import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.A0
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T49.S19
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T36.N2
open UsLaw

noncomputable def c_s1150_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.14», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appear in person, by counsel, or by authorized employee", quote := "party may appear in person or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.14», "b", some 1⟩, rules := [{ kind := .effect, who := "representative of party or participant", what := "deemed to control all matters respecting party's interest", quote := "deemed to control all matters respecting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.14», "c", some 2⟩, rules := [{ kind := .effect, who := "representative", what := "not required to be attorney-at-law", quote := "shall not be construed to require" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.14», "d", some 3⟩, rules := [{ kind := .effect, who := "withdrawal of appearance", what := "effective when written notice filed and served on all", quote := "Withdrawal of appearance of any representative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Constructed or altered on behalf of the United States", what := "acquired by US lease-purchase, or built for US", quote := "Constructed or altered on behalf of" },
        { kind := .definition, who := "Primarily for use by able-bodied military personnel", what := "expected to be occupied principally by military personnel", quote := "Primarily for use by able-bodied military" },
        { kind := .definition, who := "Privately owned residential structure", what := "single or multi-family dwelling not government-owned", quote := "Privately owned residential structure means a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Architectural Barriers Act standards", what := "apply to public accessible US-built or leased facility", exc := ["non-covered under paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1150.2», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "apply to any building or facility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Architectural Barriers Act standards", what := "apply to physically handicapped employment/residence facility", exc := ["non-covered under paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1150.2», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "May result in employment or residence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "privately owned residential structure", what := "exempt from ABA standards", exc := ["leased by US on/after January 1, 1977"], refs := [⟨UsLaw.Cfr.T36.«s1150.2», "b", some 1⟩], quote := "Any privately owned residential structure, unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "military installation building", what := "exempt if primarily for military personnel use", refs := [⟨UsLaw.Cfr.T36.«s1150.2», "b", some 1⟩], quote := "Any building or facility on a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.2», "d", some 15⟩, rules := [{ kind := .duty, who := "person designing, constructing, altering, or leasing", what := "design, construct, alter, or lease in accordance with standard", refs := [⟨UsLaw.Cfr.T36.«s1150.2», "b", some 1⟩], quote := "shall be designed, constructed, altered," },
        { kind := .exemption, who := "design, construction, alteration or lease", what := "exempt from standard if bids/offers received before effective date", quote := "bids or offers are received before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1150_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.21», "", none⟩, rules := [{ kind := .procedure, who := "document to be filed", what := "dated, original signed in ink, legible, max 8.5 inches wide", amt := "8.5 inches", quote := "Documents to be filed under the" }] }],
    worded := [none] }

noncomputable def c_s1150_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.22», "", none⟩, rules := [{ kind := .effect, who := "signature on document", what := "constitutes certification of reading, good ground, and not for delay", quote := "signature of a party, authorized officer," },
        { kind := .power, who := "judge", what := "strike unsigned or bad-faith document as sham and false", quote := "may be stricken as sham and" }] }],
    worded := [none] }

noncomputable def c_s1150_23 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.23», "a", some 0⟩, rules := [{ kind := .duty, who := "party, participant, judge", what := "file and serve proceeding documents on all parties and participants", quote := "shall be filed and served on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.23», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file original and two copies with hearing clerk during business hours", quote := "Parties shall submit for filing the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party and participant", what := "serve one copy by personal delivery or certified mail", quote := "Service of one copy shall be" },
        { kind := .effect, who := "service upon representative", what := "deemed service upon party or participant", quote := "service upon the attorney or representative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_25 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.25», "", none⟩, rules := [{ kind := .effect, who := "date of service", what := "day deposited in mail or delivered in person", exc := ["initial notice of hearing/opportunity is delivery or refusal date"], quote := "date of service shall be the" }] }],
    worded := [none] }

noncomputable def c_s1150_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.26», "", none⟩, rules := [{ kind := .duty, who := "party making service", what := "endorse original document with signed certificate of service", quote := "original of every document filed and" }] }],
    worded := [none] }

noncomputable def c_s1150_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.3», "", none⟩, rules := [{ kind := .purpose, who := "Architectural and Transportation Barriers Compliance Board", what := "maximize accessibility through amicable means and informal complaints resolution", quote := "policy of the Architectural and Transportation" }] }],
    worded := [none] }

noncomputable def c_s1150_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.31», "", none⟩, rules := [{ kind := .procedure, who := "computation of time", what := "exclude first day, include last day unless weekend or holiday", quote := "In computing any period of time" },
        { kind := .procedure, who := "computation of time", what := "exclude intermediate weekends and holidays if period under seven days", amt := "7 days", quote := "less than seven (7) days," }] }],
    worded := [none] }

noncomputable def c_s1150_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address extension request to judge and serve on all", quote := "Requests for extension of time shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.32», "b", some 1⟩, rules := [{ kind := .permission, who := "party or participant", what := "file answer to extension request if made promptly", quote := "answers to requests for extension of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.32», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "grant extension of time upon showing of good cause", quote := "judge may grant the extension upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.4», "", none⟩, rules := [{ kind := .definition, who := "A&TBCB", what := "Architectural and Transportation Barriers Compliance Board", quote := "A&TBCB means the Architectural and" },
        { kind := .definition, who := "Agency", what := "Federal department, agency, instrumentality, or authorized official", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s701», "b/1", some 4⟩], quote := "Agency means Federal department, agency," },
        { kind := .definition, who := "Alteration", what := "any change in building, facility, permanent fixtures, equipment", quote := "Alteration means any change in" },
        { kind := .definition, who := "Architectural Barriers Act", what := "Architectural Barriers Act of 1968 as amended", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Architectural Barriers Act means the Architectural" },
        { kind := .definition, who := "Building or facility", what := "all or portion of buildings, structures, equipment, real property", quote := "Building or facility means all or" },
        { kind := .definition, who := "Chair", what := "Chair of the A&TBCB", quote := "Chair means the Chair of the" },
        { kind := .definition, who := "Complaint", what := "written notice of alleged violation indicating violation of standard", quote := "Complaint means any written notice of" },
        { kind := .definition, who := "Construction", what := "section of new building or addition to existing building", quote := "Construction means any section of a" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .definition, who := "Executive Director", what := "A&TBCB Executive Director", quote := "Executive Director means the A&TBCB" },
        { kind := .definition, who := "Extraordinary repair", what := "replacement or renewal of element for non-maintenance purposes", quote := "Extraordinary repair means the replacement" },
        { kind := .definition, who := "Judge", what := "Administrative Law Judge appointed by A&TBCB under title 5", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3314», "", none⟩], quote := "Judge means an Administrative Law Judge" },
        { kind := .definition, who := "PER", what := "Provisional Expedited Relief", quote := "PER means Provisional Expedited Relief." },
        { kind := .definition, who := "Respondent", what := "party answering citation, including PER Citation", quote := "Respondent means a party answering the" },
        { kind := .definition, who := "Section 502 of the Rehabilitation Act", what := "section 502 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "Section 502 of the Rehabilitation" },
        { kind := .definition, who := "Standard", what := "standard for accessibility prescribed under Architectural Barriers Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Standard means any standard for accessibility" }] }],
    worded := [none] }

noncomputable def c_s1150_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "a", some 0⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "send copies of complaints to interested entities", when := "immediately", quote := "immediately shall send copies of complaints" },
        { kind := .duty, who := "A&TBCB", what := "apprise prospective party of alleged noncompliance", quote := "shall apprise any person who might" },
        { kind := .duty, who := "A&TBCB", what := "afford reasonable opportunity to respond or submit documents", quote := "afford him/her a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director or designee", what := "seek cooperation of persons and agencies for compliance", quote := "shall seek the cooperation of persons" },
        { kind := .duty, who := "Executive Director or designee", what := "provide assistance and guidance to comply voluntarily", quote := "shall provide assistance and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "c", some 2⟩, rules := [{ kind := .duty, who := "interested agencies or persons", what := "submit timely complete accurate complaint reports to Director", quote := "shall submit to the Executive Director" },
        { kind := .procedure, who := "interested agencies or persons", what := "complete reports as prescribed by Executive Director", quote := "Reports shall be completed at such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "d", some 3⟩, rules := [{ kind := .right, who := "Executive Director or designee", what := "access records accounts information and facilities to ascertain compliance", when := "during normal business hours", quote := "shall have access during normal business" },
        { kind := .effect, who := "privacy or confidentiality assertion", what := "does not bar Director from evaluating materials or enforcing", quote := "may not bar the Executive Director" },
        { kind := .permission, who := "Executive Director", what := "seek protective order authorizing use of confidential materials", quote := "may seek a protective order authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "e", some 4⟩, rules := [{ kind := .other, who := "complaints", what := "should be resolved informally and expeditiously", quote := "Complaints should be resolved informally and" },
        { kind := .duty, who := "Executive Director", what := "review matter and take necessary compliance actions", cond := ["informal compliance fails or impasse is reached"], quote := "will review the matter, including previous" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f", some 5⟩, rules := [{ kind := .duty, who := "interested persons or agencies", what := "complete informal resolution actions within 180 days", when := "within 180 days after complaint receipt", refs := [⟨UsLaw.Cfr.T36.«s1150.41», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "e", some 4⟩], quote := "shall be completed within one hundred" },
        { kind := .effect, who := "complaint", what := "deemed informally resolved if condition met", refs := [⟨UsLaw.Cfr.T36.«s1150.41», "f/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f/4", some 9⟩], quote := "shall be deemed informally resolved if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f/1", some 6⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed informally resolved upon showing no violation occurred", quote := "Demonstrates to the Executive Director that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f/2", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed informally resolved upon correcting the violation", quote := "Corrects the violation, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f/3", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed informally resolved upon agreeing to specific compliance action", quote := "Agrees in writing to implement specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "f/4", some 9⟩, rules := [{ kind := .effect, who := "complaint", what := "deemed informally resolved upon timely implementing compliance plan", quote := "Are timely implementing a plan for" },
        { kind := .duty, who := "Executive Director", what := "issue citation or determine citation unnecessary", when := "within 10 days after 180-day period", refs := [⟨UsLaw.Cfr.T36.«s1150.42», "", none⟩], quote := "the Executive Director shall either issue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "g", some 10⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "serve determination not to issue citation per § 1150.23", refs := [⟨UsLaw.Cfr.T36.«s1150.23», "", none⟩], quote := "shall be served in accordance with" },
        { kind := .effect, who := "Executive Director", what := "failure to act within 10 days does not preclude later action", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T36.«s1150.41», "h/2/i", some 14⟩], quote := "shall not preclude the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "h/1", some 12⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue citation before end of 180-day period", cond := ["clear informal resolution cannot be achieved"], refs := [⟨UsLaw.Cfr.T36.«s1150.41», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "g", some 10⟩], quote := "Issuing a citation if it is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "h/2", some 13⟩, rules := [{ kind := .power, who := "Executive Director", what := "determine not to issue citation before 180 days end", cond := ["compliance achievable or citation not warranted"], refs := [⟨UsLaw.Cfr.T36.«s1150.41», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1150.41», "g", some 10⟩], quote := "Determining not to issue a citation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.41», "h/2/i", some 14⟩, rules := [{ kind := .permission, who := "complaint recipient or complainant", what := "serve request on Director to issue citation or determination", when := "after 190 days from complaint receipt", quote := "may serve a written request on" },
        { kind := .effect, who := "complaint", what := "deemed closed if Director fails to respond within 30 days", when := "30 days after request receipt", quote := "complaint shall be deemed closed." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1150_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue written citation requesting relief to ensure compliance", cond := ["noncompliance cannot be resolved informally"], refs := [⟨UsLaw.Cfr.T36.«s1150.41», "", none⟩], quote := "may issue a written citation, requesting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve citation upon all interested parties", quote := "citation shall be served upon all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "citation", what := "contain jurisdictional statement basis hearing statement and pertinent document list", refs := [⟨UsLaw.Cfr.T36.«s1150.42», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.42», "d", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "file copies of listed pertinent documents simultaneously with citation", quote := "shall file copies of all pertinent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.43», "a", some 0⟩, rules := [{ kind := .duty, who := "respondents", what := "file answers within 15 days after receiving citation", when := "within 15 days after receipt", quote := "Answers shall be filed by respondents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.43», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny specifically each allegation in citation", quote := "answer shall admit or deny specifically" },
        { kind := .effect, who := "respondent statement of lacking knowledge", what := "deemed a denial of citation allegation", quote := "such statement shall be deemed a" },
        { kind := .effect, who := "allegation not specifically denied", what := "deemed admitted by respondent", quote := "Matters not specifically denied shall be" },
        { kind := .penalty, who := "respondent", what := "failure to timely answer constitutes admission of cited facts", quote := "Failure to file a timely answer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.43», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "list and file additional pertinent documents necessary for decision", quote := "Answers shall contain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.43», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "include request for hearing under § 1150.45 in answer", refs := [⟨UsLaw.Cfr.T36.«s1150.45», "", none⟩], quote := "Answers may also contain a request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.44», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "amend citation as course before answer is filed", when := "before answer is filed", quote := "may amend the citation as a" },
        { kind := .right, who := "respondent", what := "amend answer once as course within 5 days", when := "within 5 days after original answer", quote := "may amend its answer once as" },
        { kind := .procedure, who := "party", what := "make other citation or answer amendments only by leave", quote := "Other amendments of the citation or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "answer amended citation within 5 days or original time", when := "within 5 days or original time", quote := "An amended citation shall be answered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.45», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing when citation omits hearing schedule", quote := "respondent, either in a separate paragraph" },
        { kind := .penalty, who := "respondent", what := "failure to request hearing within 15 days waives hearing", when := "within 15 days from citation service", quote := "Failure of a respondent to request" }] }],
    worded := [none] }

noncomputable def c_s1150_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.46», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "state relief sought authority and facts in motion", quote := "Motions and petitions shall state the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.46», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit motions in writing before or after hearing", when := "before or after hearing", quote := "these matters shall be in writing." },
        { kind := .permission, who := "party", what := "make motions orally at hearing unless judge requires writing", when := "at the hearing", quote := "they may be stated orally or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.46», "c", some 2⟩, rules := [{ kind := .procedure, who := "responding party", what := "file response to motion within 10 days", exc := ["otherwise ordered by judge"], when := "within 10 days after service", quote := "responses to a written motion or" },
        { kind := .permission, who := "responding party", what := "make immediate oral response to oral motion", quote := "immediate oral response may be made" },
        { kind := .power, who := "judge", what := "allow oral arguments on motions at discretion", quote := "oral arguments on motions will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.46», "d", some 3⟩, rules := [{ kind := .procedure, who := "moving party", what := "file reply to response within 5 days", when := "within 5 days after service", quote := "reply to a response may be" },
        { kind := .procedure, who := "reply", what := "address only contents of response", quote := "reply shall address only the contents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_47 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.47», "", none⟩, rules := [{ kind := .prohibition, who := "judge", what := "sustain or grant written motion before response time expires", quote := "judge may not sustain or grant" },
        { kind := .power, who := "judge", what := "overrule or deny motion without awaiting response", quote := "may overrule or deny such motion" },
        { kind := .effect, who := "proceedings", what := "prehearing conferences hearings decisions not delayed by pending motions", quote := "prehearing conferences, hearings, and decisions" },
        { kind := .power, who := "judge", what := "rule upon motions and petitions immediately after reply", quote := "may be ruled upon immediately after" },
        { kind := .effect, who := "motions and petitions", what := "deemed denied if not disposed of in separate rulings", quote := "not disposed of in separate rulings" }] }],
    worded := [none] }

noncomputable def c_s1150_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "a", some 0⟩, rules := [{ kind := .effect, who := "relevant sections", what := "apply to PER proceedings unless otherwise specified", quote := "other relevant sections shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "request PER in citation if immediate irreparable harm threatens", quote := "citation shall request PER when it" },
        { kind := .procedure, who := "Executive Director", what := "recite facts and include affidavit or notarized complaint in PER", quote := "Citations requesting PER shall recite specific" },
        { kind := .procedure, who := "citation requesting PER", what := "recite hearing scheduled 8 days after receipt", quote := "recite that a hearing regarding PER" },
        { kind := .procedure, who := "Executive Director", what := "file PER citation without prejudice to non-PER proceedings", quote := "Citations requesting PER may be filed" },
        { kind := .procedure, who := "judge", what := "fix reasonable hearing time and place subject to change", quote := "time and place of hearing fixed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "c", some 2⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer to PER citation within 4 days", when := "within 4 days after receipt", refs := [⟨UsLaw.Cfr.T36.«s1150.43», "", none⟩], quote := "must be filed within four (4)" },
        { kind := .duty, who := "respondent", what := "recite in detail why PER should not be granted", quote := "Answers shall recite in detail, by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "d", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "file PER answer per (c) and other relief per § 1150.43", refs := [⟨UsLaw.Cfr.T36.«s1150.48», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.43», "", none⟩], quote := "answer to the PER request shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.48», "e", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "amend citations and answers in PER before hearing", when := "prior to hearing", quote := "Citations and answers in PER proceedings" },
        { kind := .permission, who := "parties", what := "amend PER citations and answers at hearing with permission", when := "at the hearing", quote := "may be amended at the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "a", some 0⟩, rules := [{ kind := .effect, who := "compliance rules", what := "govern compliance proceedings before judge and Executive Director complaints", quote := "rules shall govern all compliance proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties and judge", what := "follow APA and Federal Rules of Civil Procedure", cond := ["rules lack specific provision"], quote := "procedure shall be in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "c", some 2⟩, rules := [{ kind := .effect, who := "rules and regulations", what := "be liberally construed to effectuate ABA and Rehabilitation Act", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall be liberally construed to effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "d", some 3⟩, rules := [{ kind := .effect, who := "rules", what := "be applied to secure fairness, eliminate expense, ascertain truth", quote := "rules shall be applied to secure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.5», "e", some 4⟩, rules := [{ kind := .effect, who := "rules terms", what := "singular may extend to plural and vice versa", quote := "singular number may extend and be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.51», "a", some 0⟩, rules := [{ kind := .duty, who := "assigned judge", what := "preside over taking of evidence in hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "judge assigned to the case under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.51», "b", some 1⟩, rules := [{ kind := .duty, who := "A&TBCB", what := "promptly notify all parties of judge assignment in writing", when := "promptly", quote := "A&TBCB shall, in writing, promptly" },
        { kind := .permission, who := "A&TBCB", what := "fix time and place of hearing in assignment notice", quote := "notice may fix the time and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.51», "c", some 2⟩, rules := [{ kind := .power, who := "A&TBCB Chair or designated member", what := "execute judge duties pending judge assignment", when := "pending judge assignment", quote := "responsibilities, duties, and authorities of the" },
        { kind := .prohibition, who := "Board member", what := "act as judge in proceeding relating to member agency", quote := "Board member shall not serve in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "conduct fair hearing avoid delay and maintain order", quote := "judge shall have the duty to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "arrange and issue notice of hearings previously set", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Arrange and issue notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "hold conferences to settle simplify or fix issues", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Hold conferences to settle, simplify, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "require parties and participants to state positions on issues", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Require parties and participants to state" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "d", some 3⟩, rules := [{ kind := .power, who := "judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Administer oaths and affirmations." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "e", some 4⟩, rules := [{ kind := .power, who := "judge", what := "rule on motions and procedural items", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Rule on motions, and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "f", some 5⟩, rules := [{ kind := .power, who := "judge", what := "regulate course of hearing and conduct of counsel", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "g", some 6⟩, rules := [{ kind := .power, who := "judge", what := "examine witnesses and direct witnesses to testify", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Examine witnesses and direct witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "h", some 7⟩, rules := [{ kind := .power, who := "judge", what := "receive rule on exclude or limit evidence", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Receive, rule on, exclude or limit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "i", some 8⟩, rules := [{ kind := .power, who := "judge", what := "fix time for filing motions petitions briefs and items", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Fix time for filing motions, petitions," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "j", some 9⟩, rules := [{ kind := .power, who := "judge", what := "issue decisions", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩], quote := "Issue decisions." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.52», "k", some 10⟩, rules := [{ kind := .power, who := "judge", what := "take actions authorized by rules or Administrative Procedure Act", refs := [⟨UsLaw.Cfr.T36.«s1150.52», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Take any action authorized by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1150_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.53», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "disqualify self when improper to preside", quote := "judge shall disqualify himself/herself whenever in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.53», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request judge withdrawal for personal bias by filing affidavit", when := "before decision filing", refs := [⟨UsLaw.Cfr.T36.«s1150.53», "c", some 2⟩], quote := "party may request the judge to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.53», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "promptly disqualify self if affidavit is diligent and sufficient", when := "promptly", refs := [⟨UsLaw.Cfr.T36.«s1150.53», "b", some 1⟩], quote := "judge shall promptly disqualify himself/herself." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.53», "d", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "rule on record stating grounds if not disqualifying", refs := [⟨UsLaw.Cfr.T36.«s1150.53», "b", some 1⟩], quote := "shall so rule upon the record," },
        { kind := .duty, who := "judge", what := "proceed with hearing or issuance of decision", refs := [⟨UsLaw.Cfr.T36.«s1150.53», "b", some 1⟩], quote := "proceed with the hearing, or, if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.6», "", none⟩, rules := [{ kind := .power, who := "judge", what := "modify or waive rule upon notice to all parties", cond := ["no party unduly prejudiced and justice served"], quote := "judge, with respect to matters pending" }] }],
    worded := [none] }

noncomputable def c_s1150_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.61», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "direct information exchange or prehearing conference", when := "before a hearing", quote := "judge on his/her own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.61», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "issue prehearing order including agreements reached by parties", quote := "judge may issue a prehearing order" },
        { kind := .procedure, who := "judge", what := "serve prehearing order on all parties and include in record", quote := "order shall be served upon all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.62», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "exchange proposed exhibits at prehearing conference or before hearing", when := "at prehearing conference or before hearing", quote := "Proposed exhibits shall be exhanged at" },
        { kind := .power, who := "judge", what := "deny admission of exhibits not exchanged as required", quote := "not so exchanged may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.62», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed exhibits", what := "authenticity deemed admitted unless written objection filed", exc := ["good cause shown at hearing"], when := "prior to hearing", quote := "authenticity of all proposed exhibits will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.63», "a", some 0⟩, rules := [{ kind := .other, who := "parties", what := "encouraged to engage in voluntary discovery procedures", quote := "Parties are encouraged to engage in" },
        { kind := .power, who := "judge", what := "entertain discovery motions and issue specified discovery orders", cond := ["good cause shown under appropriate circumstances"], quote := "judge may entertain motions for permission" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "judge", what := "grant discovery motions only if consistent with just inexpensive determination", quote := "Motions for discovery shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.63», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "issue protective order to protect party from burden or annoyance", quote := "judge may make any order which" },
        { kind := .power, who := "judge", what := "sanction noncompliant party by adverse inference or just ruling", cond := ["party fails to comply without satisfactory excuse"], quote := "judge may decide the fact or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1150_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.71», "", none⟩, rules := [{ kind := .power, who := "judge", what := "require parties and participants to file position statements", when := "before the hearing begins", quote := "judge may require parties and participants" },
        { kind := .power, who := "judge", what := "require parties to submit trial briefs", quote := "judge may also require the parties" }] }],
    worded := [none] }

noncomputable def c_s1150_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.72», "", none⟩, rules := [{ kind := .procedure, who := "judge", what := "hold evidentiary hearings only when issues of fact exist", quote := "Hearings for the receipt of evidence" },
        { kind := .power, who := "judge", what := "find no material facts disputed vacate hearing and fix briefs", cond := ["no matters of material fact in dispute"], quote := "judge may enter an order so" }] }],
    worded := [none] }

noncomputable def c_s1150_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.73», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing", what := "formal rules of evidence do not apply", quote := "Formal rules of evidence shall not" },
        { kind := .effect, who := "hearing", what := "probative evidence rules apply and testimony is under oath", quote := "rules or principles designed to assure" },
        { kind := .power, who := "judge", what := "require or permit witness direct testimony in writing", when := "in advance of hearing", quote := "judge, in his/her discretion, may" },
        { kind := .permission, who := "witness", what := "adopt written direct testimony at hearing into record", when := "at the hearing", quote := "testimony may be adopted by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.73», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "be available for cross-examination", quote := "All witnesses shall be available for" },
        { kind := .power, who := "judge", what := "allow cross-examination beyond scope of direct examination", quote := "cross-examined without regard to the scope" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.73», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "cross-examine witness when testimony is taken by deposition", quote := "opportunity shall be given, with appropriate" },
        { kind := .effect, who := "objections to deposition testimony", what := "waived unless raised at time of deposition", quote := "Objections to any testimony or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.73», "d", some 3⟩, rules := [{ kind := .right, who := "witnesses", what := "same fees and mileage paid in federal courts", amt := "federal court witness fees and mileage", quote := "paid the same fees and mileage" },
        { kind := .right, who := "deposition witnesses and officers", what := "same fees paid for like services in federal courts", amt := "federal court deposition fees", quote := "entitled to the same fees as" },
        { kind := .duty, who := "requesting party", what := "pay witness fees mileage and deposition taking fees", quote := "fees and mileage shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.74», "", none⟩, rules := [{ kind := .power, who := "judge", what := "exclude immaterial irrelevant unreliable or repetitious evidence", quote := "judge may exclude evidence which is" }] }],
    worded := [none] }

noncomputable def c_s1150_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.75», "", none⟩, rules := [{ kind := .duty, who := "objecting party", what := "make timely objections to evidence and state grounds", when := "timely", quote := "Objections to evidence or testimony shall" }] }],
    worded := [none] }

noncomputable def c_s1150_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.76», "", none⟩, rules := [{ kind := .effect, who := "exceptions to judge rulings", what := "unnecessary if party makes desired action or objection known", quote := "Exceptions to rulings of the judge" }] }],
    worded := [none] }

noncomputable def c_s1150_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.77», "", none⟩, rules := [{ kind := .right, who := "party", what := "question propriety of official notice or rebut noticed fact", cond := ["official notice taken of material fact"], when := "on timely request", quote := "party on timely request, shall be" }] }],
    worded := [none] }

noncomputable def c_s1150_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.78», "", none⟩, rules := [{ kind := .permission, who := "party or participant", what := "offer public document for official notice without producing it", cond := ["shown to be reasonably available"], quote := "document need not be produced or" }] }],
    worded := [none] }

noncomputable def c_s1150_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.79», "", none⟩, rules := [{ kind := .procedure, who := "counsel", what := "make offer of proof stating substance of excluded oral testimony", cond := ["judge rejects or excludes proffered testimony"], quote := "An offer of proof made in" },
        { kind := .procedure, who := "counsel", what := "mark copy of excluded documentary evidence for identification", cond := ["excluded evidence is documentary or written"], quote := "copy of the evidence shall be" }] }],
    worded := [none] }

noncomputable def c_s1150_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.80», "", none⟩, rules := [{ kind := .effect, who := "affidavit", what := "not inadmissible as evidence per se", quote := "An affidavit is not inadmissible as" },
        { kind := .procedure, who := "party", what := "file and serve affidavits 15 days before hearing", exc := ["judge fixes other time periods"], when := "at least 15 days before hearing", quote := "affidavits shall be filed and served" },
        { kind := .procedure, who := "party", what := "file written objections to affidavit 7 days before hearing", when := "at least 7 days before hearing", quote := "file and serve written objections to" },
        { kind := .effect, who := "objected affidavit assertions", what := "inadmissible unless affiant available or cross-examination unnecessary", quote := "objected to will not be received" },
        { kind := .permission, who := "judge", what := "consider affidavits if respondent waives hearing despite objection", cond := ["respondent waives a hearing"], quote := "affidavits may be considered in the" }] }],
    worded := [none] }

noncomputable def c_s1150_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.81», "", none⟩, rules := [{ kind := .power, who := "judge", what := "consolidate related noncompliance cases and issue procedural orders", cond := ["same or related facts are asserted"], quote := "judge may order all related cases" }] }],
    worded := [none] }

noncomputable def c_s1150_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "make necessary rulings and expedite PER citation proceedings", quote := "judge shall make necessary rulings with" },
        { kind := .procedure, who := "parties", what := "follow rule times in PER proceedings unless judge orders otherwise", exc := ["otherwise ordered by judge"], quote := "times for actions set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "determine terms and conditions for PER orders", quote := "judge shall determine the terms and" },
        { kind := .duty, who := "judge", what := "make specific findings and conclusions when issuing PER order", refs := [⟨UsLaw.Cfr.T36.«s1150.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1150.82», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1150.82», "b/3", some 4⟩], quote := "judge shall make the following specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "b/1", some 2⟩, rules := [{ kind := .effect, who := "judge", what := "find Executive Director likely to succeed on merits", refs := [⟨UsLaw.Cfr.T36.«s1150.82», "b", some 1⟩], quote := "Executive Director is likely to succeed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "b/2", some 3⟩, rules := [{ kind := .effect, who := "judge", what := "find threatened injury outweighs harm to respondent", refs := [⟨UsLaw.Cfr.T36.«s1150.82», "b", some 1⟩], quote := "threatened injury or violation outweighs the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "b/3", some 4⟩, rules := [{ kind := .effect, who := "judge", what := "find granting PER is in public interest", refs := [⟨UsLaw.Cfr.T36.«s1150.82», "b", some 1⟩], quote := "Granting PER is in the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1150.82», "c", some 5⟩, rules := [{ kind := .power, who := "judge", what := "dismiss PER citation if non-PER processing suffices and no irreparable harm", quote := "judge may dismiss any citation or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1150_91 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.91», "", none⟩, rules := [{ kind := .effect, who := "record for decision", what := "consists of transcript exhibits filed papers documents and requests", quote := "constitute the record for decision." }] }],
    worded := [none] }

noncomputable def c_s1150_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1150.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1150.92», "", none⟩, rules := [{ kind := .duty, who := "official reporter", what := "file official transcripts of testimony and related filings with judge", quote := "shall be filed with the judge" },
        { kind := .right, who := "parties and public", what := "obtain hearing transcripts at contract-limited rates", quote := "may be obtained from the official reporter" },
        { kind := .power, who := "judge", what := "authorize transcript corrections necessary to reflect testimony accurately", quote := "may authorize corrections to the transcript" }] }],
    worded := [none] }

noncomputable def c_s1151_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.1», "", none⟩, rules := [{ kind := .establishment, who := "Architectural and Transportation Barriers Compliance Board", what := "established pursuant to Rehabilitation Act section 502", quote := "Architectural and Transportation Barriers Compliance Board" }] }],
    worded := [none] }

noncomputable def c_s1151_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.2», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "is governing body of agency with statutory authority and responsibilities", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩, ⟨UsLaw.Usc.T42.«s12204», "", none⟩, ⟨UsLaw.Usc.T47.«s255», "e", some 6⟩], quote := "The Board is the governing body" }] }],
    worded := [none] }

noncomputable def c_s1151_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "public members", what := "thirteen Board members appointed by President, majority having disabilities", amt := "13 members", quote := "Board shall have thirteen members appointed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public members", what := "serve 4-year terms expiring for at least three members annually", amt := "4 years", quote := "Members shall be appointed for a" },
        { kind := .prohibition, who := "public members", what := "reappointed beyond one successive term unless unserved for two years", amt := "2 years", quote := "thereafter may not be reappointed unless" },
        { kind := .permission, who := "public member", what := "continue to serve after term expires if successor not appointed", quote := "may continue to serve following expiration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b", some 3⟩, rules := [{ kind := .establishment, who := "Federal members", what := "agency heads or designees at Executive Level IV or higher", refs := [⟨UsLaw.Cfr.T36.«s1151.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/6", some 9⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/7", some 10⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/8", some 11⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/9", some 12⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/10", some 13⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/11", some 14⟩, ⟨UsLaw.Cfr.T36.«s1151.3», "b/12", some 15⟩], quote := "remaining members of the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "agency head", what := "designate Federal Board member in writing for position, person, or both", quote := "Designation of a Federal Board member" },
        { kind := .effect, who := "designation of specific person", what := "new designation required upon appointment of another person to fill position", quote := "a new designation will be required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "c/2", some 18⟩, rules := [{ kind := .permission, who := "agency head", what := "designate acting or temporary Executive Level IV official to Board", quote := "may be designated to serve on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "c/3", some 19⟩, rules := [{ kind := .duty, who := "newly-appointed Federal Board member", what := "designate Board liaison in writing", quote := "shall designate in writing a liaison" },
        { kind := .permission, who := "newly-appointed Federal Board member", what := "allow previous liaison to continue by providing new written designation", quote := "may allow an individual previously serving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.3», "c/4", some 20⟩, rules := [{ kind := .effect, who := "written designation", what := "valid in any form indicating identity and authority of designator", quote := "Written designation of a Federal Board" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1151_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Chair", what := "agency head, Board representative, and supervisor of Executive Director", quote := "head of the agency is the" },
        { kind := .power, who := "Chair", what := "delegate duties and responsibilities by written delegation", quote := "Chair may delegate any such duties" },
        { kind := .duty, who := "Chair", what := "delegate Executive Director and direct-report evaluation authority only to Vice-Chair", quote := "may only be delegated to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "elect Chair and Vice-Chair annually by majority vote", amt := "1 year", quote := "shall be elected by a majority" },
        { kind := .effect, who := "Chair and Vice-Chair", what := "incumbents continue serving until successor elected", quote := "incumbents shall continue to serve in" },
        { kind := .effect, who := "Chair and Vice-Chair", what := "one public member and one Federal member alternating annually", quote := "When the Chair is a public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.4», "b", some 3⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "nominated by Chair and confirmed by Board", quote := "Executive Director is nominated by the" },
        { kind := .power, who := "Executive Director", what := "manage staff, contracts, procurement, and compliance and enforcement activities", quote := "Executive Director provides administrative leadership" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "nominated by Chair, confirmed by Board, supervised by Executive Director", quote := "General Counsel is nominated by the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1151_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "delegate implementation authority to Executive Committee by majority vote", refs := [⟨UsLaw.Cfr.T36.«s1151.7», "a", some 0⟩], quote := "may delegate to the Executive Committee" },
        { kind := .power, who := "Board", what := "delegate other authorities to Executive Committee by two-thirds vote", refs := [⟨UsLaw.Cfr.T36.«s1151.7», "a", some 0⟩], quote := "may delegate to the Executive Committee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.5», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "delegate other duties to officers or committees by two-thirds vote", quote := "may delegate other duties to its" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.5», "c", some 2⟩, rules := [{ kind := .power, who := "officer or committee", what := "redelegate authority unless expressly prohibited in original delegation", quote := "officer or committee may redelegate authority" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1151_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair", what := "schedule four Board meetings each year", amt := "4 meetings", quote := "Chair shall schedule four meetings of" },
        { kind := .permission, who := "Chair", what := "schedule one meeting as Board-sponsored public event outside DC area", amt := "1 meeting", quote := "one of which may be a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "hold regular meetings ordinarily in January, April, July, and October", quote := "Regular meetings of the Board shall" },
        { kind := .power, who := "Chair", what := "reschedule regular meeting to preceding or following month", quote := "Chair may reschedule a regular meeting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct two regular meetings in person and up to two remotely", amt := "2 meetings", quote := "Two regular Board meetings will be" },
        { kind := .duty, who := "Board", what := "provide reasonable accommodations for participants at meetings", quote := "Board shall comply with all legal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "d", some 3⟩, rules := [{ kind := .power, who := "Chair", what := "establish agenda for meetings in consultation with Executive Director", quote := "Chair establishes the agenda for the" },
        { kind := .permission, who := "members or committees", what := "forward proposed agenda items to Chair or Executive Director", quote := "Members or committees may forward submissions" },
        { kind := .power, who := "Board", what := "place non-bylaw item on agenda by two-thirds vote without Chair approval", quote := "upon a two-thirds vote of the" },
        { kind := .power, who := "Board", what := "place bylaw item on future agenda by statutory two-thirds vote", quote := "upon a vote of two-thirds of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Chair", what := "provide written annual meeting schedule at least 30 days before January", amt := ">= 30 days", quote := "Chair shall provide a schedule in" },
        { kind := .duty, who := "Chair", what := "provide agenda and materials at least 10 work days before meeting", exc := ["waived by two-thirds vote"], amt := ">= 10 work days", quote := "shall provide to each Board member" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "provide public meeting dates notice at least 30 days before January", amt := ">= 30 days", quote := "public shall receive notice of the" },
        { kind := .duty, who := "public notice", what := "state Board will provide reasonable accommodations absent undue burden", quote := "notice shall include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "f", some 7⟩, rules := [{ kind := .power, who := "Chair", what := "cancel regular meeting by written notice at least 10 work days prior", amt := ">= 10 work days", quote := "Chair may cancel a regular meeting" },
        { kind := .duty, who := "Board", what := "give public notice of public meeting cancellation simultaneously with Board", quote := "members of the public will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "g", some 8⟩, rules := [{ kind := .power, who := "Chair", what := "call special meetings of Board for important interim matters", quote := "Chair may call special meetings of" },
        { kind := .duty, who := "Chair", what := "give reasonable advance notice and public notice of special meetings", quote := "All Board members shall receive reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "h", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain permanent record of minutes and attendance", quote := "Executive Director shall maintain a permanent" },
        { kind := .duty, who := "Board", what := "approve final minutes after corrections and additions", quote := "Board shall approve the final minutes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "i", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct meetings in accordance with Robert's Rules of Order", quote := "Meetings of the Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "j/1", some 12⟩, rules := [{ kind := .effect, who := "quorum", what := "majority of statutory membership, majority of which must be public members", quote := "quorum shall be the majority of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "j/2", some 13⟩, rules := [{ kind := .effect, who := "proxies", what := "not counted for quorum", quote := "Proxies shall not be counted for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "j/3", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "take vote at meeting lacking quorum", quote := "no vote may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/1", some 16⟩, rules := [{ kind := .right, who := "Board members", what := "only Board members may vote", quote := "Only Board members may vote" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/2", some 17⟩, rules := [{ kind := .effect, who := "Board action", what := "requires majority vote of members present and proxies", exc := ["otherwise prescribed in bylaws"], quote := "a majority vote of the members" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/3", some 18⟩, rules := [{ kind := .right, who := "presiding officer", what := "same right to vote as any other member", quote := "presiding officer shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/4", some 19⟩, rules := [{ kind := .right, who := "Board member", what := "give directed or undirected written proxy to another present member", quote := "Any member may give his or" },
        { kind := .effect, who := "directed proxy", what := "voided if voted question differs from directed question", quote := "directed proxy shall be voided as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "k/5", some 20⟩, rules := [{ kind := .power, who := "Board", what := "act on interim business by notational voting", quote := "Board may act on items of" },
        { kind := .duty, who := "Chair", what := "place item on next agenda if member requests discussion on notational ballot", quote := "Chair shall place the item on" },
        { kind := .procedure, who := "notational voting", what := "ordinarily occurs over 5 business days, subject to Chair extension", amt := "5 business days", quote := "Notational votes shall ordinarily occur over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.6», "l", some 21⟩, rules := [{ kind := .effect, who := "Board member", what := "considered present when participating in person, by telephone, or equivalent", quote := "considered present at a meeting when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1151_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "have an Executive Committee", quote := "The Board shall have an Executive Committee" },
        { kind := .power, who := "Executive Committee", what := "act on behalf of the Board", when := "between regularly scheduled Board meetings", quote := "acts on behalf of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "Executive Committee", what := "review recommendations and proposals from subject matter committees", quote := "Review and consider recommendations and proposals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "Executive Committee", what := "review and make recommendations to amend or approve bylaws", quote := "Review and make recommendations to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "Executive Committee", what := "request and review all committee charters", quote := "Request and review all committee charters." },
        { kind := .effect, who := "Vice-Chair of the Board", what := "serve as Chair of the Executive Committee", quote := "Vice-Chair of the Board shall serve as Chair" },
        { kind := .establishment, who := "Executive Committee", what := "composed of minimum six members, three Federal and three public", quote := "composed of a minimum of six members" },
        { kind := .duty, who := "Board", what := "elect two at large members balancing Federal and public members", quote := "shall be elected by the Board after" },
        { kind := .duty, who := "Board", what := "elect additional at-large members to balance membership", cond := ["three or more subject matter committees are established"], quote := "additional at-large members shall be elected" },
        { kind := .definition, who := "quorum", what := "majority of Executive Committee membership present at meeting", quote := "quorum in the Executive Committee shall be" },
        { kind := .permission, who := "liaison", what := "count toward a quorum in absence of Federal member", quote := "liaison may count toward a quorum." },
        { kind := .prohibition, who := "Executive Committee", what := "take vote if quorum is not present", exc := ["quorum is present"], quote := "no vote may be taken." },
        { kind := .right, who := "presiding officer", what := "vote with same right as any other member", quote := "presiding officer shall have the same right" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1151.7», "a/5/ii", some 10⟩, rules := [{ kind := .permission, who := "liaisons", what := "vote in absence of Federal member", cond := ["matters subject to Board review"], quote := "liaisons are permitted to vote in" },
        { kind := .effect, who := "Executive Committee", what := "majority vote of members present and proxies acts for committee", cond := ["matters subject to Board review"], quote := "majority vote of the members (or liaisons)" },
        { kind := .effect, who := "Executive Committee", what := "majority vote of membership present or by directed proxy acts", cond := ["matters of final action not subject to review"], quote := "majority vote of the membership of the committee" },
        { kind := .permission, who := "liaisons", what := "cast directed proxy only in absence of Federal member", cond := ["matters of final action not subject to review"], quote := "liaisons are permitted to cast a directed" },
        { kind := .power, who := "Board", what := "establish or dissolve subject matter committees", amt := "two-thirds vote", quote := "Board may establish or dissolve subject matter" },
        { kind := .duty, who := "Board", what := "elect Chair of subject matter committee", when := "after election of Chair and Vice-Chair", quote := "Chair of a subject matter committee shall be" },
        { kind := .effect, who := "Chair of subject matter committee", what := "serve as member of Board Executive Committee", quote := "shall serve as a member of the" },
        { kind := .establishment, who := "subject matter committee", what := "comprised of minimum five and maximum seven members", quote := "comprised of a minimum of five (5)" },
        { kind := .power, who := "Chair of the Board", what := "appoint members of subject matter committee", exc := ["Chair of the committee"], quote := "members of the committee shall be appointed" },
        { kind := .effect, who := "subject matter committee members", what := "serve one year term and continue until successors appointed", quote := "Members shall serve a term of one" },
        { kind := .definition, who := "quorum", what := "majority of actual membership of subject matter committee", quote := "quorum shall be a majority of the" },
        { kind := .permission, who := "liaison", what := "represent Federal member for purposes of quorum", quote := "liaison may represent the Federal member" },
        { kind := .prohibition, who := "subject matter committee", what := "take vote if quorum is not present", exc := ["quorum is present"], quote := "no vote may be taken." },
        { kind := .permission, who := "subject matter committee members", what := "use directed or undirected proxies", quote := "Directed or undirected proxies are permitted." },
        { kind := .permission, who := "liaisons", what := "vote on matters subject to full Board review", cond := ["in absence of Federal member"], quote := "liaisons are permitted to vote on" },
        { kind := .right, who := "presiding officer", what := "vote with same right as any other member", quote := "presiding officer shall have the same right" },
        { kind := .effect, who := "subject matter committee", what := "majority vote of members present and proxies acts", quote := "majority vote of the members (or liaisons)" },
        { kind := .power, who := "Chair, Board, Executive Committee, or subject committee", what := "appoint special committee to carry out specific task", quote := "may appoint a special committee to carry" },
        { kind := .effect, who := "special committee", what := "dissolve upon completion of task or when dissolved by creator", quote := "special committee shall dissolve upon completion" },
        { kind := .procedure, who := "special committee", what := "governed by subject matter committee rules and procedures", exc := ["other rules approved by creator"], quote := "governed by the same rules and procedures" },
        { kind := .effect, who := "committee member", what := "considered present when participating by qualifying telecommunication equipment", quote := "considered present at a meeting when he" },
        { kind := .duty, who := "each committee", what := "establish charter and may establish nonconflicting procedures", exc := ["Committee of the Whole"], quote := "each committee shall establish a charter" },
        { kind := .procedure, who := "committee meetings", what := "held per Robert's Rules of Order", exc := ["otherwise prescribed in bylaws or charters"], quote := "held in accordance with Robert's Rules of" },
        { kind := .duty, who := "committees", what := "maintain written records of meetings", quote := "Committees shall maintain written records of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 10] }

noncomputable def c_s1151_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1151.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1151.8», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "amend bylaws by two-thirds vote of membership fixed by statute", amt := "two-thirds vote", quote := "vote of two-thirds of the membership" },
        { kind := .prohibition, who := "Board", what := "suspend rules concerning adoption, amendment, or recision of bylaws", exc := ["two-thirds vote places item on future agenda"], quote := "Board shall not suspend the rules in" }] }],
    worded := [none] }

noncomputable def c_s1154_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate statutory prohibition against discrimination on basis of handicap", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s1154_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.102», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "part applies to all agency conducted programs or activities", quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s1154_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Architectural and Transportation Barriers Compliance Board", quote := "Agency means the Architectural and Transportation Barriers" },
        { kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling impaired persons equal participation opportunity", quote := "Auxiliary aids means service or devices that" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action in detail", quote := "Complete complaint means a written statement that" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or have authorized person sign", quote := "It shall be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims for class or third-party complaints", quote := "describe or identify (by name, if" },
        { kind := .definition, who := "Facility", what := "all or any portion of real or personal property", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantial impairment", quote := "Handicapped person means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder affecting listed systems", quote := "Physical or mental impairment includes—" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, seeing, learning", quote := "Major life activities includes functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having treated impairment, attitude-limited impairment, or non-impairment treated as impairment", quote := "Is regarded as having an impairment means—" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "eligible person capable of program participation without fundamental alteration", refs := [⟨UsLaw.Cfr.T36.«s1154.140», "", none⟩], quote := "Qualified handicapped person means—" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act applying to Executive agencies", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1154_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by July 6, 1988", quote := "agency shall evaluate its current policies and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "provide an opportunity to interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available evaluation records", when := "at least three years post-evaluation", quote := "maintain on file and make available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1154_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on nondiscrimination protections available to interested persons", quote := "agency shall make available to employees, applicants" }] }],
    worded := [none] }

noncomputable def c_s1154_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person under agency program or activity", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate in aid", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to others", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid not as effective", quote := "Provide a qualified handicapped person with an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid to handicapped persons", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to serve on boards", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in regular programs despite permissibly separate programs", quote := "agency may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "use administrative criteria or methods defeating objectives or discriminating", quote := "agency may not, directly or through contractual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections causing discrimination or defeating objectives", quote := "agency may not, in determining the site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in selection of procurement contractors", quote := "agency, in the selection of procurement contractors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped persons from statutory handicapped-specific programs permitted", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1154_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", quote := "No qualified handicapped person shall, on the" },
        { kind := .procedure, who := "agency", what := "apply Rehabilitation Act section 501 procedures to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "definitions, requirements, and procedures of section 501" }] }],
    worded := [none] }

noncomputable def c_s1154_149 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["provided in 1154.150"], refs := [⟨UsLaw.Cfr.T36.«s1154.150», "", none⟩], quote := "no qualified handicapped person shall, because the" }] }],
    worded := [none] }

noncomputable def c_s1154_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible", refs := [⟨UsLaw.Cfr.T36.«s1154.150», "a", some 0⟩], quote := "agency shall operate each program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "not required to make each existing facility accessible", quote := "Necessarily require the agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "not required to take actions causing fundamental alteration or undue burden", quote := "Require the agency to take any action" },
        { kind := .duty, who := "agency", what := "prove compliance would cause fundamental alteration or undue burden", quote := "agency has the burden of proving that" },
        { kind := .duty, who := "agency head", what := "decide and issue written reasons for alteration or burden finding", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternate actions ensuring handicapped persons receive benefits", cond := ["compliance causes alteration or undue burden"], quote := "agency shall take any other action that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified nonstructural methods", quote := "agency may comply with the requirements of" },
        { kind := .exemption, who := "agency", what := "structural changes not required where other methods achieve compliance", quote := "not required to make structural changes in" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards when altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall meet accessibility requirements to the extent" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", quote := "agency shall give priority to those methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", when := "by September 4, 1987 or July 6, 1990", quote := "agency shall comply with the obligations established" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes to achieve accessibility", cond := ["structural changes will be undertaken"], when := "by January 6, 1988", quote := "agency shall develop by January 6, 1988" },
        { kind := .duty, who := "agency", what := "provide public comment opportunity and make transition plan public", quote := "provide an opportunity to interested persons, including" },
        { kind := .duty, who := "transition plan", what := "identify obstacles, describe methods, specify schedule, and indicate responsible official", quote := "plan shall, at a minimum—" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.150», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1154_151 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s1154_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants, participants, personnel, and public", quote := "agency shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary", quote := "agency shall furnish appropriate auxiliary aids where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "agency shall give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", quote := "agency need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems for telephone communications", quote := "telecommunications devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "agency shall ensure that interested person, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible entrances directing users to information", quote := "agency shall provide signage at a primary" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", quote := "international symbol for accessibility shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.160», "d", some 7⟩, rules := [{ kind := .effect, who := "agency", what := "not required to take actions causing fundamental alteration or undue burden", refs := [⟨UsLaw.Cfr.T36.«s1154.160», "", none⟩], quote := "section does not require the agency to" },
        { kind := .duty, who := "agency", what := "prove action would cause fundamental alteration or undue burden", quote := "agency has the burden of proving that" },
        { kind := .duty, who := "agency head", what := "decide and issue written reasons for alteration or burden finding", quote := "decision that compliance would result in such" },
        { kind := .duty, who := "agency", what := "take alternative actions ensuring benefits to maximum extent possible", cond := ["action causes alteration or undue burden"], quote := "agency shall take any other action that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1154_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1154.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to discrimination allegations in agency programs or activities", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s1154.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment section 504 complaints under 29 CFR part 1613", quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Director", what := "be vested with implementation and operation of this section", quote := "Responsiblity for implementation and operation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "d", some 3⟩, rules := [{ kind := .permission, who := "complainant", what := "deliver or mail complaints to Equal Employment Opportunity Director", quote := "Complaints may be delivered or mailed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate all complete complaints over which it has jurisdiction", quote := "The agency shall accept and investigate all" },
        { kind := .duty, who := "complainant", what := "file complete complaints within 180 days of alleged discrimination", when := "within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" },
        { kind := .power, who := "agency", what := "extend filing time period for good cause", quote := "The agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "f", some 5⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Director", what := "notify complainant within 30 days that additional info is needed", cond := ["complaint received is not complete"], when := "within 30 days of receipt", quote := "he or she shall notify the complainant" },
        { kind := .duty, who := "Equal Employment Opportunity Director", what := "dismiss complaint without prejudice and notify complainant of dismissal", cond := ["complainant fails to complete complaint within 30 days"], quote := "Equal Employment Opportunity Director shall dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and make reasonable efforts to refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify Compliance and Enforcement Division Director of inaccessible facility complaint", quote := "The agency shall notify the Director of" },
        { kind := .duty, who := "Director of Compliance and Enforcement Division", what := "determine whether building or facility is subject to ABA or section 502", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "shall determine whether or not the building" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "i/1", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results including findings and conclusions", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "i", some 8⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "i/2", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results including description of remedy", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "i", some 8⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "i/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results including notice of appeal right", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "i", some 8⟩], quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "j", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receipt of investigative letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "i", some 8⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "k", some 13⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "l", some 14⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days of request", when := "within 60 days of receipt", quote := "head of the agency shall notify the" },
        { kind := .duty, who := "head of the agency", what := "determine appeal within 60 days of receipt of additional information", cond := ["head determines additional information is needed"], when := "within 60 days from receipt", quote := "shall have 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "m", some 15⟩, rules := [{ kind := .power, who := "agency", what := "extend time limits in paragraphs (i) and (l) with permission", refs := [⟨UsLaw.Cfr.T36.«s1154.170», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s1154.170», "l", some 14⟩], quote := "The time limits cited in paragraphs (i)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1154.170», "n", some 16⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", exc := ["authority for making final determination"], quote := "The agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1190_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1190.1», "", none⟩, rules := [{ kind := .establishment, who := "Architectural and Transportation Barriers Compliance Board", what := "set forth public right-of-way pedestrian facility accessibility guidelines in appendix", quote := "The accessibility guidelines for pedestrian facilities" },
        { kind := .effect, who := "person", what := "compliance with adopted accessibility standards is mandatory", cond := ["guidelines adopted as standards by other Federal agencies"], quote := "compliance with the accessibility standards is mandatory" }] }],
    worded := [none] }

noncomputable def c_s1191_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1191.1», "a", some 0⟩, rules := [{ kind := .effect, who := "ADA accessibility guidelines", what := "are set forth in Appendices B and D", quote := "The accessibility guidelines for buildings and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1191.1», "b", some 1⟩, rules := [{ kind := .effect, who := "ABA accessibility guidelines", what := "are set forth in Appendices C and D", quote := "The accessibility guidelines for buildings and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.1», "", none⟩, rules := [{ kind := .purpose, who := "Access Board", what := "provide minimum accessibility guidelines for DOT standards", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "This part provides minimum guidelines and requirements" }] }],
    worded := [none] }

noncomputable def c_s1192_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.101», "a", some 0⟩, rules := [{ kind := .duty, who := "stepwell or doorway", what := "have at least 2 footcandles illumination when open", cond := ["equipped with lift, ramp or bridge plate"], amt := "2 footcandles", quote := "Any stepwell or doorway with a lift" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.101», "b", some 1⟩, rules := [{ kind := .duty, who := "car doorways", what := "have outside lights providing at least 1 footcandle", cond := ["not operating at lighted station platforms"], amt := "1 footcandle", quote := "doorways of cars not operating at lighted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.103», "a", some 0⟩, rules := [{ kind := .duty, who := "car", what := "provide interior public address system or equivalent device", quote := "Each car shall be equipped with an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.103», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_105 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.105», "a", some 0⟩, rules := [{ kind := .duty, who := "car", what := "contain signs indicating priority seats for persons with disabilities", quote := "Each car shall contain sign(s) which indicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.105», "b", some 1⟩, rules := [{ kind := .duty, who := "signs", what := "meet ratio, height, spacing, and contrast specifications", amt := "5/8 inch", refs := [⟨UsLaw.Cfr.T36.«s1192.105», "a", some 0⟩], quote := "Characters on signs required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_107 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a", some 0⟩, rules := [{ kind := .duty, who := "restroom", what := "allow mobility aid users to enter and use", cond := ["restroom is provided for general public"], refs := [⟨UsLaw.Cfr.T36.«s1192.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "a/5", some 5⟩], quote := "If a restroom is provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "restroom", what := "provide 35 by 60 inches clear floor area", amt := "35 inches by 60 inches", quote := "minimum clear floor area shall be 35" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "water closet", what := "have seat height of 17 to 19 inches", amt := "17 inches to 19 inches", quote := "height of the water closet shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "restroom", what := "mount horizontal grab bars behind and beside water closet", amt := "24 inches long; 40 inches long", quote := "grab bar at least 24 inches long" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "faucets and flush controls", what := "be operable with one hand without tight grasping", amt := "5 lbf; 44 inches", quote := "Faucets and flush controls shall be operable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "restroom doorways", what := "meet clear opening width and operable hardware requirements", amt := "32 inches; 39 inches", quote := "Doorways on the end of the enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.107», "b", some 6⟩, rules := [{ kind := .duty, who := "restroom required accessible", what := "be near seating and connected by 32-inch path", amt := "32 inches", quote := "Restrooms required to be accessible shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1192_109 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.109», "", none⟩, rules := [{ kind := .duty, who := "transportation entity", what := "provide devices to prevent individuals stepping between cars", cond := ["operating in high-platform level-boarding mode without bellows"], quote := "devices or systems shall be provided to" }] }],
    worded := [none] }

noncomputable def c_s1192_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "single-level coaches and food service cars", what := "comply with §§ 1192.113 through 1192.123 and 1192.125", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "", none⟩], quote := "Single-level rail passenger coaches and food" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "single-level dining and lounge cars", what := "provide accessible doorway, wheelchair space, and wheelchair storage", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d/2", some 33⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d/3", some 34⟩], quote := "Single-level dining and lounge cars shall have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "bi-level dining cars", what := "comply with §§ 1192.113(a)(2), 1192.115(b), 1192.117(a), and 1192.121", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1192.115», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.117», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.121», "", none⟩], quote := "Bi-level dining cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "bi-level lounge cars", what := "provide lower-level doors, accessible restroom, and wheelchair space", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d/2", some 33⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d/3", some 34⟩], quote := "Bi-level lounge cars shall have doors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/5", some 5⟩, rules := [{ kind := .duty, who := "single-level coaches and food service cars", what := "provide accessible restrooms adjacent to required accessible seating", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩], quote := "Restrooms complying with § 1192.123 shall" },
        { kind := .duty, who := "dining and lounge cars", what := "provide accessible restrooms", cond := ["restrooms are provided for other passengers"], refs := [⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩], quote := "Accessible restrooms are required in dining and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sleeper cars", what := "comply with referenced sections and provide accessible compartment", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1192.115», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.121», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.127», "", none⟩], quote := "Sleeper cars shall comply with §§ 1192.113" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "b/1", some 8⟩, rules := [{ kind := .duty, who := "intercity rail cars", what := "comply with § 1192.113(d) for level boarding", cond := ["physically and operationally practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩], quote := "intercity rail cars shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "b/2", some 9⟩, rules := [{ kind := .duty, who := "intercity rail cars", what := "comply with § 1192.125", cond := ["level boarding not structurally or operationally practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.125», "", none⟩], quote := "intercity rail cars shall comply with § 1192.125." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "c", some 10⟩, rules := [{ kind := .duty, who := "modified car portions", what := "comply with applicable provisions of this subpart", cond := ["modifications affect or could affect accessibility"], quote := "each such portion shall comply, to the" },
        { kind := .exemption, who := "inaccessible cars", what := "retrofitting with lifts, ramps, or boarding devices not required", quote := "provision does not require that inaccessible cars" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩, rules := [{ kind := .duty, who := "passenger coaches or food service cars", what := "provide required number of accessible spaces", refs := [⟨UsLaw.Cfr.T49.«s37.91», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d/2", some 33⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d/3", some 34⟩], quote := "Passenger coaches or food service cars shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.111», "e", some 12⟩, rules := [{ kind := .duty, who := "retrofitted existing cars", what := "comply with §§ 1192.113(e), 1192.123, 1192.125(d), and boardable door", refs := [⟨UsLaw.Cfr.T49.«s37.91», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d", some 31⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩], quote := "Existing cars retrofitted to meet the seating" },
        { kind := .duty, who := "pre-1991 accessible cars", what := "comply with § 1192.125(a)", refs := [⟨UsLaw.Cfr.T36.«s1192.125», "a", some 0⟩], quote := "Existing cars designed and manufactured to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1192_113 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide minimum clear doorway width 32 inches", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩], quote := "shall have a minimum clear opening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide 32-inch clear width end doorways", quote := "shall have a clear opening width" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure doorways permit access and passageway width", amt := "32 inches", refs := [⟨UsLaw.Cfr.T36.«s1192.113», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.127», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d", some 31⟩], quote := "shall permit access by persons using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide auditory and visual warning signals", cond := ["doors close automatically or remotely"], quote := "auditory and visual warning signals shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate cars with boarding platforms", exc := ["retrofitted vehicles or new cars existing stations"], refs := [⟨UsLaw.Cfr.T36.«s1192.125», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "c", some 20⟩], quote := "Cars which provide level-boarding in stations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.113», "e", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "display International Symbol of Accessibility on doors", exc := ["all cars and doors are accessible"], quote := "The International Symbol of Accessibility shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s1192_115 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.115», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "place handrails and stanchions providing turning space", refs := [⟨UsLaw.Cfr.T36.«s1192.125», "d", some 31⟩], quote := "handrails or stanchions within the passenger" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.115», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide sufficient handrails and stanchions for safety", cond := ["handrails and stanchions provided"], quote := "handrails and stanchions shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.115», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide handrails or stanchions at stepped entrances", quote := "handrails or stanchions shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_117 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.117», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure floor surfaces are slip-resistant", quote := "Floor surfaces on aisles, step treads" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.117», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide contrasting color band on step edges", quote := "All step edges and thresholds shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_119 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.119», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least 2 footcandles illumination", when := "door is open", quote := "Any stepwell, or doorway with a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.119», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide at least 1 footcandle outside illumination", cond := ["not operating at lighted station platforms"], when := "door is open", quote := "doorways of cars not operating at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_121 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.121», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "equip car with public address system", quote := "Each car shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.121», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_123 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design public restroom for wheelchair access", cond := ["public restroom provided and required accessible"], refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "a/5", some 5⟩], quote := "it shall be designed so as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide minimum clear floor area 35x60 inches", amt := "35 inches by 60 inches", quote := "minimum clear floor area shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain water closet height 17 to 19 inches", amt := "17 inches to 19 inches", quote := "height of the water closet shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "mount grab bars behind and beside water closet", quote := "A grab bar at least 24" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure faucets and flush controls operable one hand", amt := "<= 5 lbf", quote := "Faucets and flush controls shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide minimum clear doorway widths and hardware", amt := "32 inches, 39 inches", quote := "Doorways on the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.123», "b", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "place accessible restrooms near mobility aid seating", amt := "32 inches", refs := [⟨UsLaw.Cfr.T36.«s1192.125», "d", some 31⟩], quote := "Restrooms required to be accessible shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1192_125 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide level-change mechanism and access clearances", exc := ["level entry cars"], refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "e", some 12⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d", some 31⟩], quote := "All intercity rail cars, other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.125», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "car need not have car-borne boarding device", cond := ["station lifts, ramps, bridge or mini-high platforms"], refs := [⟨UsLaw.Cfr.T36.«s1192.113», "d", some 5⟩], quote := "car is not required to be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.125», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure car lift meets design and control standards", refs := [⟨UsLaw.Cfr.T36.«s1192.125», "b/2/ii", some 7⟩], quote := "design load of the lift shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.125», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "meet lift safety and ramp bridge requirements", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "e", some 12⟩], quote := "platform barriers. The lift platform shall" }] }],
    worded := [some 1, some 2, some 3, some 7] }

noncomputable def c_s1192_127 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.127», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "design sleeping compartments for wheelchair access", quote := "Sleeping compartments required to be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.127», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include directly accessible restroom in sleeping compartment", refs := [⟨UsLaw.Cfr.T36.«s1192.123», "a", some 0⟩], quote := "Each accessible compartment shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.127», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "meet mounting and operability standards for controls", amt := "15 inches to 48 inches", quote := "Controls and operating mechanisms (e.g., heating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_171 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.171», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with this subpart for vehicles covered", quote := "shall comply with this subpart." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.171», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with subpart to practicable extent", cond := ["modified portions affect accessibility"], quote := "each such portion shall comply, to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.171», "c", some 2⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "determine requirements for uncovered vehicles and systems", quote := "Requirements for vehicles and systems not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_173 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.173», "a", some 0⟩, rules := [{ kind := .duty, who := "Automated Guideway Transit vehicles and systems", what := "comply with specified rapid rail provisions", scope := "airports and slow speed areas", refs := [⟨UsLaw.Cfr.T36.«s1192.53», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.53», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.53», "c", some 4⟩, ⟨UsLaw.Cfr.T36.«s1192.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.61», "", none⟩], quote := "shall comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.173», "b", some 1⟩, rules := [{ kind := .duty, who := "vehicle designer", what := "coordinate vehicle and platform design to limit gap and floor height", cond := ["vehicle will operate in accessible station"], amt := "<= 1 inch, +- 1/2 inch", refs := [⟨UsLaw.Cfr.T36.«s1192.173», "a", some 0⟩], quote := "horizontal gap between a vehicle door" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.173», "c", some 2⟩, rules := [{ kind := .duty, who := "station operator", what := "provide device or system preventing stepping off platform between cars", cond := ["open platforms not protected by platform screens"], quote := "a suitable device or system shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.173», "d", some 3⟩, rules := [{ kind := .duty, who := "light rail and rapid rail AGT vehicles and systems", what := "comply with subparts D and C respectively", quote := "shall comply with subparts D and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1192_175 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.175», "a", some 0⟩, rules := [{ kind := .duty, who := "high-speed rail and monorail car designers", what := "design for level boarding, gap limits, illumination, and specified rules", cond := ["stations constructed under 49 CFR part 37 subpart C"], amt := "<= 3 inches, +- 5/8 inch, >= 2 foot-candles", refs := [⟨UsLaw.Cfr.T36.«s1192.111», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.111», "d", some 11⟩, ⟨UsLaw.Cfr.T36.«s1192.113», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.115», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.117», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.121», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.123», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.125», "d", some 31⟩, ⟨UsLaw.Cfr.T36.«s1192.127», "", none⟩], quote := "shall be designed for high-platform" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.175», "b", some 1⟩, rules := [{ kind := .duty, who := "other high-speed rail cars", what := "comply with similar provisions of subpart F", quote := "All other high-speed rail cars shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_179 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.179», "a", some 0⟩, rules := [{ kind := .duty, who := "new and used trams", what := "comply with this section", refs := [⟨UsLaw.Cfr.T36.«s1192.179», "", none⟩], quote := "shall comply with this section" },
        { kind := .definition, who := "capacity of vehicle or train", what := "total combined seating capacity of all units plus driver before accessibility modifications", refs := [⟨UsLaw.Cfr.T49.«s37.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.105», "", none⟩], quote := "capacity of such a vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.179», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger-accommodating tractor units and trailer units", what := "comply with specified rules and provide wheelchair space", exc := ["complete operating unit already accommodates at least two wheelchair users"], amt := ">= 1 space, >= 2 wheelchair users", quote := "Each tractor unit which accommodates passengers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.2», "", none⟩, rules := [{ kind := .permission, who := "vehicle designer", what := "depart from guidelines using alternative designs providing equivalent access", refs := [⟨UsLaw.Cfr.T49.«s37.7», "", none⟩], quote := "Departures from particular technical and scoping requirements" },
        { kind := .procedure, who := "Department of Transportation", what := "consider departures on case-by-case basis under 49 CFR 37.7", refs := [⟨UsLaw.Cfr.T49.«s37.7», "", none⟩], quote := "Departures are to be considered on a" }] }],
    worded := [none] }

noncomputable def c_s1192_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.21», "", none⟩, rules := [{ kind := .effect, who := "accessibility guidelines for buses, over-the-road buses, and vans", what := "set forth in Appendix A to this part", quote := "The accessibility guidelines for buses, over-the-road buses," }] }],
    worded := [none] }

noncomputable def c_s1192_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.3», "", none⟩, rules := [{ kind := .definition, who := "Accessible", what := "compliance with the provisions of this part", quote := "Accessible means, with respect to vehicles covered" },
        { kind := .definition, who := "Automated guideway transit (AGT) system", what := "fixed-guideway transportation system operating automated driverless vehicles or trains", quote := "Automated guideway transit (AGT) system means" },
        { kind := .definition, who := "Bus", what := "self-propelled rubber-tired vehicle intended for city streets, highways, busways", quote := "Bus means any of several types of" },
        { kind := .definition, who := "Commuter rail car", what := "rail passenger car obtained by commuter authority for commuter rail", refs := [⟨UsLaw.Cfr.T49.«s37.3», "", none⟩], quote := "Commuter rail car means a rail passenger" },
        { kind := .definition, who := "Commuter rail transportation", what := "short-haul rail passenger service operating in metropolitan and suburban areas", quote := "Commuter rail transportation means short-haul rail passenger" },
        { kind := .definition, who := "High speed rail", what := "intercity rail service primarily on dedicated guideway not for freight", quote := "High speed rail means an intercity-type rail service" },
        { kind := .definition, who := "Intercity rail passenger car", what := "rail car obtained by Amtrak for revenue intercity rail", quote := "Intercity rail passenger car means a rail car" },
        { kind := .definition, who := "Intercity rail transportation", what := "transportation provided by Amtrak", quote := "Intercity rail transportation means transportation provided by" },
        { kind := .definition, who := "Light rail", what := "streetcar-type vehicle railway operated on city streets or rights-of-way", quote := "Light rail means a streetcar-type vehicle" },
        { kind := .definition, who := "Over-the-road bus", what := "vehicle with elevated passenger deck located over baggage compartment", quote := "Over-the-road bus means a vehicle characterized by" },
        { kind := .definition, who := "Rapid rail", what := "subway-type transit vehicle railway on exclusive private rights-of-way", quote := "Rapid rail means a subway-type transit vehicle" },
        { kind := .definition, who := "Tram", what := "motor vehicles consisting of tractor unit and passenger trailer units", quote := "Tram means any of several types of" }] }],
    worded := [none] }

noncomputable def c_s1192_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "a", some 0⟩, rules := [{ kind := .effect, who := "dimensions", what := "dimensions not noted as minimum or maximum are absolute", quote := "Dimensions that are not noted as minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "b", some 1⟩, rules := [{ kind := .effect, who := "all dimensions", what := "subject to conventional engineering tolerances and normal anticipated wear", quote := "All dimensions are subject to conventional engineering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Comply with", what := "meet one or more specification of these guidelines", quote := "Comply with means meet one or more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "If or if * * * then", what := "denotes specification applying only when described conditions are present", quote := "If or if * * * then denotes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/3", some 5⟩, rules := [{ kind := .definition, who := "May", what := "denotes an option or alternative", quote := "May denotes an option or alternative." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Shall", what := "denotes a mandatory specification or requirement", quote := "Shall denotes a mandatory specification or requirement." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.4», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Should", what := "denotes advisory specification or recommendation used only in appendix", quote := "Should denotes an advisory specification or recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1192_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.51», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "comply with subpart for new, used, remanufactured vehicles", quote := "New, used and remanufactured rapid rail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.51», "b", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle modifiers", what := "comply with subpart to extent practicable for modified accessibility-affecting portions", quote := "If portions of the vehicle are modified" },
        { kind := .exemption, who := "rapid rail vehicle modifiers", what := "retrofitting inaccessible vehicles with lifts, ramps, or boarding devices", quote := "This provision does not require that inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.51», "c", some 2⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "comply with specified sections for retrofitted existing vehicles", refs := [⟨UsLaw.Cfr.T36.«s1192.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.53», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.53», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1192.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.57», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.59», "", none⟩, ⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "Existing vehicles which are retrofitted to comply" },
        { kind := .exemption, who := "rapid rail vehicle operators", what := "removal of seats from retrofitted vehicles", quote := "Removal of seats is not required." },
        { kind := .permission, who := "rapid rail vehicle operators", what := "use specified previously designed vehicles to satisfy 49 CFR 37.93", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "Vehicles previously designed and manufactured in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide passenger side doorways with clear openings at least 32 inches", amt := "32 inches", quote := "Passenger doorways on vehicle sides shall have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide connecting car doorway minimum 30 inches clear opening", cond := ["connected by 30-inch aisle to wheelchair spaces"], amt := "30 inches", quote := "then such doorway shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "b", some 3⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "display International Symbol of Accessibility on exterior", exc := ["all vehicles are accessible and unmarked"], quote := "The International Symbol of Accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "c", some 4⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide auditory and visual closing-door warning signals", quote := "Auditory and visual warning signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.53», "d", some 5⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "coordinate vehicle and platform gaps in new stations", amt := "3 inches horizontal, 5/8 inch vertical", quote := "the horizontal gap between each vehicle door" },
        { kind := .exemption, who := "rapid rail vehicle designers", what := "allow floor height within 1.5 inches of platform", cond := ["new vehicles operate in existing stations"], amt := "1.5 inches", quote := "New vehicles operating in existing stations may" },
        { kind := .duty, who := "rapid rail vehicle designers", what := "keep horizontal gap at key stations at or below 3 inches", cond := ["new vehicles operate in existing stations"], amt := "3 inches", quote := "At key stations, the horizontal gap between" },
        { kind := .duty, who := "rapid rail vehicle modifiers", what := "coordinate retrofitted vehicles within 4-inch gap and 2-inch floor height", amt := "4 inches horizontal, 2 inches vertical", quote := "Retrofitted vehicles shall be coordinated with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1192_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.55», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "contain signs indicating priority seating for persons with disabilities", quote := "Each vehicle shall contain sign(s) which indicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.55», "b", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle operators", what := "format priority seating signs per specified character dimensions and contrast", amt := "5/8 inch minimum height", quote := "Characters on signs required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.57», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide handrails and stanchions for safe passenger assistance", quote := "Handrails and stanchions shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.57», "b", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide 32-inch route to two 48-by-30-inch wheelchair spaces", amt := "32 inches wide, 48 by 30 inches", quote := "Handrails, stanchions, and seats shall allow" },
        { kind := .duty, who := "rapid rail vehicle designers", what := "provide vertical stanchions from ceiling to seat-back rails", quote := "Ample vertical stanchions from ceiling to seat-back" },
        { kind := .prohibition, who := "rapid rail vehicle designers", what := "place floor stanchions that interfere with wheelchair circulation", quote := "Vertical stanchions from ceiling to floor shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.57», "c", some 2⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide gripping surface diameter 1.25 to 1.5 inches with 1.5-inch clearance", amt := "1.25 to 1.5 inches diameter, 1.5 inches clearance", quote := "The diameter or width of the gripping" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.59», "", none⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "provide slip-resistant floor surfaces on aisles, standee areas, wheelchair areas", quote := "Floor surfaces on aisles, places for standees," }] }],
    worded := [none] }

noncomputable def c_s1192_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rapid rail vehicle designers", what := "equip vehicle with public address system for station announcements", quote := "Each vehicle shall be equipped with a" },
        { kind := .duty, who := "rapid rail vehicle designers", what := "equip vehicle with external public address system", cond := ["operating in stations with multiple lines or routes"], quote := "Each vehicle operating in stations having more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.61», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "rapid rail vehicle designers", what := "providing external train speaker", cond := ["station announcement systems provide information on arriving trains"], quote := "Where station announcement systems provide information on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.61», "b", some 3⟩, rules := [] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1192_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.63», "a", some 0⟩, rules := [{ kind := .duty, who := "rapid rail transit operators", what := "provide devices or systems preventing stepping between cars", quote := "Suitable devices or systems shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.63», "b", some 1⟩, rules := [{ kind := .exemption, who := "rapid rail transit operators", what := "providing between-car barriers", cond := ["platform screens close edge and align with doors"], quote := "Between-car barriers are not required where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "comply with subpart for new, used, remanufactured vehicles", quote := "New, used and remanufactured light rail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "provide level boarding and comply with 1192.73(d)(1) and 1192.85", cond := ["light rail system is dedicated right-of-way post-standards"], refs := [⟨UsLaw.Cfr.T36.«s1192.73», "d/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s1192.85», "", none⟩], quote := "Vehicles intended to be operated solely in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "provide lifts, mini-high platforms, or boarding access per 1192.83", cond := ["level boarding is not practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.83», "c", some 20⟩], quote := "Vehicles designed for, and operated on, pedestrian" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "c", some 4⟩, rules := [{ kind := .duty, who := "light rail vehicle modifiers", what := "comply with subpart to extent practicable for modified accessibility-affecting portions", quote := "If portions of the vehicle are modified" },
        { kind := .exemption, who := "light rail vehicle modifiers", what := "retrofitting inaccessible vehicles with lifts, ramps, or boarding devices", quote := "This provision does not require that inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.71», "d", some 5⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "comply with specified sections for retrofitted existing vehicles", refs := [⟨UsLaw.Cfr.T36.«s1192.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1192.73», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.73», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1192.75», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.77», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1192.79», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.83», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "Existing vehicles retrofitted to comply with the" },
        { kind := .permission, who := "light rail vehicle operators", what := "use specified previously designed vehicles to satisfy 49 CFR 37.93", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "Vehicles previously designed and manufactured in accordance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1192_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide passenger side doorways with minimum 32-inch clear opening", amt := "32 inches", quote := "All passenger doorways on vehicle sides shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide connecting car doorway minimum 30 inches clear opening", cond := ["connected by 30-inch aisle to wheelchair spaces"], amt := "30 inches", quote := "then such doorway shall have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "b", some 3⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "display International Symbol of Accessibility on vehicle exterior", exc := ["all vehicles are accessible and unmarked"], quote := "The International Symbol of Accessibility shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "c", some 4⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide auditory and visual closing-door warning signals", quote := "Auditory and visual warning signals shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.73», "d", some 5⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "coordinate level-entry vehicles within 3-inch gap and 5/8-inch height", amt := "3 inches horizontal, 5/8 inch vertical", quote := "The design of level-entry vehicles shall" },
        { kind := .exemption, who := "light rail vehicle designers", what := "allow floor height within 1.5 inches of platform", cond := ["new vehicles operate in existing stations"], amt := "1.5 inches", quote := "New vehicles operating in existing stations may" },
        { kind := .duty, who := "light rail vehicle designers", what := "keep horizontal gap at key stations at or below 3 inches", cond := ["new vehicles operate in existing stations"], amt := "3 inches", quote := "At key stations, the horizontal gap between" },
        { kind := .duty, who := "light rail vehicle modifiers", what := "coordinate retrofitted vehicles within 4-inch gap and 2-inch floor height", amt := "4 inches horizontal, 2 inches vertical", quote := "Retrofitted vehicles shall be coordinated with the" },
        { kind := .duty, who := "light rail vehicle operators", what := "provide complying lifts, ramps, or bridge plates under 1192.83", cond := ["meeting gap or vertical requirements is not practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.83», "c", some 20⟩], quote := "Where it is not operationally or structurally" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1192_75 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.75», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "contain signs indicating priority seating for persons with disabilities", quote := "Each vehicle shall contain sign(s) which indicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.75», "b", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "post signs indicating designated wheelchair seating and requesting accommodation", cond := ["designated wheelchair seating locations are provided"], quote := "Where designated wheelchair or mobility aid seating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.75», "c", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "format priority seating signs per specified character dimensions and contrast", amt := "5/8 inch minimum height", quote := "Characters on signs required by paragraph (a)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_77 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.77», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide handrails and stanchions for safe passenger assistance", quote := "Handrails and stanchions shall be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.77», "b", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide handrails and stanchions at step entrances usable from outside", cond := ["entrances are equipped with steps"], quote := "At entrances equipped with steps, handrails and" },
        { kind := .duty, who := "light rail vehicle designers", what := "provide handrails with specified diameter, eased edges, and knuckle clearance", amt := "1.25 to 1.5 inches diameter, 1/8 inch radius, 1.5 inches clearance", quote := "Handrails shall have a cross-sectional diameter" },
        { kind := .duty, who := "light rail vehicle designers", what := "locate horizontal passenger assist between passengers and fare collection device", cond := ["on-board fare collection devices are used"], quote := "Where on-board fare collection devices are used," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.77», "c", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide 32-inch route to two 48-by-30-inch wheelchair spaces", amt := "32 inches wide, 48 by 30 inches", quote := "handrails, stanchions, passenger seats, vehicle driver" },
        { kind := .duty, who := "light rail vehicle designers", what := "provide vertical stanchions from ceiling to seat-back rails", quote := "Ample vertical stanchions from ceiling to seat-back" },
        { kind := .prohibition, who := "light rail vehicle designers", what := "place floor stanchions that interfere with wheelchair circulation", quote := "Vertical stanchions from ceiling to floor shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.79», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide slip-resistant surfaces on aisles, steps, standee and wheelchair areas", quote := "Floor surfaces on aisles, step treads, places" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.79», "b", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "place contrasting color band full width of step edges and thresholds", quote := "All thresholds and step edges shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.81», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide at least 2 footcandles illumination on step tread or lift", cond := ["door adjacent to driver is open"], amt := "2 footcandles", quote := "Any stepwell or doorway with a lift," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.81», "b", some 1⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "maintain at least 2 footcandles illumination on stepwell or deployed lift", amt := "2 footcandles", quote := "Other stepwells, and doorways with lifts, ramps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.81», "c", some 2⟩, rules := [{ kind := .duty, who := "light rail vehicle designers", what := "provide exterior doorway lighting of 1 footcandle for 3 feet", cond := ["vehicle does not operate at lighted station platforms"], amt := "1 footcandle, 3 feet", quote := "The doorways of vehicles not operating at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_83 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new light rail vehicles", what := "provide level-change mechanism and clearances for two wheelchair users", exc := ["level entry vehicles"], refs := [⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.83», "b/2/ii", some 7⟩], quote := "" },
        { kind := .permission, who := "light rail vehicle operators", what := "accommodate wheelchairs within normal standee area", quote := "may be provided within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.83», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "light rail vehicles", what := "need not equip car-borne device", cond := ["compliant platform devices or mini-high platforms provided"], refs := [⟨UsLaw.Cfr.T36.«s1192.73», "d", some 5⟩], quote := "not required to be equipped" },
        { kind := .exemption, who := "light rail vehicles", what := "need not provide additional platform access devices", cond := ["compatible single platform device serves each new vehicle"], quote := "additional systems or devices are not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩, rules := [{ kind := .duty, who := "vehicle lift", what := "meet design load, control, emergency, and dimensional specifications", refs := [⟨UsLaw.Cfr.T36.«s1192.83», "b/2/ii", some 7⟩], quote := "design load of the lift shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.83», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "vehicle lift or ramp", what := "meet specified construction, safety, barrier, surface, and dimensional standards", refs := [⟨UsLaw.Cfr.T36.«s1192.83», "b", some 3⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 7] }

noncomputable def c_s1192_85 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.85», "", none⟩, rules := [{ kind := .duty, who := "light rail vehicle operators", what := "provide devices preventing individuals stepping off platform between cars", when := "vehicles operate in high-platform level-boarding mode", quote := "devices or systems shall be provided" }] }],
    worded := [none] }

noncomputable def c_s1192_87 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.87», "a", some 0⟩, rules := [{ kind := .duty, who := "light rail vehicles", what := "equip interior public address system to announce stations and information", quote := "Each vehicle shall be equipped with" },
        { kind := .permission, who := "light rail vehicle operators", what := "provide alternative systems giving equivalent public address access", quote := "Alternative systems or devices which provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.87», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1192_91 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "a", some 0⟩, rules := [{ kind := .duty, who := "new used and remanufactured commuter rail cars", what := "comply with this subpart to be considered accessible", quote := "shall comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "b", some 1⟩, rules := [{ kind := .duty, who := "modified commuter rail car portions", what := "comply to extent practicable with applicable provisions", cond := ["modifications affect or could affect accessibility"], quote := "each such portion shall comply" },
        { kind := .exemption, who := "inaccessible commuter rail cars", what := "need not be retrofitted with lifts, ramps, or devices", quote := "does not require that inaccessible cars" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "c/1", some 3⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "comply with level boarding provisions wherever practicable", refs := [⟨UsLaw.Cfr.T36.«s1192.93», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1192.109», "", none⟩], quote := "shall comply with §§ 1192.93(d) and 1192.109" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "c/2", some 4⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "comply with mobility aid accessibility provisions", cond := ["level boarding not structurally or operationally practicable"], refs := [⟨UsLaw.Cfr.T36.«s1192.95», "", none⟩], quote := "commuter rail cars shall comply with § 1192.95" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.91», "d", some 5⟩, rules := [{ kind := .duty, who := "existing retrofitted commuter rail vehicles", what := "comply with specified doorway, accessibility, and platform coordination rules", refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.93», "e", some 10⟩, ⟨UsLaw.Cfr.T36.«s1192.95», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1192.107», "", none⟩, ⟨UsLaw.Cfr.T36.«s1192.93», "d", some 5⟩], quote := "shall comply with §§ 1192.93(e)" },
        { kind := .permission, who := "rail operators", what := "use vehicles designed under pre-1991 rules to satisfy requirements", cond := ["operable and enterable from assigned stations"], refs := [⟨UsLaw.Cfr.T49.«s37.93», "", none⟩], quote := "may be used to satisfy" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1192_93 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide boarding door and adjacent compartment door clear opening 32 inches", amt := "32 inches", quote := "shall have a minimum clear opening" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide adjoining car doorway clear opening of 30 inches", cond := ["connected by 30-inch aisle to wheelchair spaces"], amt := "30 inches", quote := "shall have, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "b", some 3⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide 32-inch wide route from accessible doors to seating", amt := "32 inches", refs := [⟨UsLaw.Cfr.T36.«s1192.95», "d", some 31⟩], quote := "route at least 32 inches wide" },
        { kind := .duty, who := "commuter rail cars", what := "provide vestibule minimum width 42 inches", cond := ["accessible doorways require passage through vestibule"], amt := "42 inches", quote := "vestibule shall have a minimum width" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "c", some 4⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "provide auditory and visual door closing warning signals", cond := ["platform doors close automatically or remotely"], quote := "auditory and visual warning signals shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "d", some 5⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "coordinate with boarding platforms within specified horizontal and vertical tolerances", refs := [⟨UsLaw.Cfr.T36.«s1192.95», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.95», "c", some 20⟩], quote := "Cars operating in stations with high" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.93», "e", some 10⟩, rules := [{ kind := .duty, who := "commuter rail cars", what := "display International Symbol of Accessibility on accessible exterior doors", exc := ["all cars are accessible and unmarked"], quote := "International Symbol of Accessibility shall be" },
        { kind := .duty, who := "commuter rail cars", what := "indicate accessible doors adjacent to accessible restroom with signage", cond := ["applicable"], quote := "Appropriate signage shall also indicate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s1192_95 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.95», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new commuter rail cars", what := "provide level-change device, clearances, and wheelchair seating", exc := ["car is level entry car"], refs := [⟨UsLaw.Cfr.T36.«s1192.95», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1192.95», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T36.«s1192.95», "c", some 20⟩, ⟨UsLaw.Cfr.T36.«s1192.95», "d", some 31⟩], quote := "All new commuter rail cars, other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.95», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "new commuter rail cars", what := "car-borne device is not required", cond := ["platform lifts or mini-high platforms provided", "stops required accessible by 49 CFR 37"], refs := [⟨UsLaw.Cfr.T36.«s1192.93», "d", some 5⟩], quote := "car is not required to be equipped" },
        { kind := .exemption, who := "new commuter rail cars", what := "additional devices not required for each car", cond := ["each new car compatible with single platform device"], quote := "additional systems or devices are not required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.95», "b", some 3⟩, rules := [{ kind := .duty, who := "car lift", what := "meet design load, safety factor, controls, platform rules", refs := [⟨UsLaw.Cfr.T36.«s1192.95», "b/2/ii", some 7⟩], quote := "The design load of the lift shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.95», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "transportation entity", what := "specify rotary lift deploying parallel to car axis", cond := ["constraints prevent perpendicular lift deployment"], quote := "transportation entity may specify a lift which" },
        { kind := .exemption, who := "rotary lift", what := "prohibition on stowing while occupied does not apply", cond := ["stowed within compartment and intended stowed occupied"], refs := [⟨UsLaw.Cfr.T36.«s1192.95», "b", some 3⟩], quote := "prohibiting the lift from being stowed" },
        { kind := .exemption, who := "platform mounted or portable lift", what := "brake or propulsion system interlock requirement not applicable", cond := ["system ensures cars do not move"], quote := "interlock requirement does not apply to a" },
        { kind := .duty, who := "car lift", what := "meet emergency operation, failure, barrier, and surface rules", quote := "lift shall incorporate an emergency method" },
        { kind := .duty, who := "car ramp or bridge plate", what := "meet design load, surface, threshold, slope rules", refs := [⟨UsLaw.Cfr.T36.«s1192.95», "c", some 20⟩], quote := "Ramps or bridge plates 30 inches" },
        { kind := .duty, who := "car ramp or bridge plate", what := "attach to vehicle or prevent movement during boarding", refs := [⟨UsLaw.Cfr.T36.«s1192.95», "c", some 20⟩], quote := "ramp or bridge plate shall be attached" },
        { kind := .permission, who := "transportation entity", what := "deploy ramps or bridge plates from station platforms", cond := ["meet displacement requirements of paragraph (c)(6)(i)"], refs := [⟨UsLaw.Cfr.T36.«s1192.95», "c", some 20⟩], quote := "deployed from, station platforms are permitted" },
        { kind := .duty, who := "transportation entity", what := "provide stowage method preventing impingement or hazard to passengers", refs := [⟨UsLaw.Cfr.T36.«s1192.95», "c", some 20⟩], quote := "compartment, securement system, or other appropriate" },
        { kind := .duty, who := "handrails", what := "comply with height, load, and grasping requirements", cond := ["handrails are provided on ramp or bridge plate"], refs := [⟨UsLaw.Cfr.T36.«s1192.95», "c", some 20⟩], quote := "handrails shall allow persons with disabilities" },
        { kind := .duty, who := "mobility aid seating location", what := "provide 48 by 30 inches clear space", refs := [⟨UsLaw.Cfr.T36.«s1192.95», "d", some 31⟩], quote := "minimum clear floor space 48 inches by" }] }],
    worded := [some 1, some 2, some 3, some 7] }

noncomputable def c_s1192_97 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.97», "a", some 0⟩, rules := [{ kind := .duty, who := "handrails or stanchions", what := "permit wheelchair turning and maneuvering space to seating", cond := ["handrails or stanchions provided in passenger compartment"], refs := [⟨UsLaw.Cfr.T36.«s1192.95», "d", some 31⟩], quote := "Where provided, handrails or stanchions within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.97», "b", some 1⟩, rules := [{ kind := .duty, who := "handrails or stanchions", what := "permit safe boarding, circulation, seating, standing, and alighting", cond := ["handrails or stanchions are provided"], quote := "Where provided, handrails or stanchions shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.97», "c", some 2⟩, rules := [{ kind := .duty, who := "car entrance", what := "provide handrails or stanchions in step entrances", scope := "to extent permitted by 49 CFR part 231", quote := "handrails or stanchions shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1192_99 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1192.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1192.99», "a", some 0⟩, rules := [{ kind := .duty, who := "floor surfaces", what := "be slip-resistant on aisles, steps, and accommodating areas", quote := "Floor surfaces on aisles, step treads, places" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1192.99», "b", some 1⟩, rules := [{ kind := .duty, who := "thresholds and step edges", what := "have contrasting color band running full width", quote := "All thresholds and step edges shall have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1194_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1194.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1194.1», "", none⟩, rules := [{ kind := .effect, who := "standards for covered ICT", what := "set forth in Appendices A, C, and D", refs := [⟨UsLaw.Cfr.T36.«p1194/app-Appendix-A-to-Part-1194», "", none⟩], quote := "standards for information and communication technology" }] }],
    worded := [none] }

noncomputable def c_s1194_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1194.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1194.2», "", none⟩, rules := [{ kind := .effect, who := "guidelines for covered telecommunications equipment", what := "set forth in Appendices B and C", quote := "guidelines for telecommunications equipment and customer" }] }],
    worded := [none] }

noncomputable def c_s1195_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1195.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1195.1», "", none⟩, rules := [{ kind := .effect, who := "standards for accessible medical diagnostic equipment", what := "set forth in appendix to part 1195", quote := "The standards for accessible medical diagnostic" },
        { kind := .power, who := "other agencies", what := "adopt standards as mandatory requirements", scope := "for entities subject to their jurisdiction", quote := "may adopt the standards as mandatory" },
        { kind := .other, who := "advisory materials", what := "provide guidance only and not mandatory requirements", quote := "These advisory materials provide guidance only" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.1», "", none⟩, rules := [{ kind := .other, who := "NPS", what := "regulations apply to national cemeteries administered by NPS", quote := "The regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.10», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "place fresh cut or artificial flowers on grave as designated", when := "at times designated by superintendent", quote := "" },
        { kind := .prohibition, who := "any person", what := "place statue, vigil light, or commemorative object on grave", quote := "" },
        { kind := .prohibition, who := "any person", what := "secure or attach any object to headstone, marker, or monument", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in a recreational activity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.12», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information collections in Part 12 approved under OMB clearance 1024-0026", refs := [⟨UsLaw.Cfr.T36.«s12.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s12.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s12.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s12.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.2», "", none⟩, rules := [{ kind := .purpose, who := "NPS", what := "national cemeteries established as national shrines in tribute to dead", refs := [⟨UsLaw.Cfr.T36.«s12.2», "", none⟩], quote := "National cemeteries are established as national shrines" },
        { kind := .duty, who := "NPS", what := "limit national cemetery activities to compatible and consistent ones", refs := [⟨UsLaw.Cfr.T36.«s12.2», "", none⟩], quote := "authorization of activities that take place in" }] }],
    worded := [none] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.3», "", none⟩, rules := [{ kind := .definition, who := "Burial section", what := "plot of land within national cemetery designated to receive human remains", quote := "" },
        { kind := .definition, who := "Close relative", what := "surviving spouse, parent, adult brother or sister, or adult child", quote := "" },
        { kind := .definition, who := "Commemorative monument", what := "permanent monument, tablet, structure to honor more than one veteran", quote := "" },
        { kind := .definition, who := "Demonstration", what := "communication or expression of views likely to attract crowd or onlookers", quote := "" },
        { kind := .definition, who := "Eligible person", what := "individual authorized by statute and VA Policy to be interred/memorialized", quote := "" },
        { kind := .definition, who := "Government headstone", what := "standard upright stone provided by VA to identify interred remains", quote := "" },
        { kind := .definition, who := "Gravesite reservation", what := "written agreement with NPS to secure gravesite prior to death", quote := "" },
        { kind := .definition, who := "Headstone", what := "permanent stone placed vertically on grave to identify interred remains", quote := "" },
        { kind := .definition, who := "Historic enclosure", what := "permanent structure defining unique historic boundary of national cemetery", quote := "" },
        { kind := .definition, who := "Marker", what := "permanent device placed horizontally on grave to identify interred remains", quote := "" },
        { kind := .definition, who := "Memorial headstone", what := "headstone placed in memorial section inscribed In Memory Of", quote := "" },
        { kind := .definition, who := "NPS Policy", what := "National Park Service's Guidelines for National Cemeteries, NPS-61", quote := "" },
        { kind := .definition, who := "Private headstone", what := "upright stone provided by person at no government expense", quote := "" },
        { kind := .definition, who := "Recreational activity", what := "athletics, sport, or leisure pursuit for exercise, relaxation, or enjoyment", quote := "" },
        { kind := .definition, who := "Special event", what := "event likely to attract crowd or onlookers that is not demonstration", quote := "" },
        { kind := .definition, who := "VA Policy", what := "current editions of VA Manuals pertaining to National Cemetery System", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct a special event or demonstration", exc := ["official commemorative event", "committal service"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "eligibility for burial determined under Federal statutory law", quote := "" },
        { kind := .duty, who := "any person", what := "conduct interments in accordance with NPS policy and VA Policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "obtain burial permit in accordance with State and local laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "inter remains of active duty armed forces member before permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "superintendent", what := "process a burial permit in accordance with VA Policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "any person", what := "gravesite assignment limited to one per eligible member and family", exc := ["approved by Director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "superintendent", what := "assign gravesites", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "superintendent", what := "accept a new gravesite reservation", quote := "" },
        { kind := .duty, who := "superintendent", what := "honor gravesite reservation granted in writing prior to restriction", cond := ["person remains eligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "superintendent", what := "develop interment plan for burial sections approved by Regional Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/2", some 11⟩, rules := [{ kind := .duty, who := "superintendent", what := "specify gravesite dimensions conforming to cemetery historic design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "expand a burial section without approval of Regional Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/4", some 13⟩, rules := [{ kind := .effect, who := "any person", what := "interment is authorized only within a burial section", quote := "" },
        { kind := .prohibition, who := "superintendent", what := "authorize an interment within a memorial section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/5", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "scatter cremated remains in conformance with regulations and State laws", refs := [⟨UsLaw.Cfr.T36.«s2.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.5», "d/6", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "expand national cemetery outside confines of historic enclosure", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "a", some 0⟩, rules := [{ kind := .effect, who := "remains", what := "interment of eligible person's remains is considered permanent", quote := "" },
        { kind := .permission, who := "any person", what := "disinter and remove remains only for compelling reasons under supervision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "disinter remains only pursuant to superintendent permit", exc := ["directed exhumation under paragraph f"], refs := [⟨UsLaw.Cfr.T36.«s12.6», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "c", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "accomplish disinterment at no cost to National Park Service", quote := "" },
        { kind := .duty, who := "superintendent", what := "establish fee to recover costs of supervising and administering disinterment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d", some 3⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "make all arrangements and incur all financial obligations for disinterment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "comply with State and local health laws and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "engage a funeral director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "recasket the remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/4", some 7⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "rehabilitate gravesite according to conditions established by superintendent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/5", some 8⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "provide notarized affidavit by each living close relative and interment director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "d/6", some 9⟩, rules := [{ kind := .duty, who := "next-of-kin", what := "provide sworn statement confirming affidavits include all living close relatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to obtain a permit required pursuant to this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "violate condition established by superintendent or term of disinterment permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "fail to pay fee prescribed by superintendent under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "f", some 14⟩, rules := [{ kind := .duty, who := "superintendent", what := "accomplish directed exhumation of remains upon receipt of court order", quote := "" },
        { kind := .duty, who := "superintendent", what := "retain court orders and pertinent documents in cemetery permanent records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "g", some 15⟩, rules := [{ kind := .duty, who := "superintendent", what := "accomplish directed exhumation without NPS expense or direct employee participation", cond := ["practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "h", some 16⟩, rules := [{ kind := .duty, who := "superintendent", what := "coordinate exhumation with court, assure law compliance, supervise activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.6», "h/i", some 17⟩, rules := [{ kind := .permission, who := "superintendent", what := "reassign gravesite if reinterment of exhumed remains is elsewhere", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "provide government headstones and markers under NPS and VA Policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "erect marker or monument at private expense", cond := ["authorized section as of 1947", "prior Director approval"], quote := "" },
        { kind := .prohibition, who := "any person", what := "display donor's name on private headstone/marker or elsewhere in cemetery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide list of names to be inscribed on private marker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written approval of next-of-kin and burial director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide scale plan depicting details of proposed private marker", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "d", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "Director's approval conditioned on granting NPS substantive right to dispose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "e", some 7⟩, rules := [{ kind := .permission, who := "next-of-kin", what := "inscribe name and data of unburied eligible family member", cond := ["superintendent prior approval", "space permits"], quote := "" },
        { kind := .duty, who := "next-of-kin", what := "include In Memoriam or In Memory Of in inscription", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s12.7», "f", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "erect mausoleum, overground vault, or out-of-character headstone or marker", exc := ["authorized by Director or statute"], quote := "" },
        { kind := .permission, who := "any person", what := "place underground vault at time of interment at no NPS expense", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1150_14, c_s1150_2, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_25, c_s1150_26, c_s1150_3, c_s1150_31, c_s1150_32, c_s1150_4, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_45, c_s1150_46, c_s1150_47, c_s1150_48, c_s1150_5, c_s1150_51, c_s1150_52, c_s1150_53, c_s1150_6, c_s1150_61, c_s1150_62, c_s1150_63, c_s1150_71, c_s1150_72, c_s1150_73, c_s1150_74, c_s1150_75, c_s1150_76, c_s1150_77, c_s1150_78, c_s1150_79, c_s1150_80, c_s1150_81, c_s1150_82, c_s1150_91, c_s1150_92, c_s1151_1, c_s1151_2, c_s1151_3, c_s1151_4, c_s1151_5, c_s1151_6, c_s1151_7, c_s1151_8, c_s1154_101, c_s1154_102, c_s1154_103, c_s1154_110, c_s1154_111, c_s1154_130, c_s1154_140, c_s1154_149, c_s1154_150, c_s1154_151, c_s1154_160, c_s1154_170, c_s1190_1, c_s1191_1, c_s1192_1, c_s1192_101, c_s1192_103, c_s1192_105, c_s1192_107, c_s1192_109, c_s1192_111, c_s1192_113, c_s1192_115, c_s1192_117, c_s1192_119, c_s1192_121, c_s1192_123, c_s1192_125, c_s1192_127, c_s1192_171, c_s1192_173, c_s1192_175, c_s1192_179, c_s1192_2, c_s1192_21, c_s1192_3, c_s1192_4, c_s1192_51, c_s1192_53, c_s1192_55, c_s1192_57, c_s1192_59, c_s1192_61, c_s1192_63, c_s1192_71, c_s1192_73, c_s1192_75, c_s1192_77, c_s1192_79, c_s1192_81, c_s1192_83, c_s1192_85, c_s1192_87, c_s1192_91, c_s1192_93, c_s1192_95, c_s1192_97, c_s1192_99, c_s1194_1, c_s1194_2, c_s1195_1, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1150_14, c_s1150_2, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_25, c_s1150_26, c_s1150_3, c_s1150_31, c_s1150_32, c_s1150_4, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_45, c_s1150_46, c_s1150_47, c_s1150_48, c_s1150_5, c_s1150_51, c_s1150_52, c_s1150_53, c_s1150_6, c_s1150_61, c_s1150_62, c_s1150_63, c_s1150_71, c_s1150_72, c_s1150_73, c_s1150_74, c_s1150_75, c_s1150_76, c_s1150_77, c_s1150_78, c_s1150_79, c_s1150_80, c_s1150_81, c_s1150_82, c_s1150_91, c_s1150_92, c_s1151_1, c_s1151_2, c_s1151_3, c_s1151_4, c_s1151_5, c_s1151_6, c_s1151_7, c_s1151_8, c_s1154_101, c_s1154_102, c_s1154_103, c_s1154_110, c_s1154_111, c_s1154_130, c_s1154_140, c_s1154_149, c_s1154_150, c_s1154_151, c_s1154_160, c_s1154_170, c_s1190_1, c_s1191_1, c_s1192_1, c_s1192_101, c_s1192_103, c_s1192_105, c_s1192_107, c_s1192_109, c_s1192_111, c_s1192_113, c_s1192_115, c_s1192_117, c_s1192_119, c_s1192_121, c_s1192_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1192_125, c_s1192_127, c_s1192_171, c_s1192_173, c_s1192_175, c_s1192_179, c_s1192_2, c_s1192_21, c_s1192_3, c_s1192_4, c_s1192_51, c_s1192_53, c_s1192_55, c_s1192_57, c_s1192_59, c_s1192_61, c_s1192_63, c_s1192_71, c_s1192_73, c_s1192_75, c_s1192_77, c_s1192_79, c_s1192_81, c_s1192_83, c_s1192_85, c_s1192_87, c_s1192_91, c_s1192_93, c_s1192_95, c_s1192_97, c_s1192_99, c_s1194_1, c_s1194_2, c_s1195_1, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_2, c_s12_3, c_s12_4, c_s12_5, c_s12_6, c_s12_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N2
