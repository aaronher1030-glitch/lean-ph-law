import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S12
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S1
import UsLaw.Cfr.T43.S16
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T43.N2
open UsLaw

noncomputable def c_s4_408 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "a", some 0⟩, rules := [{ kind := .effect, who := "formatting requirements of section", what := "apply to documents filed in subpart appeals, excluding exhibits and record", quote := "formatting requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file each motion, brief, or document separately", quote := "Each motion, brief, or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with docket number and concise title", quote := "Be captioned with a docket number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "use 12-point font size or larger throughout document", amt := "12 pt", quote := "Use 12-point font size or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "double-space document, allowing single-spacing for captions, headings, quotes, and footnotes", quote := "Be double-spaced except for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "maintain margins of at least 1 inch on all four sides", amt := "1 inch", quote := "Have margins of at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "sequentially number document pages", quote := "Have pages that are numbered sequentially" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/6", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "ensure document is signed by party or representative", quote := "Be signed by the party or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/7", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "use 8 1/2 by 11 paper printed single-sided and bound upper left", cond := ["filed in paper form"], amt := "8 1/2 by 11 inches", quote := "Be 8 1/2 by 11" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "b/8", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "file in electronic text-searchable PDF format", cond := ["filed electronically"], quote := "Be in electronic text-searchable portable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "c", some 10⟩, rules := [{ kind := .permission, who := "filer", what := "exclude cover page, TOC, citations, signatures, certificates, indices, and exhibits from page computation", quote := "may exclude from the number computation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.408», "d", some 11⟩, rules := [{ kind := .power, who := "Board", what := "disregard document not complying with formatting requirements", refs := [⟨UsLaw.Cfr.T43.«s4.408», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.408», "c", some 10⟩], quote := "Board may decide not to consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_409 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "a", some 0⟩, rules := [{ kind := .duty, who := "any moving party", what := "file motion in writing, stating relief sought and reasons", quote := "Any motion filed with the Board must" },
        { kind := .duty, who := "moving party", what := "make reasonable efforts to contact each party", exc := ["/us/cfr/t43/s4.409/ii"], when := "before filing a motion", quote := "the moving party must make reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "a/A", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state whether reached party agrees to motion", quote := "Whether any party it reached agrees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "a/B", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "state steps taken to contact unreached parties", quote := "What steps it took to contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "ii", some 3⟩, rules := [{ kind := .exemption, who := "moving party", what := "duty to confer does not apply", scope := "dismissal or adversarial motion", refs := [⟨UsLaw.Cfr.T43.«s4.409», "a", some 0⟩], quote := "The duty to confer does not apply" },
        { kind := .right, who := "any party", what := "file response to motion", exc := ["/us/cfr/t43/s4.409/b/4"], when := "within 14 days after service", quote := "any party has 14 days after" },
        { kind := .right, who := "party", what := "file reply to response", when := "within 7 days from service", quote := "A party has 7 days from service" },
        { kind := .prohibition, who := "party", what := "exceed 10 pages in reply", quote := "reply may not exceed 10 pages" },
        { kind := .duty, who := "party", what := "limit reply to new issues raised in response", quote := "is limited to new issues or arguments" },
        { kind := .permission, who := "party", what := "seek additional time by filing motion for extension", exc := ["otherwise provided in this subpart"], quote := "a party may seek additional time" },
        { kind := .duty, who := "party", what := "file extension motion before document due date", exc := ["extenuating circumstances"], when := "no later than day before due", quote := "must be filed no later than" },
        { kind := .duty, who := "party", what := "support extension motion by showing good cause", quote := "The party must support its motion" },
        { kind := .duty, who := "opposing party", what := "file response within 3 business days after service", when := "within 3 business days after service", quote := "must file its response within 3 business" },
        { kind := .duty, who := "Board", what := "state in extension order when document must be filed", quote := "will state when the document must" },
        { kind := .duty, who := "party", what := "file document no later than 7 days after due date", cond := ["Board does not act before due date"], exc := ["Board orders otherwise"], quote := "document must be filed no later than" },
        { kind := .procedure, who := "person or entity", what := "file motion to intervene within 60 days of knowledge", when := "within 60 days of knowledge", quote := "must file a motion to intervene within" },
        { kind := .duty, who := "intervenor applicant", what := "serve motion to intervene on all parties", quote := "must serve the motion on all" },
        { kind := .permission, who := "person or entity", what := "seek to intervene", cond := ["had appeal right or adversely affected"], quote := "A person or entity may seek" },
        { kind := .duty, who := "intervenor applicant", what := "identify eligibility requirements and when learned of appeal", quote := "motion must identify how the proposed" },
        { kind := .power, who := "Board", what := "grant, grant with limits, or deny intervention", quote := "The Board may grant the motion" },
        { kind := .duty, who := "Board", what := "limit intervenor's participation to other parties' issues", cond := ["intervenor had right to appeal"], quote := "the Board will limit participation to" },
        { kind := .permission, who := "Board", what := "allow denied intervenor to file amicus curiae brief", cond := ["Board denies motion to intervene"], quote := "Board may allow the person or entity" },
        { kind := .effect, who := "intervenor", what := "is a party to the appeal", cond := ["granted full or limited intervenor status"], quote := "granted full or limited intervenor status is" },
        { kind := .permission, who := "person or entity", what := "file motion to file amicus curiae brief", quote := "A person or entity may file" },
        { kind := .duty, who := "amicus applicant", what := "state interest and contribution to resolving issues", quote := "motion must state the person's or entity's" },
        { kind := .power, who := "Board", what := "grant or deny amicus motion in its discretion", quote := "Board may grant or deny the motion" },
        { kind := .duty, who := "amicus applicant", what := "serve motion and brief on all parties", quote := "must serve its motion, and its" },
        { kind := .effect, who := "amicus", what := "is not a party to the appeal", cond := ["granted amicus curiae status"], quote := "granted amicus curiae status is not" },
        { kind := .power, who := "Board", what := "consolidate two or more appeals with common issues", quote := "Board, either on a party's motion" },
        { kind := .permission, who := "any party", what := "file motion to suspend consideration of appeal", quote := "Any party may file a motion to suspend" },
        { kind := .duty, who := "Board", what := "toll remaining filing deadlines", cond := ["suspension granted"], quote := "Board will toll any remaining filing" },
        { kind := .power, who := "Board", what := "require parties to file periodic status reports", quote := "Board may require the parties to file" },
        { kind := .power, who := "Board", what := "lift suspension and place appeal in active status", quote := "Board may lift the suspension and place" },
        { kind := .permission, who := "any party", what := "file motion to refer appeal to ALJ for hearing", quote := "Any party may file a motion that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "ii/i", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "state specific issues of material fact requiring hearing", quote := "What specific issues of material fact require" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "ii/ii", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "state evidence to be presented orally or cross-examined", quote := "What evidence concerning these issues must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "ii/iii", some 6⟩, rules := [{ kind := .duty, who := "moving party", what := "state what witnesses need to be examined", quote := "What witnesses need to be examined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "ii/iv", some 7⟩, rules := [{ kind := .duty, who := "moving party", what := "state what documentary evidence requires explanation", quote := "What documentary evidence requires explanation" },
        { kind := .power, who := "Board", what := "order hearing before ALJ", cond := ["disputed material facts or record insufficient"], quote := "Board may order a hearing before" },
        { kind := .duty, who := "Board", what := "specify issues of fact upon which hearing is held", cond := ["Board orders a hearing"], quote := "Specify the issues of fact upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "ii/iv/A", some 8⟩, rules := [{ kind := .permission, who := "Board", what := "request ALJ to issue proposed findings of fact", refs := [⟨UsLaw.Cfr.T43.«s4.409», "ii/iv", some 7⟩], quote := "Proposed findings of fact on the issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "ii/iv/B", some 9⟩, rules := [{ kind := .permission, who := "Board", what := "request ALJ to issue recommended decision", refs := [⟨UsLaw.Cfr.T43.«s4.409», "ii/iv", some 7⟩], quote := "A recommended decision that includes findings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.409», "ii/iv/C", some 10⟩, rules := [{ kind := .permission, who := "Board", what := "request ALJ to issue final decision appealable under § 4.403", refs := [⟨UsLaw.Cfr.T43.«s4.403», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.409», "ii/iv", some 7⟩], quote := "A decision that will be final" },
        { kind := .procedure, who := "hearing", what := "conducted under general rules in subpart C", quote := "hearing will be conducted under the general" },
        { kind := .power, who := "ALJ", what := "consider other relevant issues and evidence after referral", exc := ["Board orders otherwise"], quote := "ALJ may consider other relevant issues" },
        { kind := .permission, who := "party", what := "substitute attorneys by filing and serving notice", quote := "party may substitute attorneys by filing" },
        { kind := .effect, who := "notice of substitution", what := "is effective upon filing", quote := "notice of substitution is effective upon" },
        { kind := .permission, who := "attorney", what := "request to withdraw by filing written motion", quote := "attorney may request to withdraw from" },
        { kind := .duty, who := "attorney", what := "serve motion to withdraw on parties and clients", quote := "attorney must serve the motion on" },
        { kind := .duty, who := "attorney", what := "include client contact info, prejudice statement, and protections", quote := "motion must contain the following" },
        { kind := .effect, who := "attorney withdrawal", what := "is not effective", exc := ["Board grants motion to withdraw"], quote := "withdrawal is not effective unless the" },
        { kind := .power, who := "Board", what := "condition or deny withdrawal to avoid prejudice", quote := "Board may condition or deny withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_410 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "a", some 0⟩, rules := [{ kind := .effect, who := "section provisions", what := "govern briefing of an appeal", exc := ["Board orders otherwise"], quote := "provisions of this section govern the" },
        { kind := .duty, who := "party", what := "obtain Board leave to exceed limits or depart", quote := "party is required to seek and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file statement of reasons supporting appeal", when := "within 30 days after record filed", quote := "appellant must file a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed 30 pages in statement of reasons", amt := "30 pages", quote := "statement of reasons may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "specify legal or factual errors alleged in decision", quote := "statement of reasons must set forth" },
        { kind := .prohibition, who := "party", what := "raise issues not raised below or post-opportunity", cond := ["bureau provided opportunity for participation"], refs := [⟨UsLaw.Cfr.T43.«s4.410», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.410», "b/3/ii", some 6⟩], quote := "party may raise on appeal only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "b/4", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "set forth all arguments in statement of reasons", quote := "All arguments in support of the" },
        { kind := .prohibition, who := "appellant", what := "incorporate by reference arguments made in other documents", quote := "appellant may not incorporate by reference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "c/1", some 9⟩, rules := [{ kind := .permission, who := "bureau or office", what := "file one answer responding to statement of reasons", when := "within 60 days after service", refs := [⟨UsLaw.Cfr.T43.«s4.410», "d/1", some 13⟩], quote := "bureau or office may file one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "bureau or office", what := "exceed 30 pages in answer", amt := "30 pages", quote := "answer may not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "c/3", some 11⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "will not result in a default", quote := "Failure to file an answer will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "d/1", some 13⟩, rules := [{ kind := .permission, who := "intervenor", what := "file brief in support of appellant", when := "within 14 days after service", quote := "intervenor in support of an appellant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "d/2", some 14⟩, rules := [{ kind := .permission, who := "intervenor", what := "file brief in support of bureau or office", when := "within 14 days after service", quote := "intervenor in support of the bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "intervenor", what := "exceed 20 pages in intervenor brief", amt := "20 pages", quote := "intervenor's brief may not exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "e/1", some 17⟩, rules := [{ kind := .permission, who := "appellant", what := "file one reply brief responding to answer", when := "within 21 days or 14 days", refs := [⟨UsLaw.Cfr.T43.«s4.410», "d/2", some 14⟩], quote := "appellant may file one reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "e/2", some 18⟩, rules := [{ kind := .duty, who := "appellant", what := "limit reply brief to new issues raised", quote := "reply brief is limited to addressing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "appellant", what := "exceed 20 pages in reply brief", amt := "20 pages", quote := "reply brief may not exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "f", some 20⟩, rules := [{ kind := .prohibition, who := "party", what := "file sur-reply without leave", exc := ["motion granted for compelling reason"], quote := "No sur-reply may be filed unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "g", some 21⟩, rules := [{ kind := .permission, who := "party", what := "attach exhibits, declarations, or documents to brief", quote := "party may attach exhibits, declarations, or" },
        { kind := .duty, who := "Board", what := "consider attachments to extent reliable and relevant", quote := "Board will consider the attachments to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.410», "h", some 22⟩, rules := [{ kind := .permission, who := "party", what := "file notice of supplemental authorities", when := "promptly after authority comes to attention", quote := "party may promptly advise the Board" },
        { kind := .duty, who := "party", what := "state reasons and limit supplemental notice to 3 pages", amt := "3 pages", quote := "notice must state the reasons for" },
        { kind := .duty, who := "responding party", what := "file response to supplemental notice within 7 days", when := "within 7 days", amt := "3 pages", quote := "response to the notice must be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_411 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.411», "", none⟩, rules := [{ kind := .power, who := "Board", what := "regulate course of appeals and conduct of parties", quote := "Board is vested with the general" }] }],
    worded := [none] }

noncomputable def c_s4_412 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "affirm without opinion decision on appeal", cond := ["appellant failed to timely file statement"], refs := [⟨UsLaw.Cfr.T43.«s4.410», "b", some 1⟩], quote := "Board may affirm without opinion a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "affirm without opinion decision on appeal", cond := ["result correct, errors harmless, precedent controls"], refs := [⟨UsLaw.Cfr.T43.«s4.412», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.412», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.412», "b/3", some 4⟩], quote := "Board may affirm without opinion the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.412», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "issue order citing section, affirming, and adopting decision", when := "when affirming without opinion", refs := [⟨UsLaw.Cfr.T43.«s4.412», "", none⟩], quote := "it will issue an order citing" },
        { kind := .effect, who := "Board's order", what := "will be final decision for the Department", quote := "Board's order will be the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_413 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.413», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "review decisions on appeal as fully as Secretary", quote := "Board has authority to review decisions" },
        { kind := .power, who := "Board", what := "raise or consider any material matter", when := "before issuance of decision", quote := "Board may at any time before" },
        { kind := .power, who := "Board", what := "affirm, modify, vacate, set aside, reverse, or remand", quote := "Board may affirm, modify, vacate," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.413», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "bear burden to show error was made", exc := ["otherwise provided by law"], quote := "appealing a decision of a bureau" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_414 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file application asking ALJ to certify order", refs := [⟨UsLaw.Cfr.T43.«s4.122», "d", some 7⟩], quote := "File an application in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "petition Board for permission for interlocutory appeal", when := "within 14 days of ALJ ruling", refs := [⟨UsLaw.Cfr.T43.«s4.122», "g", some 15⟩], quote := "petition the Board in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "grant permission to file interlocutory appeal", cond := ["ALJ certified and statutory criteria met"], quote := "Board will grant permission to file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.414», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "grant permission to file interlocutory appeal", cond := ["ALJ denied certification and abused discretion"], quote := "ALJ denies certification, and the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_415 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "petition for reconsideration of dispositive order or decision", when := "within 60 days after order date", quote := "Any party may petition for reconsideration" },
        { kind := .prohibition, who := "Board", what := "extend deadline to file petition for reconsideration", quote := "deadline to file a petition for" },
        { kind := .permission, who := "petitioner", what := "include request to stay effectiveness", quote := "petition may include a request to" },
        { kind := .prohibition, who := "petitioner", what := "exceed 15 pages in reconsideration petition", amt := "15 pages", quote := "petition may not exceed 15 pages" },
        { kind := .prohibition, who := "Board", what := "accept petition for reconsideration of affirmance under § 4.412", refs := [⟨UsLaw.Cfr.T43.«s4.412», "", none⟩], quote := "Board will not accept a petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "deny petition repeating original arguments", quote := "will deny a petition that merely" },
        { kind := .duty, who := "petitioner", what := "establish at least one enumerated reason exists", refs := [⟨UsLaw.Cfr.T43.«s4.415», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.415», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.415», "b/3", some 4⟩], quote := "petitioner must establish that one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fact misstatement", what := "warrants reconsideration only if resulting in erroneous decision", quote := "Board misstated a material fact, resulting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit new evidence and explain prior absence", quote := "petitioner must submit the evidence with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "b/3", some 4⟩, rules := [{ kind := .effect, who := "omitted binding law", what := "warrants reconsideration if requiring different outcome", quote := "Board's decision fails to cite and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "c", some 5⟩, rules := [{ kind := .permission, who := "other party", what := "file response to petition for reconsideration", when := "within 21 days after service", quote := "other party to the original appeal" },
        { kind := .prohibition, who := "responding party", what := "exceed 15 pages in response", amt := "15 pages", quote := "response may not exceed 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "d", some 6⟩, rules := [{ kind := .effect, who := "petition for reconsideration", what := "will not stay effectiveness or affect finality", exc := ["ordered by Board for good cause"], quote := "petition for reconsideration will not stay" },
        { kind := .effect, who := "finality", what := "is deferred until Board rules on petition", cond := ["Board stays effectiveness"], quote := "finality is deferred until the Board" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.415», "e", some 7⟩, rules := [{ kind := .right, who := "party", what := "need not file petition for reconsideration to exhaust", quote := "party does not need to file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_416 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.416», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "decide appeal under 4190.1 or 5003.1(b) within 180 days", when := "within 180 days after notice", refs := [⟨UsLaw.Cfr.T43.«s4190.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s5003.1», "b", some 1⟩], quote := "Board must decide an appeal of" },
        { kind := .permission, who := "Board", what := "issue expedited briefing schedule to meet deadline", quote := "Board may issue an expedited briefing" },
        { kind := .effect, who := "BLM's decision", what := "is deemed final for Department", cond := ["Board does not rule within 180 days"], when := "after 180 days from notice", quote := "BLM's decision will be deemed final" }] }],
    worded := [none] }

noncomputable def c_s4_417 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.417», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend consideration or dismiss appeal", cond := ["decision challenged in Federal court"], quote := "Board may suspend consideration or dismiss" }] }],
    worded := [none] }

noncomputable def c_s4_418 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.418», "", none⟩, rules := [{ kind := .power, who := "Board", what := "dispose of appeal by order or decision", quote := "Board may dispose of an appeal" },
        { kind := .effect, who := "dispositive orders", what := "bind parties but are not precedential", quote := "Dispositive orders resolve an appeal and" },
        { kind := .exemption, who := "Board", what := "not obligated to follow non-precedential orders", exc := ["cited for res judicata, estoppel, law of case"], quote := "Board is not obligated to follow" },
        { kind := .effect, who := "decisions", what := "are precedential binding authority in other appeals", exc := ["superseded or overruled"], quote := "Decisions are precedential. Unless superseded or" }] }],
    worded := [none] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "retain statutory powers not deprived by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "take jurisdiction at any stage of case and render final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "review employee decisions or direct reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint judges to OHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "retain delegated and statutory powers not deprived by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "assume jurisdiction, review decision, or direct reconsideration in Appeals Board cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "appoint Ad Hoc Boards, designate presiding officers, and identify procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "internally manage and administer OHA and units including case dockets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "b/4", some 8⟩, rules := [{ kind := .power, who := "Director", what := "issue OHA Standing Orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.5», "c", some 9⟩, rules := [{ kind := .procedure, who := "Secretary or Director", what := "advise parties, request administrative record, and issue decision upon assuming jurisdiction", cond := ["Secretary or Director assumes jurisdiction or reviews"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.6», "", none⟩, rules := [{ kind := .definition, who := "Administrative judge or AJ", what := "administrative judge in Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "Administrative law judge or ALJ", what := "ALJ in OHA appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" },
        { kind := .definition, who := "Appeals Board", what := "IBLA, IBIA, or Ad Hoc Board of Appeals", quote := "" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs", quote := "" },
        { kind := .definition, who := "BIE", what := "Bureau of Indian Education", quote := "" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management", quote := "" },
        { kind := .definition, who := "BOEM", what := "Bureau of Ocean Energy Management", quote := "" },
        { kind := .definition, who := "BOR", what := "Bureau of Reclamation", quote := "" },
        { kind := .definition, who := "BSEE", what := "Bureau of Safety and Environmental Enforcement", quote := "" },
        { kind := .definition, who := "Bureau or Office", what := "bureau or office within Department other than OHA", quote := "" },
        { kind := .definition, who := "DCHD", what := "Departmental Cases Hearings Division in OHA", quote := "" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "FWS", what := "U.S. Fish and Wildlife Service", quote := "" },
        { kind := .definition, who := "IBIA", what := "Interior Board of Indian Appeals in OHA", quote := "" },
        { kind := .definition, who := "IBLA", what := "Interior Board of Land Appeals in OHA", quote := "" },
        { kind := .definition, who := "Indian probate judge or IPJ", what := "attorney in OHA authorized under 25 U.S.C. 372-2", refs := [⟨UsLaw.Usc.T25.«s372–2», "", none⟩], quote := "" },
        { kind := .definition, who := "Interested person or entity", what := "person or entity with greater interest than general public", quote := "" },
        { kind := .definition, who := "Judge", what := "administrative judge, Indian probate judge, or ALJ", quote := "" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals", quote := "" },
        { kind := .definition, who := "OHA Standing Order", what := "notice with party information issued under § 4.5(b)(4)", refs := [⟨UsLaw.Cfr.T43.«s4.5», "b/4", some 8⟩], quote := "" },
        { kind := .definition, who := "OHA Unit", what := "DCHD, IBIA, IBLA, or PHD", quote := "" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue", quote := "" },
        { kind := .definition, who := "OSM or OSMRE", what := "Office of Surface Mining Reclamation and Enforcement", quote := "" },
        { kind := .definition, who := "Person or entity", what := "individual, entity, or officer or agency of government", quote := "" },
        { kind := .definition, who := "PHD", what := "Probate Hearings Division in OHA", quote := "" },
        { kind := .definition, who := "Presiding officer", what := "judge, attorney, or official designated to adjudicate", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" },
        { kind := .definition, who := "Solicitor's Office", what := "Department of the Interior Solicitor's office", quote := "" },
        { kind := .definition, who := "Standing Appeals Board", what := "IBIA or IBLA", quote := "" },
        { kind := .definition, who := "WELSA", what := "White Earth Reservation Land Settlement Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_601 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "Equal Access to Justice Act", what := "award fees and expenses to prevailing eligible parties", quote := "Equal Access to Justice Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.601», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to fee applications pending or filed on/after Feb 8, 2006", when := "on or after February 8, 2006", refs := [⟨UsLaw.Cfr.T43.«s4.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.601», "b/2", some 3⟩], quote := "regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.601», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_602 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.602», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "section 203(a)(1) of Equal Access to Justice Act", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Act means section 203(a)(1) of" },
        { kind := .definition, who := "Adjudicative officer", what := "deciding official presiding or successor official assigned", quote := "Adjudicative officer means the deciding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.602», "1", some 0⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "adjudication under 5 U.S.C. 554 where agency is represented", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "An adjudication under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.602», "2", some 1⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "hearing under 31 U.S.C. 3801 et seq.", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "Any hearing conducted under section 6103(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.602», "3", some 2⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "hearing or appeal involving 42 U.S.C. 2000bb et seq.", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "Any hearing or appeal involving the" },
        { kind := .definition, who := "Affiliate", what := "entity controlling or controlled by applicant", quote := "Affiliate means: (1) Any individual, corporation" },
        { kind := .definition, who := "Demand", what := "express demand of agency leading to adjudication", quote := "Demand means the express demand of" },
        { kind := .definition, who := "Department", what := "Department of the Interior or its component party", quote := "Department means the Department of the" },
        { kind := .definition, who := "Final disposition", what := "date order or settlement becomes final and unappealable", quote := "Final disposition means the date on" },
        { kind := .definition, who := "Other agency", what := "non-Interior United States agency party to proceeding", quote := "Other agency means any agency of" },
        { kind := .definition, who := "Party", what := "party as defined in 5 U.S.C. 551(3)", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "Party means a party as defined" },
        { kind := .definition, who := "Position of the Department or other agency", what := "agency's position or action/inaction underlying adjudication", quote := "Position of the Department or other" },
        { kind := .definition, who := "Proceeding", what := "adversary adjudication as defined in this section", refs := [⟨UsLaw.Cfr.T43.«s4.602», "", none⟩], quote := "Proceeding means an adversary adjudication" },
        { kind := .definition, who := "You", what := "party to an adversary adjudication", quote := "You means a party to an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_603 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "a", some 0⟩, rules := [{ kind := .effect, who := "Act", what := "applies to adversary adjudications conducted by OHA", quote := "Act applies to adversary adjudications conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "other hearings and appeals", what := "excluded from Act application", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rate-prescribing proceedings", what := "excluded from Act application", quote := "proceeding in which the Department or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "license grant or renewal proceedings", what := "excluded from Act application", quote := "Proceedings to grant or renew licenses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.603», "c", some 5⟩, rules := [{ kind := .effect, who := "mixed proceeding award", what := "includes only fees and expenses for covered issues", quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_604 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be party to adversary adjudication", quote := "Be a party to the adversary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show meeting all eligibility conditions", refs := [⟨UsLaw.Cfr.T43.«s4.604», "", none⟩], quote := "Show that you meet all conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth $2,000,000 or less", amt := "$2 million", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/2", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unincorporated business sole owner with net worth under cap", amt := "$7 million, 500 employees", quote := "The sole owner of an unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/3", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "501(c)(3) organization with 500 or fewer employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/4", some 7⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with 500 or fewer employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "A cooperative association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/5", some 8⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth under cap and employee limit", amt := "$7 million, 500 employees", quote := "Any other partnership, corporation, association," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "b/6", some 9⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity defined under 5 USC 601(6)", scope := "/us/cfr/t43/s4.605/c", refs := [⟨UsLaw.Usc.T5.«s601», "6", some 5⟩], quote := "small entity as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "c", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employees as of initiation", when := "date proceeding was initiated", quote := "net worth and the number of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "c/1", some 11⟩, rules := [{ kind := .definition, who := "employees", what := "persons regularly performing services for remuneration under control", quote := "Your employees include all persons who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "include part-time employees on proportional basis", quote := "Part-time employees must be included on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "d", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant treated as individual rather than business sole owner", cond := ["owns unincorporated business", "prevailing issues relate primarily to personal"], refs := [⟨UsLaw.Cfr.T43.«s4.604», "d/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.604», "d/2", some 15⟩], quote := "considered an “individual” rather than a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "e", some 16⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate applicant net worth and employees with affiliates", exc := ["aggregation unjust and contrary to Act"], quote := "net worth and the number of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "f", some 17⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "determine other financial relationships constitute special circumstances", refs := [⟨UsLaw.Cfr.T43.«s4.602», "", none⟩], quote := "determine that financial relationships other than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.604», "g", some 18⟩, rules := [{ kind := .exemption, who := "applicant", what := "applicant ineligible if participating primarily for ineligible entity", quote := "you are not eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_605 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "receive award for fees and expenses", cond := ["prevailed in proceeding", "agency position not substantially justified"], refs := [⟨UsLaw.Cfr.T43.«s4.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.605», "a/2", some 2⟩], quote := "You may receive an award for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department or other agency", what := "prove position was substantially justified", quote := "Department or other agency has the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "b", some 3⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "reduce or deny award", cond := ["applicant protracted proceeding", "special circumstances make award unjust"], quote := "An award will be reduced or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/1", some 5⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "award fees defending against excessive agency demand", cond := ["agency demand excessive and unreasonable"], exc := ["applicant committed willful violation", "applicant acted in bad faith", "special circumstances make award unjust"], refs := [⟨UsLaw.Cfr.T43.«s4.605», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.605», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.605», "c/1/iii", some 8⟩], quote := "adjudicative officer must award you your" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.605», "c/2", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "payment conditioned on advance appropriations", quote := "Fees and expenses awarded under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_606 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "fee award limited to attorneys and expert witnesses", refs := [⟨UsLaw.Cfr.T43.«s4.603», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.604», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.605», "", none⟩], quote := "only for the fees and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "base award on customary rates", quote := "adjudicative officer must base an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "maximum attorney fee is $125 per hour", amt := "$125 per hour", quote := "maximum that can be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "expert witness maximum fee is highest agency rate", quote := "maximum that can be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "b/3", some 4⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "include reasonable expenses of attorney or expert witness", cond := ["expenses ordinarily charged separately"], quote := "An award may also include the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c", some 5⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "award only reasonable fees and expenses", refs := [⟨UsLaw.Cfr.T43.«s4.606», "c/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.606», "c/6", some 11⟩], quote := "adjudicative officer may award only reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "d", some 12⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "award reasonable cost of study or similar matter", cond := ["charge does not exceed prevailing rate", "study necessary for case preparation"], refs := [⟨UsLaw.Cfr.T43.«s4.606», "d/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.606», "d/2", some 14⟩], quote := "adjudicative officer may award the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.606», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_610 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required contents in fee application", refs := [⟨UsLaw.Cfr.T43.«s4.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.610», "a/9", some 9⟩], quote := "Your application for an award of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b", some 12⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from submitting net worth statement", cond := ["satisfies any specified exception"], refs := [⟨UsLaw.Cfr.T43.«s4.610», "b/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.610», "b/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.610», "b/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s4.610», "b/4", some 16⟩], quote := "You do not have to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.610», "c", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters in application", quote := "You may also include in your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_611 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file net worth exhibit meeting section requirements", exc := ["applicant meets criteria in 4.610(b)"], refs := [⟨UsLaw.Cfr.T43.«s4.610», "b", some 12⟩], quote := "you must file with your application" },
        { kind := .power, who := "adjudicative officer", what := "require additional information to determine award eligibility", quote := "adjudicative officer may also require" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show net worth of applicant and affiliates", when := "proceeding was initiated", refs := [⟨UsLaw.Cfr.T43.«s4.611», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.611», "b/2", some 3⟩], quote := "exhibit must show your net worth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c", some 4⟩, rules := [{ kind := .effect, who := "exhibit", what := "net worth exhibit ordinarily included in public record", quote := "Ordinarily, the net worth exhibit will" },
        { kind := .permission, who := "applicant", what := "submit confidential portion in sealed envelope with motion", quote := "you may submit that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe info and explain FOIA exemption and harm", refs := [⟨UsLaw.Cfr.T43.«s4.611», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.611», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.611», "c/1/iii", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "motion must describe the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "serve exhibit and motion on agency counsel", quote := "You must serve the net worth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.611», "c/3", some 10⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if withholding denied", cond := ["officer finds info should not withhold"], quote := "it must be placed in the" },
        { kind := .procedure, who := "adjudicative officer", what := "dispose of inspection request under FOIA procedures", exc := ["officer finds info should not withhold"], refs := [⟨UsLaw.Cfr.T43.«s2.7», "", none⟩], quote := "any request to inspect or copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_612 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full fee and expense documentation", quote := "application must be accompanied by full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate itemized statement for each firm or individual", refs := [⟨UsLaw.Cfr.T43.«s4.612», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/5", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.612», "b/6", some 7⟩], quote := "You must submit a separate itemized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.612», "c", some 8⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require vouchers, receipts, or logs substantiating claims", refs := [⟨UsLaw.Cfr.T43.«s4.624», "", none⟩], quote := "adjudicative officer may require you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_613 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application whenever prevailing", quote := "You may file an application whenever" },
        { kind := .duty, who := "applicant", what := "file application within 30 days of final disposition", when := "within 30 days after final disposition", quote := "You must file the application no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "stay consideration of application for award", cond := ["review sought or agency appeals adjudication"], refs := [⟨UsLaw.Cfr.T43.«s4.613», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.613», "b/2", some 3⟩], quote := "Consideration of an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "c", some 4⟩, rules := [{ kind := .effect, who := "stay", what := "stay continues until final disposition or appeal decision", refs := [⟨UsLaw.Cfr.T43.«s4.613», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.613», "c/2", some 6⟩], quote := "stay under paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.613», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_620 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.620», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "serve all award documents on all parties", exc := ["confidential information under 4.611(c)"], refs := [⟨UsLaw.Cfr.T43.«s4.611», "c", some 4⟩], quote := "You must file and serve all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.620», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "transmit document electronically under OHA Standing Orders", refs := [⟨UsLaw.Cfr.T43.«s4.620», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.620», "b/2", some 3⟩], quote := "A document may be electronically transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.620», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.620», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_621 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a", some 0⟩, rules := [{ kind := .permission, who := "Department or other agency", what := "file answer within 30 days after application service", when := "within 30 days after service", quote := "Department or other agency against which" },
        { kind := .duty, who := "Department or other agency", what := "file answer within 30 days after stay disposition", cond := ["consideration stayed under 4.613(b)"], when := "within 30 days after final disposition", refs := [⟨UsLaw.Cfr.T43.«s4.613», "b", some 1⟩], quote := "answer is due within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a/1", some 1⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "treat failure to answer as consent to award", exc := ["agency requests extension or files intent"], refs := [⟨UsLaw.Cfr.T43.«s4.621», "a/2", some 2⟩], quote := "failure to file an answer within" },
        { kind := .duty, who := "adjudicative officer", what := "issue decision based on record", cond := ["failure treated as consent"], refs := [⟨UsLaw.Cfr.T43.«s4.625», "", none⟩], quote := "adjudicative officer will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "adjudicative officer", what := "treat failure to answer as consent", cond := ["extension requested or negotiation statement filed"], refs := [⟨UsLaw.Cfr.T43.«s4.621», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.621», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.621», "b", some 5⟩], quote := "Failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "jointly file statement of intent to negotiate settlement", quote := "you may jointly file a statement" },
        { kind := .effect, who := "filing", what := "extends answer deadline by 30 days", amt := "30 days", quote := "extend for an additional 30 days" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions on joint request", quote := "adjudicative officer may grant further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.621», "c", some 6⟩, rules := [{ kind := .duty, who := "Department or other agency", what := "explain objections and identify relied-upon facts in answer", quote := "answer must explain in detail any" },
        { kind := .duty, who := "Department or other agency", what := "include supporting affidavits or hearing request", cond := ["answer based on facts outside record"], refs := [⟨UsLaw.Cfr.T43.«s4.624», "", none⟩], quote := "Department or other agency must include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_622 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.622», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days of answer service", when := "within 15 days after service", quote := "you may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or hearing request", cond := ["reply based on facts outside record"], refs := [⟨UsLaw.Cfr.T43.«s4.624», "", none⟩], quote := "you must include with the reply" }] }],
    worded := [none] }

noncomputable def c_s4_623 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.623», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file comments on application or answer", when := "within 30 days of application", quote := "Any party to a proceeding other" },
        { kind := .prohibition, who := "party", what := "participate further in proceedings on fee application", exc := ["officer finds public interest requires participation"], quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s4_624 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "a", some 0⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings", cond := ["necessary for resolution of issues"], quote := "adjudicative officer may order further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "b", some 1⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "order further proceedings sua sponte or on request", quote := "adjudicative officer may order further" },
        { kind := .duty, who := "party", what := "identify issues and explain necessity in request", refs := [⟨UsLaw.Cfr.T43.«s4.624», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.624», "b/2", some 3⟩], quote := "request for further proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "c", some 4⟩, rules := [{ kind := .effect, who := "further proceedings", what := "include conference, oral argument, submissions, discovery, or hearing", quote := "further proceedings under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.624», "d", some 5⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine substantial justification based on administrative record", quote := "adjudicative officer will determine whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_625 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue decision promptly after completion of proceedings", refs := [⟨UsLaw.Cfr.T43.«s4.625», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.625», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.625», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.625», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.625», "e", some 4⟩], quote := "adjudicative officer must issue a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.625», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_626 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.626», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal ALJ decision to merits appeals board", cond := ["adjudicative officer is ALJ"], quote := "you or the Department or other" },
        { kind := .duty, who := "appeals board", what := "issue final agency decision on application", quote := "appeals board will issue the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.626», "b", some 1⟩, rules := [{ kind := .effect, who := "decision", what := "panel decision on application is final agency decision", cond := ["adjudicative officer is appeals board panel"], quote := "their decision on the application is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_627 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.627», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "seek judicial review of final award decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "You may seek judicial review of" }] }],
    worded := [none] }

noncomputable def c_s4_628 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit decision copy and non-review certification", refs := [⟨UsLaw.Cfr.T43.«s4.628», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.628», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required material to Director Office Financial Management", scope := "award against Department", refs := [⟨UsLaw.Cfr.T43.«s4.628», "a", some 0⟩], quote := "You must submit the material required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "pay award by electronic funds transfer whenever possible", quote := "Payment will be made by electronic" },
        { kind := .duty, who := "Department", what := "contact applicant for electronic transfer info", quote := "representative of the Department will contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required material to agency disbursing official", scope := "award against another agency", refs := [⟨UsLaw.Cfr.T43.«s4.628», "a", some 0⟩], quote := "you must submit the material required" },
        { kind := .duty, who := "agency counsel", what := "inform applicant of disbursing official title and address", scope := "award against another agency", quote := "Agency counsel must promptly inform you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.628», "d", some 7⟩, rules := [{ kind := .duty, who := "Department or other agency", what := "pay award within 60 days of receipt", when := "within 60 days of receiving material", quote := "Department or other agency will pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_700 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.700», "", none⟩, rules := [{ kind := .effect, who := "Subpart B", what := "general rules apply unless inconsistent with Subpart G", refs := [⟨UsLaw.Cfr.T43.«s4.20», "", none⟩], quote := "general rules contained in subpart B" }] }],
    worded := [none] }

noncomputable def c_s4_701 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.701», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal decision to Department head", cond := ["regulations or policy allow appeal right"], quote := "Any party may appeal a decision" },
        { kind := .duty, who := "party", what := "direct appeal to OHA Director", cond := ["matter not within standing unit jurisdiction"], quote := "party must direct their appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.701», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request hearing contesting decision", cond := ["regulations or policy allow hearing right"], quote := "Any party may request a hearing" },
        { kind := .duty, who := "party", what := "direct hearing request to OHA Director", cond := ["matter not within Hearings Division jurisdiction"], quote := "party must direct their hearing request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_702 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint Ad Hoc Board of Appeals", quote := "Director may appoint an Ad Hoc" },
        { kind := .duty, who := "Director", what := "notify parties when Ad Hoc Board appointed", quote := "parties will be notified when an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or appointed Ad Hoc Board", what := "review record and take specified action", refs := [⟨UsLaw.Cfr.T43.«s4.702», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.702», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.702», "b/3", some 4⟩], quote := "Director or appointed Ad Hoc Board" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "c", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of appeal within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s4.32», "", none⟩], quote := "appellant must file a written notice" },
        { kind := .duty, who := "appellant", what := "serve notice and briefs on affected persons and official", refs := [⟨UsLaw.Cfr.T43.«s4.32», "", none⟩], quote := "appellant must serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "d", some 6⟩, rules := [{ kind := .duty, who := "Departmental official", what := "transmit official file within 10 days of notice", when := "within 10 days after receipt", quote := "Departmental official whose decision is being" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "e/1", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "file opening brief within 30 days of notice", cond := ["parties wish to file briefs"], when := "within 30 days from filing", quote := "appellant has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "e/2", some 9⟩, rules := [{ kind := .duty, who := "opposing party", what := "file answer brief within 30 days of opening", cond := ["parties wish to file briefs"], when := "within 30 days from receipt", quote := "opposing party will have 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "e/3", some 10⟩, rules := [{ kind := .duty, who := "party", what := "obtain permission before filing additional or rebuttal briefs", quote := "must first obtain permission from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "f", some 11⟩, rules := [{ kind := .power, who := "Director or appointed Ad Hoc Board", what := "grant and conduct oral argument", cond := ["requested and good cause shown"], quote := "Director or appointed Ad Hoc Board" },
        { kind := .duty, who := "requesting party", what := "pay fees and expenses for recording or transcript", refs := [⟨UsLaw.Cfr.T43.«s4.23», "", none⟩], quote := "requesting party is responsible for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.702», "g", some 12⟩, rules := [{ kind := .power, who := "Director or appointed Ad Hoc Board", what := "refer appeal to ALJ or presiding officer", quote := "Director or appointed Ad Hoc Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_703 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "appoint presiding officer to consider referral or request", quote := "Director may appoint a presiding officer" },
        { kind := .effect, who := "appointed presiding officer", what := "must be ALJ for APA or statutory formal hearing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "appointed presiding officer will be an ALJ" },
        { kind := .power, who := "Director", what := "appoint ALJ or other presiding officer for other hearings", quote := "Director may appoint an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director or presiding officer", what := "conduct hearing on basis of record", refs := [⟨UsLaw.Cfr.T43.«s4.703», "d", some 6⟩], quote := "Conduct a hearing on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director or presiding officer", what := "schedule and conduct hearing and necessary prehearing procedures", quote := "Schedule and conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director or presiding officer", what := "make other disposition of case", quote := "Make other disposition of the case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "c", some 5⟩, rules := [{ kind := .procedure, who := "hearings", what := "governed by subpart C of this part as appropriate", exc := ["specific rules or procedures provided by law"], quote := "may be governed as appropriate and practicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "d", some 6⟩, rules := [{ kind := .permission, who := "Director or presiding officer", what := "conduct hearing on basis of written record", cond := ["permitted by regulation", "record sufficient to resolve factual disputes"], quote := "may conduct a hearing on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "e", some 7⟩, rules := [{ kind := .procedure, who := "Administrative Wage Garnishment hearings", what := "governed by 31 CFR 285.11 and applicable OHA Standing Orders", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Administrative Wage Garnishment hearings are governed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.703», "f", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "appoint OHA official to conduct hearing and issue decision", cond := ["NIGC requests presiding official under 25 CFR 584.6"], refs := [⟨UsLaw.Cfr.T25.«s584.6», "", none⟩], quote := "Director will appoint an OHA official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_704 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.704», "", none⟩, rules := [{ kind := .permission, who := "Director or presiding officer", what := "grant reconsideration in extraordinary circumstances upon sufficient reasons", exc := ["otherwise provided by regulation"], quote := "reconsideration of a decision may be granted" },
        { kind := .procedure, who := "petitioner", what := "file reconsideration request within 15 days specifying error", exc := ["specific deadline provided in proceeding regulations"], when := "within 15 days of decision date", quote := "Requests for reconsideration must specify" },
        { kind := .effect, who := "filing of reconsideration request", what := "does not stay effectiveness of decision", exc := ["ordered by Director, Board, officer, statute, regulation"], quote := "filing of a request for reconsideration will not stay" },
        { kind := .effect, who := "request for reconsideration", what := "need not be filed to exhaust administrative remedies", exc := ["otherwise provided by statute or regulation"], quote := "need not be filed to exhaust" }] }],
    worded := [none] }

noncomputable def c_s4_705 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.705», "", none⟩, rules := [{ kind := .power, who := "Director", what := "appoint Ad Hoc Board or presiding officer for employee matters", cond := ["policy grants review right to employees or survivors"], quote := "Director may appoint an Ad Hoc Board" },
        { kind := .permission, who := "OHA", what := "publish rules on employee practice and procedure in Standing Orders", quote := "may be published in OHA Standing Orders" }] }],
    worded := [none] }

noncomputable def c_s4_710 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.710», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish rules for determining White Earth Act heirs", quote := "subpart contains the rules and procedures" }] }],
    worded := [none] }

noncomputable def c_s4_711 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.711», "a", some 0⟩, rules := [{ kind := .procedure, who := "determination process", what := "subparts A and B apply unless inconsistent or provided otherwise", quote := "general rules contained in subparts A and B" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.711», "b", some 1⟩, rules := [{ kind := .procedure, who := "determination process", what := "43 CFR part 30 subparts H, J, 30.124 serve guidance", exc := ["inconsistent with rules in this subpart"], quote := "may serve as guidance unless they are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.711», "c", some 2⟩, rules := [{ kind := .procedure, who := "Interior Board of Indian Appeals appeals", what := "43 CFR 4.310 through 4.318 apply unless inconsistent", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩], quote := "general rules in §§ 4.310 through 4.318" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.711», "d", some 3⟩, rules := [{ kind := .procedure, who := "determination process", what := "OHA Standing Order on WELSA Proceedings applies", quote := "Standing Order on WELSA Proceedings issued" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_712 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.712», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "White Earth Reservation Land Settlement Act of 1985, as amended", quote := "Act means the White Earth Reservation" },
        { kind := .definition, who := "Board", what := "OHA's Board of Indian Appeals", quote := "Board means OHA's Board of Indian Appeals" },
        { kind := .definition, who := "Compensation", what := "monetary sum determined by Project Director under Act section 8(c)", quote := "Compensation means a monetary sum" },
        { kind := .definition, who := "Decedent", what := "person who died entitled to receive compensation under Act", quote := "Decedent means a person who died" },
        { kind := .definition, who := "Determination process", what := "legal process established in this subpart determining estate distribution", quote := "Determination process means the legal process" },
        { kind := .definition, who := "Estate", what := "compensation due a decedent under the Act", quote := "Estate means the compensation due a decedent" },
        { kind := .definition, who := "Final decision", what := "written document by presiding officer under § 4.744 or § 4.745(a)", refs := [⟨UsLaw.Cfr.T43.«s4.744», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.745», "a", some 0⟩], quote := "Final decision means a written document" },
        { kind := .definition, who := "Heir", what := "individual eligible under March 26, 1986 Minnesota intestate succession", quote := "Heir means any individual eligible" },
        { kind := .definition, who := "Party in interest", what := "potential or actual heir of decedent or deceased heir", quote := "Party (parties) in interest means any" },
        { kind := .definition, who := "Preliminary decision", what := "written non-final document issued under § 4.732(c) preliminarily determining heirs", refs := [⟨UsLaw.Cfr.T43.«s4.732», "c", some 6⟩], quote := "Preliminary decision means a written non-final" },
        { kind := .definition, who := "Presiding officer", what := "official delegated authority by OHA Director for heirship determinations", quote := "Presiding officer means a judge, attorney advisor" },
        { kind := .definition, who := "Project Director", what := "Minnesota Agency Superintendent or delegated BIA official or contractor", refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩], quote := "Project Director means the Superintendent of" }] }],
    worded := [none] }

noncomputable def c_s4_713 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.713», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine heirs under March 26, 1986 Minnesota intestate laws", quote := "presiding officer will determine a decedent's heirs" }] }],
    worded := [none] }

noncomputable def c_s4_714 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine manner, location, time of hearing and administer case", quote := "Determine the manner, location, and time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine whether individual deemed deceased by unexplained absence", quote := "Determine whether an individual is deemed deceased" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "accept or reject full or partial renunciation of interest", quote := "Accept or reject any full or partial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine decedent heirs and each heir share of estate", quote := "Determine the heirs of a decedent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "order distribution of estate and reserve missing potential heir share", quote := "Order the distribution of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoenas on own initiative or approved request", quote := "Issue subpoenas for the appearance of persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "g", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "h/1", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order depositions and determine scope and use of testimony", quote := "Ordering the taking of depositions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "h/2", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order production of documents and determine scope and use", quote := "Ordering the production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "h/3", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on interrogatories and other discovery requests", quote := "Ruling on matters involving interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "i", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant or deny stays, waivers, and extensions", quote := "Grant or deny stays, waivers, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "j", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions, requests, and objections", quote := "Rule on motions, requests, and objections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "k", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on admissibility of evidence", quote := "Rule on the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "l", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit cross-examination of witnesses", quote := "Permit the cross-examination of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "m", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "appoint guardian ad litem for minor or incompetent party", refs := [⟨UsLaw.Cfr.T43.«s4.715», "", none⟩], quote := "Appoint a guardian ad litem for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "n", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "ask Project Director to file additional evidence", quote := "Ask the Project Director to file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "o", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss case and return file if Project Director evidence incomplete", refs := [⟨UsLaw.Cfr.T43.«s4.731», "", none⟩], quote := "Dismiss a case and return the case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "p", some 18⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of attendees", quote := "Regulate the course of any hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.714», "q", some 19⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any action necessary to preserve estate", quote := "Take any action necessary to preserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_715 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.715», "", none⟩, rules := [{ kind := .permission, who := "minor or legal incompetent", what := "be represented by appointed guardian or guardian ad litem", quote := "may be represented by legally appointed" }] }],
    worded := [none] }

noncomputable def c_s4_720 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.720», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "deliver document to presiding officer under subpart and Standing Order", quote := "must be delivered to the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.720», "b", some 1⟩, rules := [{ kind := .duty, who := "Project Director or attorney", what := "file electronically under OHA Standing Order on WELSA Proceedings", exc := ["Standing Order provides otherwise", "presiding officer allows non-electronic filing"], quote := "must file electronically, unless otherwise specified" },
        { kind := .procedure, who := "non-electronic filer", what := "deliver document to presiding officer address specified in Standing Order", quote := "must be delivered to the presiding officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_721 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.721», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic filing", what := "timely if filed by 11:59 p.m. Central Time on due date", quote := "deemed timely if filed by 11:59" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.721», "b", some 1⟩, rules := [{ kind := .effect, who := "non-electronic filing", what := "timely if mailed or dispatched to 3-day courier by due date", quote := "deemed timely if, on or before" },
        { kind := .duty, who := "non-electronic filer", what := "document date of mailing or dispatch by postmark scan receipt", quote := "date of mailing or dispatch must be" },
        { kind := .effect, who := "non-electronic filing", what := "presumed untimely if not received within 7 business days of deadline", quote := "presumed untimely, but the presumption may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_722 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.722», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue notice, order, or decision to party and Project Director", quote := "presiding officer will issue a notice" }] }],
    worded := [none] }

noncomputable def c_s4_723 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.723», "a", some 0⟩, rules := [{ kind := .permission, who := "presiding officer", what := "issue notice, order, or decision electronically under Standing Order", quote := "may be issued electronically under the terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.723», "b", some 1⟩, rules := [{ kind := .permission, who := "presiding officer", what := "issue notice, order, or decision non-electronically by mail or courier", refs := [⟨UsLaw.Cfr.T43.«s4.22», "b", some 1⟩], quote := "may be issued non-electronically by U.S." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_724 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.724», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include issue date, recipient names, and issuance method in notice", quote := "notice, order, or decision must include" }] }],
    worded := [none] }

noncomputable def c_s4_730 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.730», "", none⟩, rules := [{ kind := .duty, who := "Project Director", what := "commence determination process by filing evidence described in § 4.731", exc := ["heirship determination recognized by Act already exists"], refs := [⟨UsLaw.Cfr.T43.«s4.731», "", none⟩], quote := "Project Director will commence the process" }] }],
    worded := [none] }

noncomputable def c_s4_731 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Project Director", what := "file copy of decedent death certificate if one exists", quote := "copy of the decedent's death certificate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Project Director", what := "file official written evidence of death if no death certificate", cond := ["there is no death certificate"], quote := "another form of official written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Project Director", what := "file secondary evidence of death if no official written evidence", cond := ["no death certificate and no official written evidence"], quote := "secondary form of evidence of death" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Project Director", what := "file information regarding decedent marriages, separations, and divorces", quote := "marriages, separations, and divorces" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Project Director", what := "file whether relationships arose by marriage, blood, or adoption", quote := "relationships of decedent's potential heirs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Project Director", what := "file names and last known addresses of potential heirs and parties", quote := "names and last known addresses of decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Project Director", what := "file relevant party information including birth and death dates", quote := "Other relevant information regarding the parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "c", some 10⟩, rules := [{ kind := .duty, who := "Project Director or designee", what := "certify information required in paragraph (b)(2) filed after diligent search", refs := [⟨UsLaw.Cfr.T43.«s4.731», "b/2", some 8⟩], quote := "certification by the Project Director or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "d", some 11⟩, rules := [{ kind := .duty, who := "Project Director", what := "file copy of each document evidencing information under (b)(1) and (b)(3)", refs := [⟨UsLaw.Cfr.T43.«s4.731», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.731», "b/3", some 9⟩], quote := "copy of each document evidencing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "e", some 12⟩, rules := [{ kind := .duty, who := "Project Director", what := "file known and relevant determinations of heirs of decedent relatives", quote := "Known and relevant determinations of heirs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Project Director", what := "report compensation due decedent outlining real property origins and succession", quote := "real property origins and the succession" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.731», "f/2", some 15⟩, rules := [{ kind := .duty, who := "Project Director", what := "report intervening heirs, fractional shares, and compensation amounts", quote := "All of the intervening heirs under" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_732 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether apparent issues of fact to be resolved exist", quote := "presiding officer will determine whether there" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "request information from Project Director, parties, or other entities", quote := "Request information from the Project Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and hold prehearing conference", quote := "Schedule and hold a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "schedule and hold hearing", quote := "Schedule and hold a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "take any other action authorized by this subpart", quote := "Take any other action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "c", some 6⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue preliminary decision determining decedent heirs", exc := ["presiding officer holds hearing"], quote := "will issue a preliminary decision determining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.732», "d", some 7⟩, rules := [{ kind := .permission, who := "presiding officer", what := "issue final decision determining heirs without issuing preliminary decision", cond := ["presiding officer holds a hearing"], quote := "may issue a final decision determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_740 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.740», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include heir names, birth dates, relationships, shares, or no-heir statement", cond := ["presiding officer issues preliminary decision"], quote := "decision will include each heir's name" }] }],
    worded := [none] }

noncomputable def c_s4_1001 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1001», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge in DCHD appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "ALJ means an administrative law judge in DCHD" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs or authorized representative excluding OFA", quote := "Assistant Secretary means the Assistant Secretary—Indian Affairs" },
        { kind := .definition, who := "Day", what := "calendar day", refs := [⟨UsLaw.Cfr.T43.«s4.1004», "", none⟩], quote := "Day means a calendar day" },
        { kind := .definition, who := "Department", what := "Department of the Interior including Assistant Secretary and OFA", quote := "Department means the Department of the Interior" },
        { kind := .definition, who := "DCHD", what := "Departmental Cases Hearings Division, OHA", quote := "DCHD means the Departmental Cases Hearings Division" },
        { kind := .definition, who := "Discovery", what := "prehearing process for obtaining facts or information", quote := "Discovery means a prehearing process for obtaining facts" },
        { kind := .definition, who := "Ex parte communication", what := "communication to ALJ made without reasonable notice and participation", quote := "Ex parte communication means an oral or written communication" },
        { kind := .definition, who := "Full intervenor", what := "person granted leave by ALJ to intervene under § 4.1021", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "", none⟩], quote := "Full intervenor means a person granted leave" },
        { kind := .definition, who := "Hearing process", what := "process handling OFA-forwarded case through recommended decision", refs := [⟨UsLaw.Cfr.T25.«s83.39», "a", some 0⟩], quote := "Hearing process means the process by which DCDH handles" },
        { kind := .definition, who := "OFA", what := "Office of Federal Acknowledgment", quote := "OFA means the Office of Federal Acknowledgment" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals, Department of the Interior", quote := "OHA means Office of Hearings and Appeals, Department of the Interior" },
        { kind := .definition, who := "Party", what := "petitioner, OFA, or full intervenor", quote := "Party means the petitioner, OFA, or a full intervenor" },
        { kind := .definition, who := "Person", what := "individual, entity, unincorporated organization, or government body", quote := "Person means an individual; a partnership, corporation" },
        { kind := .definition, who := "Petitioner", what := "entity submitting documented acknowledgment petition electing hearing", refs := [⟨UsLaw.Cfr.T25.«s83.38», "", none⟩], quote := "Petitioner means an entity that has submitted a documented petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1001», "1", some 0⟩, rules := [{ kind := .definition, who := "Representative", what := "person authorized by party who filed appearance under § 4.1010", refs := [⟨UsLaw.Cfr.T43.«s4.1001», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1001», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "Secretary means the Secretary of the Interior or his or her designee" },
        { kind := .definition, who := "Senior Department employee", what := "senior employee as defined in 5 CFR 2641.104", refs := [⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩], quote := "Senior Department employee has the same meaning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1002 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1002», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish hearing rules for petitioner with negative proposed finding", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.39», "", none⟩], quote := "purpose of this subpart is to establish rules" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1002», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "construed to achieve just, speedy determination with adequate consideration", quote := "construed and applied to each hearing process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1003 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to hearing process under §§ 4.1001 through 4.1051", refs := [⟨UsLaw.Cfr.T43.«s4.1001», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "", none⟩], quote := "rules which apply to the hearing process under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1003», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart B general rules", what := "do not apply to hearing process except under § 4.1017(a)", exc := ["provided in § 4.1017(a)"], refs := [⟨UsLaw.Cfr.T43.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1017», "a", some 0⟩], quote := "general rules in subpart B of this part, do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1004 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "exclude day of act or event when computing periods", quote := "day of the act or event from which the period begins" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "include last day of period in time computations", quote := "last day of the period is included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "extend period to next business day if last day is closed", quote := "period is extended to the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "complete required filing or action by 5 p.m. local time", quote := "last day of the period ends at 5 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "exclude non-business days if period is less than 7 days", when := "period is less than 7 days", quote := "If the period is less than 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant extension of time to file motion for intervention", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "", none⟩], quote := "No extension of time can be granted to file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extension of time to file other documents", cond := ["good cause shown"], quote := "extension of time to file any other document under this subpart may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "party requesting extension", what := "file motion under § 4.1018 stating additional time and reasons", refs := [⟨UsLaw.Cfr.T43.«s4.1018», "", none⟩], quote := "party must file a motion under § 4.1018" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "party requesting extension", what := "file motion before period expires", exc := ["extraordinary circumstances justify delay"], quote := "party must file the motion before the applicable time period expires" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/iii/A", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extension only if not unduly prejudicing parties or delaying decision", refs := [⟨UsLaw.Cfr.T43.«s4.1004», "b/2/iii/B", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "", none⟩], quote := "ALJ may grant the extension only if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/iii/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_1010 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "individual party", what := "represent self or authorize attorney representative", quote := "act as his or her own representative in the hearing process" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b", some 1⟩, rules := [{ kind := .permission, who := "entity party", what := "authorize specified representative", refs := [⟨UsLaw.Cfr.T43.«s4.1010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "b/5", some 6⟩], quote := "authorize one of the following to act as its representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "c", some 7⟩, rules := [{ kind := .duty, who := "OFA", what := "designate attorney from Office of Solicitor as representative", quote := "OFA's representative will be an attorney from the Office of the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d", some 8⟩, rules := [{ kind := .duty, who := "representative", what := "file notice of appearance satisfying specified form and content rules", refs := [⟨UsLaw.Cfr.T43.«s4.1010», "d/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "d/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "d/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "d/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "", none⟩], quote := "representative must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "e", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "disqualify representative for misconduct or other good cause", quote := "ALJ may disqualify any representative for misconduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_1011 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "format document according to specified physical and layout standards", refs := [⟨UsLaw.Cfr.T43.«s4.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/7", some 7⟩], quote := "Each document filed in a case under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "b", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with case name, docket numbers, and descriptive title", refs := [⟨UsLaw.Cfr.T43.«s4.1011», "b/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "b/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "b/3", some 11⟩], quote := "Each document must begin with a caption that includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "c", some 12⟩, rules := [{ kind := .duty, who := "representative", what := "sign original of each filed document", refs := [⟨UsLaw.Cfr.T43.«s4.1011», "c/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "c/3", some 15⟩], quote := "original of each document must be signed by the representative" },
        { kind := .effect, who := "signature of representative", what := "constitutes certification of knowledge, truthfulness, and lack of delay purpose", refs := [⟨UsLaw.Cfr.T43.«s4.1011», "c/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "c/3", some 15⟩], quote := "signature constitutes a certification by the representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "d", some 16⟩, rules := [{ kind := .duty, who := "representative", what := "provide specified contact information below signature", quote := "document must provide the representative's name, mailing address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_1012 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "deliver documents for filing to DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.1012», "b", some 1⟩], quote := "Any documents relating to a case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1012», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing", what := "file a document electronically", refs := [⟨UsLaw.Cfr.T43.«s4.1012», "a", some 0⟩], quote := "A document may be filed electronically" },
        { kind := .duty, who := "person represented by attorney", what := "file documents electronically", exc := ["allowed non-electronic filing for good cause"], quote := "A person or entity represented by" },
        { kind := .duty, who := "person filing non-electronically", what := "deliver document for filing to DCHD", quote := "A document not filed electronically must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1012», "c", some 2⟩, rules := [{ kind := .effect, who := "document filed electronically", what := "deemed timely", when := "filed by 11:59 p.m. Mountain Time", quote := "A document filed electronically is deemed" },
        { kind := .effect, who := "document not filed electronically", what := "deemed timely", cond := ["sent by express mail or next-day courier"], when := "on or before last filing day", quote := "A document not filed electronically is" },
        { kind := .duty, who := "person filing non-electronically", what := "document mailing or dispatch date by written acknowledgement", quote := "The date of mailing or dispatch" },
        { kind := .effect, who := "document", what := "presumed untimely", cond := ["not received within 2 business days"], quote := "A document not received within 2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1012», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "reject document noncomplying with subpart or order", quote := "it may be rejected" },
        { kind := .power, who := "ALJ", what := "notify filer and give opportunity to correct", cond := ["defect is minor"], quote := "the filer may be notified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1013 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing", what := "serve document concurrently on each party", refs := [⟨UsLaw.Cfr.T43.«s4.1013», "e", some 4⟩], quote := "Any document filed in a case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "party serving", what := "serve representative of represented party", cond := ["party known represented by attorney or representative"], quote := "Service on a party known to" },
        { kind := .duty, who := "party serving", what := "serve appropriate Office of Solicitor until appearance filed", quote := "Parties must serve the appropriate office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "person or entity filing", what := "provide mailing or electronic address for service", quote := "Every person or entity who files" },
        { kind := .duty, who := "person seeking electronic service", what := "consent to electronic service", refs := [⟨UsLaw.Cfr.T43.«s4.1013», "e/1", some 5⟩], quote := "consent to electronic service as required" },
        { kind := .duty, who := "party serving", what := "use most recent filing address or OFA address", exc := ["person consented to electronic service"], quote := "must use the mailing address in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file and serve written notice of address change", when := "address changes during proceeding", quote := "must promptly file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party serving", what := "serve Office of Solicitor electronically", quote := "Service may be made electronically on" },
        { kind := .permission, who := "party serving", what := "serve consenting persons or entities electronically", quote := "Service may be made electronically on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "e/2", some 6⟩, rules := [{ kind := .permission, who := "party serving", what := "serve non-electronically by personal delivery, express, courier", quote := "Service may be made non-electronically by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "f/1", some 8⟩, rules := [{ kind := .duty, who := "party serving", what := "sign written statement certifying service made or will be", quote := "Certifies that service has been or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "f/2", some 9⟩, rules := [{ kind := .duty, who := "party serving", what := "sign written statement specifying date and manner", quote := "Specifies the date and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "g", some 10⟩, rules := [{ kind := .effect, who := "electronic service", what := "complete on sending", exc := ["notified document was not received"], quote := "complete on sending or as otherwise" },
        { kind := .effect, who := "non-electronic service", what := "complete on mailing or dispatch to carrier", quote := "complete on mailing or dispatch to" },
        { kind := .duty, who := "party serving non-electronically", what := "document date of mailing or dispatch by carrier acknowledgement", quote := "The date of mailing or dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h/1", some 12⟩, rules := [{ kind := .effect, who := "electronic issuance", what := "issued electronically and complete on sending", quote := "issued electronically to the electronic service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h/2/i", some 14⟩, rules := [{ kind := .effect, who := "non-electronic notice or order", what := "issued by first-class mail or courier and complete", exc := ["electronic service address provided"], quote := "A notice, order, or other document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h/2/ii", some 15⟩, rules := [{ kind := .effect, who := "recommended decision", what := "sent by certified mail and complete when received", exc := ["electronic service address provided"], quote := "A recommended decision will be sent" },
        { kind := .effect, who := "recommended decision", what := "served by first-class mail and complete when mailed", cond := ["certified mail unclaimed or undeliverable"], quote := "service will be made by first-class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_1014 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct hearing process", refs := [⟨UsLaw.Cfr.T43.«s4.1014», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "k", some 10⟩], quote := "has all powers necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas to extent authorized by law", quote := "Issue subpoenas to the extent authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions", quote := "Rule on motions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize discovery under exceptional circumstances", quote := "Authorize discovery under exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold hearings and conferences", quote := "Hold hearings and conferences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearings", quote := "Regulate the course of hearings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "call and question witnesses", quote := "Call and question witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude person from hearing or conference for cause", quote := "Exclude any person from a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "impose non-monetary sanctions for noncompliance", quote := "Impose non-monetary sanctions for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "issue recommended decision", quote := "Issue a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "k", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "take any other action authorized by law", quote := "Take any other action authorized by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1015 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "DCHD", what := "designate successor ALJ", cond := ["ALJ unavailable or unable to perform"], refs := [⟨UsLaw.Cfr.T43.«s4.1014», "", none⟩], quote := "DCHD will designate a successor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1015», "b", some 1⟩, rules := [{ kind := .power, who := "successor ALJ", what := "proceed with hearing commenced by unavailable ALJ", quote := "a successor ALJ may do so" },
        { kind := .power, who := "successor ALJ", what := "recall material disputed witness available without undue burden", cond := ["requested by party"], quote := "recall any witness whose testimony is" },
        { kind := .power, who := "successor ALJ", what := "recall any other witness", quote := "recall any other witness" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1016 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "withdraw from case", when := "ALJ deems himself or herself disqualified", quote := "The ALJ may withdraw from a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move to disqualify ALJ for personal bias or cause", when := "before recommended decision issuance", refs := [⟨UsLaw.Cfr.T43.«s4.1016», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1016», "b/2", some 3⟩], quote := "any party may move that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party moving", what := "file motion promptly after discovering cause", quote := "file the motion promptly after discovering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party moving", what := "file affidavit or declaration setting forth facts", quote := "file with the motion an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule upon disqualification motion stating grounds", refs := [⟨UsLaw.Cfr.T43.«s4.1016», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1016», "c/2", some 6⟩], quote := "The ALJ must rule upon the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "disqualify self and withdraw", cond := ["motion timely and meritorious"], quote := "must disqualify himself or herself and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "continue hearing process and issue recommended decision", exc := ["ALJ disqualifies self and withdraws"], quote := "must continue with the hearing process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1017 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1017», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in ex parte communications with ALJ or staff", refs := [⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "Ex parte communications with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1017», "b", some 1⟩, rules := [{ kind := .exemption, who := "ex parte inquiry", what := "ex parte prohibition does not bar status or procedure inquiries", exc := ["inquiry involves area of controversy"], refs := [⟨UsLaw.Cfr.T43.«s4.1017», "a", some 0⟩], quote := "This section does not prohibit ex" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1018 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "apply for order or ruling by motion to ALJ", when := "after DCHD issues docketing notice", quote := "Any party may apply for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party moving", what := "state motion orally on record at hearing", exc := ["ALJ directs written motion"], quote := "may be stated orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "party moving", what := "put non-hearing motion in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "party moving", what := "comply with subpart form, content, filing, service rules", quote := "Comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "party moving", what := "exceed 10 pages in written motion", exc := ["ALJ orders otherwise"], amt := "10 pages", quote := "Not exceed 10 pages, unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "party moving", what := "state motion purpose and relief sought clearly", quote := "Its purpose and the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "party moving", what := "state facts constituting grounds for relief sought", quote := "The facts constituting the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "party moving", what := "state applicable statutory or regulatory authority", quote := "Any applicable statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/2", some 11⟩, rules := [{ kind := .duty, who := "party moving", what := "accompany motion with proposed order", quote := "A proposed order must accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "c", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion within 14 days", when := "within 14 days after motion service", amt := "14 days", quote := "file a response to a written" },
        { kind := .permission, who := "party", what := "present response orally on record at hearing", when := "motion presented at hearing", quote := "present a response orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "d", some 13⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply to response", exc := ["ALJ orders otherwise"], quote := "no reply to a response may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "e", some 14⟩, rules := [{ kind := .effect, who := "motion filing", what := "does not stay hearing process", exc := ["ALJ orders otherwise"], quote := "does not stay the hearing process" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "f", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on motion as soon as feasible", quote := "The ALJ will rule on the" },
        { kind := .power, who := "ALJ", what := "summarily deny dilatory, repetitive, or frivolous motion", quote := "deny any dilatory, repetitive, or frivolous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_1019 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1019», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit prior Departmental final decision as appendix", quote := "A party may submit as an" }] }],
    worded := [none] }

noncomputable def c_s4_1020 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩, rules := [{ kind := .procedure, who := "DCHD and ALJ", what := "take required actions within 5 days", when := "within 5 days after petitioner election filing", amt := "5 days", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1020», "b", some 4⟩], quote := "Within 5 days after petitioner files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DCHD", what := "docket case", quote := "Docket the case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DCHD", what := "assign ALJ to preside and issue recommended decision", quote := "Assign an ALJ to preside over" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DCHD", what := "issue docketing notice informing parties of docket and ALJ", quote := "Issue a docketing notice that informs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue notice setting initial prehearing conference details", refs := [⟨UsLaw.Cfr.T43.«s4.1022», "a", some 0⟩], quote := "must issue a notice setting the" },
        { kind := .permission, who := "ALJ", what := "combine prehearing notice with docketing notice", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "a/3", some 3⟩], quote := "This notice may be combined with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1021 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file motion for intervention", when := "within 30 days after election notice", amt := "30 days", quote := "A person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/1", some 2⟩, rules := [{ kind := .duty, who := "movant for intervention", what := "state interest and show possible adverse effect", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "d", some 8⟩], quote := "A statement setting forth the interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/2", some 3⟩, rules := [{ kind := .duty, who := "movant for intervention", what := "explain position on issues in election within 5 pages", amt := "5 pages", quote := "An explanation of the person's position" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "movant for intervention", what := "list witness contact, qualifications, and testimony summary", quote := "his or her name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "movant for intervention", what := "specify administrative record location for each listed exhibit", quote := "specifying where the exhibit is located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "c", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file response to intervention motion within 7 days", when := "within 7 days after motion service", amt := "7 days", quote := "Any response to a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "d", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant intervention of right", cond := ["person has interest adversely affected by determination"], quote := "The ALJ will grant intervention where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider criteria for permissive intervention", cond := ["intervention of right does not apply"], refs := [⟨UsLaw.Cfr.T43.«s4.1021», "d", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "e/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "e/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "e/3", some 12⟩], quote := "ALJ will consider the following in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider nature of issues", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩], quote := "The nature of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider adequacy of existing representation of interest", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩], quote := "The adequacy of representation of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider ability to present relevant evidence and argument", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩], quote := "The ability of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "f/1", some 14⟩, rules := [{ kind := .permission, who := "intervenor of right", what := "participate as full party or less", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "d", some 8⟩], quote := "may participate as a full party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "f/2", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "determine extent and terms of limited or permissive participation", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩], quote := "will be determined by the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "f/3", some 16⟩, rules := [{ kind := .prohibition, who := "intervenor", what := "raise issues beyond those raised in election of hearing", quote := "An intervenor may not raise issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s4_1022 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct initial prehearing conference", when := "within 55 days after docketing notice", amt := "55 days", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1022», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1022», "a/2", some 5⟩], quote := "The ALJ will conduct an initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "ALJ", what := "identify, narrow, clarify disputed material fact issues", quote := "identify, narrow, and clarify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "ALJ", what := "discuss evidence parties intend to rely on", quote := "discuss the evidence on which each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "ALJ", what := "set date, time, and place of hearing", quote := "set the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/i", some 6⟩, rules := [{ kind := .purpose, who := "ALJ", what := "discuss limiting and grouping witnesses", quote := "discuss limiting and grouping witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/ii", some 7⟩, rules := [{ kind := .purpose, who := "ALJ", what := "discuss stipulations of fact and documents", quote := "discuss stipulations of fact and of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/iii", some 8⟩, rules := [{ kind := .purpose, who := "ALJ", what := "consider requests for official notice", quote := "consider requests that the ALJ take" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/iv", some 9⟩, rules := [{ kind := .purpose, who := "ALJ", what := "discuss pending or anticipated motions", quote := "discuss pending or anticipated motions, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/v", some 10⟩, rules := [{ kind := .purpose, who := "ALJ", what := "consider other matters aiding disposition of case", quote := "consider any other matters that may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "b", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to attend additional prehearing conferences", quote := "direct the parties to attend one" },
        { kind := .permission, who := "party", what := "request prehearing conference by motion", quote := "Any party may by motion request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "c", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "give reasonable notice of conference time and place", quote := "give the parties reasonable notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "d", some 13⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold conference by telephone", exc := ["ALJ orders otherwise"], quote := "A conference will ordinarily be held" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "e", some 14⟩, rules := [{ kind := .duty, who := "party representative", what := "be fully prepared to discuss proper issues", quote := "must be fully prepared during the" },
        { kind := .duty, who := "party representative", what := "have authority to commit party respecting issues", quote := "must be authorized to commit the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "f/1", some 16⟩, rules := [{ kind := .duty, who := "party representative", what := "make good faith effort to meet before conference", when := "before initial prehearing conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "f/2", some 17⟩, rules := [{ kind := .duty, who := "party representative", what := "make good faith effort to agree on remaining schedule", when := "before initial prehearing conference", quote := "reach agreement on the schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "g", some 18⟩, rules := [{ kind := .effect, who := "absent party", what := "waives objections to conference agreements and orders", cond := ["party fails to attend after notice"], exc := ["ALJ orders otherwise"], quote := "waives all objections to any agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "h", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of procedural matters during conference", quote := "dispose of any procedural matters related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "h/i", some 20⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order reciting conference agreements and rulings", when := "within 3 days after conference", amt := "3 days", quote := "Within 3 days after the conclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_1023 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for recommended summary decision or partial decision", refs := [⟨UsLaw.Cfr.T43.«s4.1023», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "A party may move for a" },
        { kind := .power, who := "ALJ", what := "issue recommended summary decision", cond := ["no genuine dispute and entitled as law matter"], quote := "The ALJ may issue a recommended" },
        { kind := .duty, who := "ALJ", what := "state on record reasons for granting or denying motion", quote := "state on the record the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file recommended summary decision motion", exc := ["ALJ orders otherwise"], when := "after docketing notice issued", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩], quote := "may file a motion for recommended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "object fact unsupported by admissible evidence form", quote := "A party may object that the" },
        { kind := .duty, who := "ALJ", what := "consider cited materials", quote := "The ALJ need consider only the" },
        { kind := .power, who := "ALJ", what := "consider other hearing record materials", quote := "ALJ may consider other materials in" },
        { kind := .procedure, who := "affiant or declarant", what := "make affidavit or declaration on personal knowledge and competence", quote := "An affidavit or declaration used to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "party asserting factual dispute", what := "cite record materials supporting factual assertion", quote := "Citing to particular parts of materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "party asserting factual dispute", what := "show cited materials do not establish absence or presence", quote := "Showing that the materials cited do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "d/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "defer or deny summary decision motion", cond := ["nonmovant shows essential facts unavailable"], quote := "Defer considering the motion or deny" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "d/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "allow time to obtain affidavits or take discovery", cond := ["nonmovant shows essential facts unavailable"], quote := "Allow time to obtain affidavits or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "d/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "issue appropriate order", cond := ["nonmovant shows essential facts unavailable"], quote := "Issue any other appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e/1", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "give opportunity to properly support or address fact", cond := ["party fails to properly support or address"], refs := [⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "Give an opportunity to properly support" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e/2", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "consider fact undisputed for motion purposes", cond := ["party fails to properly support or address"], refs := [⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "Consider the fact undisputed for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e/3", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "issue recommended summary decision", cond := ["party fails to properly support or address"], refs := [⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "Issue a recommended summary decision if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e/4", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue appropriate order", cond := ["party fails to properly support or address"], refs := [⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "Issue any other appropriate order." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "f/1", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "issue recommended summary decision for nonmovant", when := "after notice and reasonable time", quote := "Issue a recommended summary decision for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "f/2", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant recommended summary decision on unraised grounds", when := "after notice and reasonable time", quote := "Grant a motion for recommended summary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "f/3", some 17⟩, rules := [{ kind := .power, who := "ALJ", what := "consider issuing recommended summary decision sua sponte", when := "after notice and reasonable time", quote := "Consider issuing a recommended summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "g", some 18⟩, rules := [{ kind := .power, who := "ALJ", what := "order fact not genuinely disputed treated as established", cond := ["ALJ does not grant all requested relief"], quote := "treating the fact as established in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_1030 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1030», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "file hearing witness and exhibit list", when := "within 14 days after election notice", amt := "14 days", refs := [⟨UsLaw.Cfr.T43.«s4.1030», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1030», "b", some 1⟩], quote := "Within 14 days after OFA issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "include name, address, phone, qualifications, testimony summary", quote := "his or her name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "specify administrative record location for each listed exhibit", quote := "specifying where the exhibit is in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1031 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery", cond := ["criteria met and authorized by ALJ"], refs := [⟨UsLaw.Cfr.T43.«s4.1031», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "A party may obtain discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "a/1", some 1⟩, rules := [{ kind := .definition, who := "available methods of discovery", what := "written interrogatories", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "a", some 0⟩], quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "a/2", some 2⟩, rules := [{ kind := .definition, who := "available methods of discovery", what := "depositions", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "a", some 0⟩], quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "a/3", some 3⟩, rules := [{ kind := .definition, who := "available methods of discovery", what := "production requests or land entry requests", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "a", some 0⟩], quote := "Requests for production of designated documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize discovery", cond := ["extraordinary circumstances and criteria demonstrated"], refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b/5", some 9⟩], quote := "The ALJ may authorize discovery only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate discovery will not unreasonably delay hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "discovery will not unreasonably delay the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate discovery scope is not unduly burdensome", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "scope of the discovery is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate method is least burdensome method available", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "method to be used is the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate confidential information can be safeguarded", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "confidential information can be adequately safeguarded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5/i", some 10⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate info is admissible or reasonably calculated", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "Will be admissible at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5/ii", some 11⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate information is not otherwise obtainable", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "Is not otherwise obtainable by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5/iii", some 12⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate information is not cumulative or repetitious", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "Is not cumulative or repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5/iv", some 13⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate information is not privileged or protected", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "not privileged or protected from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "c/1", some 15⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "describe proposed methodology, purpose, and scope", quote := "Briefly describes the proposed methodology, purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "c/2", some 16⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "explain how discovery meets paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "Explains how the discovery meets the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "c/3", some 17⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "attach copy of proposed discovery request", quote := "Attaches a copy of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "d/1", some 19⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "file motion within 30 days after docketing", cond := ["discovery is between petitioner and OFA"], when := "within 30 days after docketing notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩], quote := "Within 30 days after issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "d/2", some 20⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "file motion within 50 days after docketing", cond := ["discovery between full intervenor and another party"], when := "within 50 days after docketing notice", amt := "50 days", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩], quote := "Within 50 days after issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "e/1", some 22⟩, rules := [{ kind := .duty, who := "party objecting to discovery", what := "file objections within 10 days after service", when := "within 10 days after motion service", amt := "10 days", quote := "file any objections to a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "e/2", some 23⟩, rules := [{ kind := .duty, who := "party objecting to discovery", what := "explain how discovery fails paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "explain how, in the objecting party's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s4_1032 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file updated witness and exhibit list", exc := ["otherwise ordered by the ALJ"], when := "by 15 days prior to hearing", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1030», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "explain why earlier inclusion was not feasible", cond := ["party wishes new witness or exhibit"], refs := [⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1030», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "party failing to disclose required information", what := "introduce undisclosed testimony or information as evidence", exc := ["failure was substantially justified or harmless"], refs := [⟨UsLaw.Cfr.T43.«s4.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1030», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "party failing to disclose", what := "paragraph (b)(1) exclusionary rule does not apply", cond := ["failure substantially justified or is harmless"], refs := [⟨UsLaw.Cfr.T43.«s4.1032», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/3", some 6⟩, rules := [{ kind := .permission, who := "party", what := "object to admission of undisclosed evidence", when := "before or during the hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1032», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider prejudice, cure ability, disruption, importance, reasons", scope := "determining whether to exclude evidence", refs := [⟨UsLaw.Cfr.T43.«s4.1032», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/iv", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/v", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/v", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_1033 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "depose witness to preserve testimony", cond := ["criteria in paragraph (b) met", "ALJ authorizes in order or conference"], refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize deposition to preserve testimony", cond := ["party shows witness incapacitated or uncompellable"], refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person employed or contracted by party", what := "paragraph (b)(1)(ii) does not apply", refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/3", some 6⟩, rules := [{ kind := .permission, who := "party", what := "depose senior Department employee of OFA", cond := ["testimony necessary for unprivileged info", "no duty interference"], refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "b/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c", some 9⟩, rules := [{ kind := .duty, who := "party seeking deposition authorization", what := "file motion explaining criteria and stating items", refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "c/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "c/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c/4", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_1034 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "a", some 0⟩, rules := [{ kind := .permission, who := "party or prospective witness or deponent", what := "file motion requesting protective order limiting disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing protective order motion", what := "describe info and explain confidentiality, injury, public interest", refs := [⟨UsLaw.Cfr.T43.«s4.1034», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1034», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1034», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person seeking document nondisclosure", what := "include copy with confidential info deleted or description", cond := ["seeking non-disclosure of document information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "require sealed copy of document for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "d", some 8⟩, rules := [{ kind := .effect, who := "documents and testimony in public hearing", what := "presumed to be public", quote := "" },
        { kind := .power, who := "ALJ", what := "make protective order which justice requires", cond := ["consistent with FOIA and applicable law"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1035 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting ALJ issue subpoena", exc := ["subpoena is for OFA employee"], refs := [⟨UsLaw.Cfr.T43.«s4.1035», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "subpoena OFA employee participating in negative proposed finding", cond := ["senior employee, required showings made"], refs := [⟨UsLaw.Cfr.T43.«s4.1035», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person not a party aged 18 or older", what := "serve subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "hand deliver copy to named person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "prepare, swear or affirm certificate and return", refs := [⟨UsLaw.Cfr.T43.«s4.1035», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "c/1", some 12⟩, rules := [{ kind := .duty, who := "party subpoenaing non-party witness", what := "pay district court witness fees and mileage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "c/2", some 13⟩, rules := [{ kind := .right, who := "non-party attending without subpoena", what := "receive same witness fees and mileage expenses", exc := ["federal employees called as witnesses by OFA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/1", some 15⟩, rules := [{ kind := .permission, who := "person to whom subpoena is directed", what := "request by motion that ALJ quash subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person moving to quash subpoena", what := "file motion within 5 days or before compliance", refs := [⟨UsLaw.Cfr.T43.«s4.1035», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "d/2/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "quash or modify subpoena", cond := ["unreasonable, excessive, non-discoverable, privileged, or irrelevant"], refs := [⟨UsLaw.Cfr.T43.«s4.1035», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/iii", some 22⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/iv", some 23⟩, ⟨UsLaw.Cfr.T43.«s4.1042», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1046», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "e", some 24⟩, rules := [{ kind := .power, who := "ALJ", what := "apply to district court to compel attendance", cond := ["good cause shown"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4_1040 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and parties", what := "hold hearing at time and place set", exc := ["changed under paragraph (b)"], when := "generally within 90 days of docketing", refs := [⟨UsLaw.Cfr.T43.«s4.1040», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1040», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1022», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider convenience of parties, representatives, and witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "change date, time, or place of hearing", cond := ["good cause exists", "no undue prejudice"], refs := [⟨UsLaw.Cfr.T43.«s4.1040», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1040», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1041 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1041», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present direct and rebuttal evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1041», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "make objections, motions, and arguments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1041», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witnesses and conduct re-direct and re-cross", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_1042 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1042», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "present only expert witnesses and participating OFA staff", exc := ["extraordinary circumstances authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.1042», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1042», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1042», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1042», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1042», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party other than OFA", what := "obtain subpoena under § 4.1035 for senior OFA employee", cond := ["calling senior Department employee OFA staff"], refs := [⟨UsLaw.Cfr.T43.«s4.1035», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1042», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize additional witnesses beyond paragraph (a)", cond := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T43.«s4.1042», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1043 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1043», "", none⟩, rules := [{ kind := .procedure, who := "witness and parties", what := "conduct oral examination under oath with questioning opportunity", quote := "" },
        { kind := .duty, who := "witness", what := "testify in presence of ALJ", exc := ["ALJ authorizes telephonic conference call"], quote := "" },
        { kind := .power, who := "ALJ", what := "issue subpoena directing witness to testify telephonically", refs := [⟨UsLaw.Cfr.T43.«s4.1035», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1044 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against party present, represented, or noticed", refs := [⟨UsLaw.Cfr.T43.«s4.1044», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1044», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/1", some 4⟩, rules := [{ kind := .effect, who := "deposition", what := "excluded from hearing record unless received in evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/2", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "exclude question and response if objection sustained", refs := [⟨UsLaw.Cfr.T43.«s4.1044», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1044», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/3", some 8⟩, rules := [{ kind := .right, who := "adverse party or other party", what := "require introduction or introduce other parts of deposition", cond := ["party offers only part of deposition"], refs := [⟨UsLaw.Cfr.T43.«s4.1044», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1044», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "c", some 11⟩, rules := [{ kind := .procedure, who := "reporter and parties", what := "play and transcribe admitted video-recorded deposition", cond := ["deposition was video recorded and admitted"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_1045 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "offer non-oral evidentiary material as exhibit", exc := ["matters officially noticed or stipulated"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "d", some 15⟩, ⟨UsLaw.Cfr.T43.«s4.1045», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "mark each offered exhibit for identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party seeking admission of exhibit", what := "provide original to reporter and copy to ALJ", refs := [⟨UsLaw.Cfr.T43.«s4.1045», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1045», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "b/1", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "admit as exhibit document from OFA administrative record", when := "prior to recommended decision issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "b/2", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "notify parties and give comment opportunity", cond := ["document admitted under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/1", some 10⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "designate, segregate non-evidence, and provide copies", cond := ["exhibit contains material not offered"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/2", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties opportunity to inspect and offer portions", cond := ["document contains unoffered material"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "d/1", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of judicial notice matters", exc := ["materials in administrative record reviewed by OFA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "d/2", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties opportunity to show contrary of noticed fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "d/3", some 18⟩, rules := [{ kind := .duty, who := "party requesting post-hearing official notice", what := "show good cause for failure during hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "e/1", some 20⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authenticity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "e/2", some 21⟩, rules := [{ kind := .effect, who := "stipulation", what := "binding on stipulating parties", cond := ["received in evidence at hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "e/3", some 22⟩, rules := [{ kind := .permission, who := "parties", what := "make stipulation in writing or orally at hearing", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s4_1046 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit only OFA administrative record documentation and clarifying testimony", exc := ["extraordinary circumstances shown under (a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s4.1046», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "admit outside information", cond := ["party explains omission and demonstrates extraordinary circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "admit relevant, reliable, probative, non-privileged evidence", refs := [⟨UsLaw.Cfr.T43.«s4.1046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1046», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1046», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1046», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "b/1", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence if probative value substantially outweighed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "b/2", some 8⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "admissible", quote := "" },
        { kind := .power, who := "ALJ", what := "consider hearsay nature when determining probative value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "do not directly apply to the hearing", quote := "" },
        { kind := .permission, who := "ALJ and parties", what := "use Federal Rules of Evidence as guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "c", some 10⟩, rules := [{ kind := .duty, who := "party objecting to evidence", what := "concisely state grounds", quote := "" },
        { kind := .duty, who := "ALJ", what := "ensure ruling on every objection appears in record", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1047 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "DCHD", what := "transcribe hearing verbatim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DCHD", what := "secure reporter and pay fees for expedited original transcript", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "pay reporter for copies of transcript obtained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file motion proposing corrections to transcript", when := "within 5 days after transcript receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "b/2", some 5⟩, rules := [{ kind := .effect, who := "transcript", what := "presumed correct and complete except obvious typos", exc := ["party files timely motion under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s4.1047», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order making warranted corrections to transcript", when := "after hearing close and motion consideration", refs := [⟨UsLaw.Cfr.T43.«s4.1047», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s4_1048 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1048», "", none⟩, rules := [{ kind := .effect, who := "criterion", what := "met if evidence establishes reasonable likelihood of facts", quote := "" },
        { kind := .effect, who := "criterion", what := "conclusive proof of facts not required", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1049 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1049», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing record", what := "closes when ALJ closes hearing", exc := ["ALJ directs otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1049», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "add evidence after hearing record is closed", exc := ["admitted under § 4.1045(b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1047», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1050 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file post-hearing brief within 20 days after close", exc := ["ALJ sets different deadline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", cond := ["requested by ALJ"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "limit length of briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party filing initial brief", what := "include statement, proposed findings, arguments, other matters", refs := [⟨UsLaw.Cfr.T43.«s4.1050», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/2", some 10⟩, rules := [{ kind := .duty, who := "party filing reply brief", what := "limit reply brief to issues identified by ALJ", cond := ["reply brief requested by ALJ"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "party filing brief", what := "reproduce admitted or marked exhibit in brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/1/i", some 13⟩, rules := [{ kind := .permission, who := "party filing brief", what := "reproduce exhibit within reasonable limits in appendix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/1/ii", some 14⟩, rules := [{ kind := .permission, who := "party filing brief", what := "include pertinent analysis of exhibit in brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/2", some 15⟩, rules := [{ kind := .duty, who := "party filing brief exceeding 30 pages", what := "include table of contents and table of authorities", refs := [⟨UsLaw.Cfr.T43.«s4.1050», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s4.1050», "c/2/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/2/ii", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_1051 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue recommended decision within 180 days of docketing", exc := ["good cause found to issue later"], refs := [⟨UsLaw.Cfr.T43.«s4.1020», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings, conclusions, and reasons in recommended decision", refs := [⟨UsLaw.Cfr.T43.«s4.1051», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "adopt proposed findings of fact of parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "c/1", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve recommended decision on each party promptly", when := "promptly after issuing recommended decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "c/2", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward complete hearing record to Assistant Secretary—Indian Affairs", when := "promptly after issuing recommended decision", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_1100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OHA", what := "define scope of subpart for surface coal mining", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Surface Mining Control and Reclamation Act of 1977", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Administrative law judge or ALJ", what := "administrative law judge appointed to DCHD in OHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Board", what := "Interior Board of Land Appeals in OHA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "jurisdiction includes exercising final decision-making power of Secretary", refs := [⟨UsLaw.Cfr.T43.«s4.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/9", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/10", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/11", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/12", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/13", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "b/1", some 15⟩, rules := [{ kind := .power, who := "Board", what := "order hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "b/2", some 16⟩, rules := [{ kind := .power, who := "Board", what := "issue orders securing just and prompt determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_1102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1102», "", none⟩, rules := [{ kind := .procedure, who := "OHA adjudicators", what := "construe rules to achieve just, timely, and inexpensive determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1103», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "determine eligibility of persons to practice before OHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "disqualify unqualified person and report to Director of OHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1103», "c", some 2⟩, rules := [{ kind := .power, who := "Director of OHA", what := "request Solicitor to initiate disciplinary proceeding", refs := [⟨UsLaw.Cfr.T43.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1103», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1104 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1104», "", none⟩, rules := [{ kind := .effect, who := "proceedings in OHA under the Act", what := "subject to general rules in subpart B", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory parties", what := "parties indicated in the act to administrative review proceedings", quote := "shall be considered statutory parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM and any proposed penalty assessee who petitions", scope := "civil penalty proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.1150», "", none⟩], quote := "OSM, as represented by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM and applicant, operator, or permittee filing", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1171», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1187», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1309», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1350», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1356», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1360», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1369», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1377», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1380», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1387», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1390», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1394», "", none⟩], quote := "applicant, operator, or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM, applicant, operator, or permittee, and person filing", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1171», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1187», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1309», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1350», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1356», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1360», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1369», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1377», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1380», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1387», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1390», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1394», "", none⟩], quote := "applicant, operator, or permittee and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/3", some 5⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM and permittee ordered to show cause", scope := "permit suspension or revocation", refs := [⟨UsLaw.Cfr.T43.«s4.1190», "", none⟩], quote := "OSM, as represented by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/4", some 6⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM, filing employee/rep, and alleged discriminator", exc := ["applicant requests hearing under § 4.1201(c)"], scope := "discriminatory discharge proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.1200», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1201», "c", some 2⟩], quote := "any employee or any authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/5", some 7⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes operation permittee and adversely affected participants before OSM", scope := "appeal to Board", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1286», "", none⟩, ⟨UsLaw.Cfr.T30.«s842.12», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s842.15», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s843.12», "i", some 21⟩], quote := "permittee of the operation that is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "b", some 8⟩, rules := [{ kind := .permission, who := "other person claiming party right", what := "seek leave to intervene by filing petition", refs := [⟨UsLaw.Cfr.T43.«s4.1110», "", none⟩], quote := "seek leave to intervene in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "c", some 9⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "order person to become participant with party rights", cond := ["person failed to participate in each stage"], quote := "may become a participant with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1106 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1106», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold hearings in location established with due regard to convenience", exc := ["act requires otherwise"], quote := "hearings shall be held in a" }] }],
    worded := [none] }

noncomputable def c_s4_1107 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file initial pleadings and documents with DCHD under specified rules", scope := "proceeding before ALJ", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "must be filed with DCHD as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "effective filing date", what := "determined under § 4.102(a) with burden on filer", scope := "documents filed with DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.102», "a", some 0⟩], quote := "effective filing date for documents filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1107», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "file notice of appeal, petition, or documents as specified", scope := "proceedings before Board", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "must be filed as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1107», "b/2", some 5⟩, rules := [{ kind := .effect, who := "effective filing date", what := "determined under § 4.407(a) with burden on filer", scope := "documents filed with Board", refs := [⟨UsLaw.Cfr.T43.«s4.407», "a", some 0⟩], quote := "effective filing date for documents filed" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s4_1108 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with names of parties", scope := "document filed with OHA", quote := "names of the parties;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with name of mine related to document", scope := "document filed with OHA", quote := "name of the mine to which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with number of notice or order reviewed", cond := ["review sought under section 525"], scope := "document filed with OHA", quote := "identification by number of any notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include assigned docket number in caption", when := "after docket number assigned", scope := "proceeding with assigned docket", quote := "caption must contain the assigned docket" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "c", some 5⟩, rules := [{ kind := .permission, who := "filer", what := "include other appropriate identification information in caption", scope := "document filed with OHA", quote := "caption may include other information appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "d", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include title identifying contents following caption", scope := "document filed with OHA", quote := "Each document must contain a title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "e", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "sign or digitally sign original document filed with OHA", scope := "document filed with OHA", quote := "original of any document filed with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "f", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "place contact information beneath signature", scope := "document filed with OHA", quote := "contact information for the person or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "g", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "conform to § 4.103 for DCHD or § 4.408 for Board", scope := "documents filed under this subpart", refs := [⟨UsLaw.Cfr.T43.«s4.103», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.408», "", none⟩], quote := "conform to the requirements of §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1109 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "party initiating proceeding", what := "concurrently serve initiating documents on Office of Solicitor and statutory parties", refs := [⟨UsLaw.Cfr.T43.«s4.1105», "", none⟩], quote := "concurrently serve copies of the initiating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1109», "b", some 1⟩, rules := [{ kind := .other, who := "OHA Standing Orders on Contact Information", what := "set forth jurisdiction and contact info for Office of Solicitor", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "a", some 0⟩], quote := "jurisdiction and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1109», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "serve all other documents filed with DCHD under § 4.102", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "All other documents filed with DCHD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1109», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "serve all other documents filed with Board under § 4.407", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "All other documents filed with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "a", some 0⟩, rules := [{ kind := .permission, who := "any person or OSM", what := "petition for leave to intervene at any stage", scope := "proceeding in OHA", quote := "petition for leave to intervene at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner for intervention", what := "incorporate statement of interest and showing of adverse effect", scope := "petition for leave to intervene", quote := "incorporate in the petition a statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge or Board", what := "grant intervention", cond := ["petitioner had statutory right to initiate or has adversely affected interest"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "c/2", some 4⟩], quote := "shall grant intervention where the petitioner—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge or Board", what := "consider specified factors in determining appropriateness of intervention", exc := ["paragraph (c)(1) or (c)(2) applies"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "d/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "d/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "d/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "d/4", some 9⟩], quote := "shall consider the following in determining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "e", some 10⟩, rules := [{ kind := .permission, who := "intervenor", what := "participate as full party or in limited capacity", quote := "participate in such proceeding as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1111», "", none⟩, rules := [{ kind := .permission, who := "initiating party", what := "move to dismiss at any stage of proceeding", quote := "seek to withdraw by moving to" }] }],
    worded := [none] }

noncomputable def c_s4_1112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "submit motion in writing containing concise supporting grounds", exc := ["oral motion on record or ALJ directs otherwise"], refs := [⟨UsLaw.Cfr.T43.«s4.1112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1112», "a/2", some 2⟩], quote := "each motion shall—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "b", some 3⟩, rules := [{ kind := .right, who := "party", what := "15 days from service to file statement in response", exc := ["ALJ or Board orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s4.1112», "a", some 0⟩], quote := "shall have 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "c", some 4⟩, rules := [{ kind := .effect, who := "failure to timely move or respond", what := "may be construed as waiver of objection", quote := "construed as a waiver of objection." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "d", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge or Board", what := "rule on all motions as expeditiously as possible", quote := "rule on all motions as expeditiously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1113 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1113», "", none⟩, rules := [{ kind := .effect, who := "proceedings with common question of law or fact", what := "subject to consolidation upon motion or sua sponte", quote := "subject to consolidation pursuant to a" }] }],
    worded := [none] }

noncomputable def c_s4_1114 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move to advance scheduling of proceeding", exc := ["expedited review under § 4.1180 or temporary relief under § 4.1266"], when := "after commencement of proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1266», "", none⟩], quote := "may move to advance the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "file written motion describing exigent circumstances, irreparable harm, with affidavits", exc := ["ALJ or Board directs otherwise"], refs := [⟨UsLaw.Cfr.T43.«s4.1114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1114», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1114», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1114», "b/4", some 5⟩], quote := "any party filing a motion under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "c", some 6⟩, rules := [{ kind := .procedure, who := "moving party", what := "serve motion by personal delivery, phone plus mail, or electronic transmission", quote := "Service of a motion under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "d", some 7⟩, rules := [{ kind := .right, who := "party", what := "10 days from service to file response to motion", exc := ["ALJ or Board directs otherwise"], quote := "shall have 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "e", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "schedule hearing, advance schedules, conferences, or hearing with 5 days notice", exc := ["all parties consent to earlier hearing"], quote := "administrative law judge may schedule a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "f", some 9⟩, rules := [{ kind := .power, who := "Board", what := "advance appeal on calendar and order other advancement", cond := ["motion is granted and deemed appropriate"], quote := "Board may, if it deems such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1115», "", none⟩, rules := [{ kind := .permission, who := "person entitled to hearing", what := "waive hearing right in writing", quote := "may waive such right in" },
        { kind := .effect, who := "nonresponsive party", what := "deemed to have waived hearing right", cond := ["party fails to timely file responsive pleading"], quote := "deemed to have waived his right" },
        { kind := .duty, who := "administrative law judge", what := "hold hearing", exc := ["all parties entitled to hearing waive or deemed to waive"], quote := "a hearing will be held." }] }],
    worded := [none] }

noncomputable def c_s4_1116 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1116», "", none⟩, rules := [{ kind := .effect, who := "notices of violation and cessation orders", what := "remain in effect during review before ALJ or Board", exc := ["temporary relief granted under section 525(c) or 526(c)"], quote := "remain in effect during the pendency" }] }],
    worded := [none] }

noncomputable def c_s4_1117 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1117», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file petition for reconsideration from ALJ order under § 4.130", exc := ["expedited review under § 4.1180 or suspension/revocation under § 4.1190"], refs := [⟨UsLaw.Cfr.T43.«s4.130», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1190», "", none⟩], quote := "petition for reconsideration from an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1117», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file petition for reconsideration from Board order under § 4.415", refs := [⟨UsLaw.Cfr.T43.«s4.415», "", none⟩], quote := "petition for reconsideration from an order" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1120», "a", some 0⟩, rules := [{ kind := .procedure, who := "practitioner", what := "follow DCHD general procedural rules in §§ 4.100 through 4.131", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩], quote := "general procedural rules for practice before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1120», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preside over hearings and conduct proceedings in orderly manner", quote := "ALJ will preside over any hearings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1121 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1121», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include findings, conclusions, reasons, and order granting or denying relief", scope := "initial order or decision", refs := [⟨UsLaw.Cfr.T43.«s4.1121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1121», "a/2", some 2⟩], quote := "initial order or decision disposing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1121», "b", some 3⟩, rules := [{ kind := .effect, who := "initial order or decision", what := "becomes final", exc := ["timely appealed or reconsideration petition accepted"], refs := [⟨UsLaw.Cfr.T43.«s4.130», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1117», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1270», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1271», "", none⟩], quote := "become final if that order or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1122 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1122», "", none⟩, rules := [{ kind := .effect, who := "jurisdiction of ALJ", what := "terminates upon appeal notice, review grant, or deadline expiration", refs := [⟨UsLaw.Cfr.T43.«s4.1122», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1122», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1122», "c", some 2⟩], quote := "jurisdiction of an ALJ will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1122», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_1150 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1150», "", none⟩, rules := [{ kind := .permission, who := "person charged with civil penalty", what := "file petition for review of proposed penalty assessment with DCHD", quote := "may file a petition for review" }] }],
    worded := [none] }

noncomputable def c_s4_1151 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1151», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review within 30 days of receipt", when := "within 30 days of receipt", quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1151», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for review within 30 days from conference completion notice", cond := ["timely conference request was made"], when := "within 30 days from notice", refs := [⟨UsLaw.Cfr.T30.«s723.18», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.18», "", none⟩], quote := "must be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1151», "c", some 2⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Department", what := "grant extension of time for filing petition for review", refs := [⟨UsLaw.Cfr.T43.«s4.1151», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1151», "b", some 1⟩], quote := "No extension of time will be" },
        { kind := .effect, who := "unfiled petition", what := "penalty amount and violation admitted, petition dismissed, assessment becomes final", cond := ["petition not timely filed and no review pending"], refs := [⟨UsLaw.Cfr.T43.«s4.1151», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1151», "b", some 1⟩], quote := "shall be deemed admitted, the petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1152 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of reasons, formula misapplication, violations, check info, and site", scope := "petition for review", refs := [⟨UsLaw.Cfr.T43.«s4.1152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "a/5", some 5⟩], quote := "petition shall include—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with full payment to Assessment Office, OSM, and violation numbers", refs := [⟨UsLaw.Cfr.T43.«s4.1152», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1152», "b/2", some 8⟩], quote := "petition shall be accompanied by—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "c", some 9⟩, rules := [{ kind := .effect, who := "failure to timely make full payment", what := "results in waiver of legal rights to contest penalty", quote := "result in a waiver of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1152», "d", some 10⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Department", what := "grant extension of time for full payment", quote := "No extension of time will be" },
        { kind := .effect, who := "failure to pay timely", what := "amount and violation admitted, petition dismissed, and penalty becomes final", cond := ["payment not made within § 4.1151(a) or (b) time"], refs := [⟨UsLaw.Cfr.T43.«s4.1151», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1151», "b", some 1⟩], quote := "shall be deemed admitted, the petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1153 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1153», "", none⟩, rules := [{ kind := .procedure, who := "OSM", what := "file answer to petition with DCHD within 30 days", when := "within 30 days from receipt", quote := "OSM shall have 30 days from" }] }],
    worded := [none] }

noncomputable def c_s4_1154 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1154», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "move ALJ to review granting or denial of waiver", when := "within 10 days of filing petition", refs := [⟨UsLaw.Cfr.T30.«s723.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.16», "", none⟩], quote := "petitioner may move the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1154», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state in motion all alleged facts relevant to waiver determination", scope := "motion to review waiver", quote := "motion shall contain a statement indicating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1154», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "limit review to Director determination, motion, and responses under abuse of discretion", scope := "review of waiver determination", quote := "Review shall be limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1154», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "hold hearing and make determination under § 4.1157", cond := ["Director abused discretion in granting or denying waiver"], refs := [⟨UsLaw.Cfr.T43.«s4.1157», "", none⟩], quote := "administrative law judge shall hold the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1155 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1155», "", none⟩, rules := [{ kind := .duty, who := "OSM", what := "establish prima facie case on violation and penalty and persuade on penalty", scope := "civil penalty proceedings", quote := "OSM shall have the burden of" },
        { kind := .duty, who := "petitioner for review", what := "persuade on the fact of the violation", scope := "civil penalty proceedings", quote := "ultimate burden of persuasion as to" }] }],
    worded := [none] }

noncomputable def c_s4_1156 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order to show cause", cond := ["assessee fails to timely comply with prehearing order"], refs := [⟨UsLaw.Cfr.T43.«s4.1156», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1156», "a/2", some 2⟩], quote := "administrative law judge shall issue an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "b", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "summarily dismiss proceedings and refer case to assessment officer", cond := ["order to show cause is not satisfied"], quote := "shall order the proceedings summarily dismissed" },
        { kind := .duty, who := "assessment officer", what := "enter assessment as final order of Department", when := "case referred under paragraph (b)", quote := "enter the assessment as the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "c", some 4⟩, rules := [{ kind := .effect, who := "assessee who fails to appear", what := "deemed to waive hearing and ALJ may assume violation facts", refs := [⟨UsLaw.Cfr.T43.«s4.1156», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1156», "c/2", some 6⟩], quote := "deemed to have waived his right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "d", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct ex parte hearing or require OSM proposed findings", when := "issuing initial decision upon nonappearance", quote := "administrative law judge shall either conduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1156», "e", some 8⟩, rules := [{ kind := .right, who := "assessee", what := "open hearing with confrontation and cross-examination", exc := ["failure to comply with prehearing order or appear"], quote := "opportunity to have OSM prove the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1157 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "incorporate findings on four criteria and conclusions of law", scope := "civil penalty decision", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.13», "", none⟩], quote := "administrative law judge shall incorporate in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "establish penalty adhering to point system, subject to abatement waiver", cond := ["violation occurred or fact uncontested"], refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s845.14», "", none⟩], quote := "establish the amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order proposed assessment returned to petitioner", cond := ["no violation occurred"], quote := "order that the proposed assessment be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "remit appropriate amount with interest within 30 days", cond := ["no violation found or penalty reduced and appeal concluded"], when := "within 30 days of deadline expiration", quote := "Department of the Interior shall have" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1157», "d", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order payment of appropriate amount within 30 days", cond := ["penalty increased above proposed assessment"], quote := "order payment of the appropriate amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1158 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1158», "", none⟩, rules := [{ kind := .permission, who := "party", what := "petition Board to review ALJ assessment decision under § 4.1270", refs := [⟨UsLaw.Cfr.T43.«s4.1270», "", none⟩], quote := "petition the Board to review the" }] }],
    worded := [none] }

noncomputable def c_s4_1160 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1160», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "govern review of notices of violation or their modification/vacation/termination", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩], quote := "govern applications for review of—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1160», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "govern review of cessation orders not subject to expedited review", refs := [⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩], quote := "Orders of cessation which are not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s4_408, c_s4_409, c_s4_410, c_s4_411, c_s4_412, c_s4_413, c_s4_414, c_s4_415, c_s4_416, c_s4_417, c_s4_418, c_s4_5, c_s4_6, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_605, c_s4_606, c_s4_610, c_s4_611, c_s4_612, c_s4_613, c_s4_620, c_s4_621, c_s4_622, c_s4_623, c_s4_624, c_s4_625, c_s4_626, c_s4_627, c_s4_628, c_s4_700, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_710, c_s4_711, c_s4_712, c_s4_713, c_s4_714, c_s4_715, c_s4_720, c_s4_721, c_s4_722, c_s4_723, c_s4_724, c_s4_730, c_s4_731, c_s4_732, c_s4_740, c_s4_1001, c_s4_1002, c_s4_1003, c_s4_1004, c_s4_1010, c_s4_1011, c_s4_1012, c_s4_1013, c_s4_1014, c_s4_1015, c_s4_1016, c_s4_1017, c_s4_1018, c_s4_1019, c_s4_1020, c_s4_1021, c_s4_1022, c_s4_1023, c_s4_1030, c_s4_1031, c_s4_1032, c_s4_1033, c_s4_1034, c_s4_1035, c_s4_1040, c_s4_1041, c_s4_1042, c_s4_1043, c_s4_1044, c_s4_1045, c_s4_1046, c_s4_1047, c_s4_1048, c_s4_1049, c_s4_1050, c_s4_1051, c_s4_1100, c_s4_1101, c_s4_1102, c_s4_1103, c_s4_1104, c_s4_1105, c_s4_1106, c_s4_1107, c_s4_1108, c_s4_1109, c_s4_1110, c_s4_1111, c_s4_1112, c_s4_1113, c_s4_1114, c_s4_1115, c_s4_1116, c_s4_1117, c_s4_1120, c_s4_1121, c_s4_1122, c_s4_1150, c_s4_1151, c_s4_1152, c_s4_1153, c_s4_1154, c_s4_1155, c_s4_1156, c_s4_1157, c_s4_1158, c_s4_1160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_408, c_s4_409, c_s4_410, c_s4_411, c_s4_412, c_s4_413, c_s4_414, c_s4_415, c_s4_416, c_s4_417, c_s4_418, c_s4_5, c_s4_6, c_s4_601, c_s4_602, c_s4_603, c_s4_604, c_s4_605, c_s4_606, c_s4_610, c_s4_611, c_s4_612, c_s4_613, c_s4_620, c_s4_621, c_s4_622, c_s4_623, c_s4_624, c_s4_625, c_s4_626, c_s4_627, c_s4_628, c_s4_700, c_s4_701, c_s4_702, c_s4_703, c_s4_704, c_s4_705, c_s4_710, c_s4_711, c_s4_712, c_s4_713, c_s4_714, c_s4_715, c_s4_720, c_s4_721, c_s4_722, c_s4_723, c_s4_724, c_s4_730, c_s4_731].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_732, c_s4_740, c_s4_1001, c_s4_1002, c_s4_1003, c_s4_1004, c_s4_1010, c_s4_1011, c_s4_1012, c_s4_1013, c_s4_1014, c_s4_1015, c_s4_1016, c_s4_1017, c_s4_1018, c_s4_1019, c_s4_1020, c_s4_1021, c_s4_1022, c_s4_1023, c_s4_1030, c_s4_1031, c_s4_1032, c_s4_1033, c_s4_1034, c_s4_1035, c_s4_1040, c_s4_1041, c_s4_1042, c_s4_1043, c_s4_1044, c_s4_1045].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_1046, c_s4_1047, c_s4_1048, c_s4_1049, c_s4_1050, c_s4_1051, c_s4_1100, c_s4_1101, c_s4_1102, c_s4_1103, c_s4_1104, c_s4_1105, c_s4_1106, c_s4_1107, c_s4_1108, c_s4_1109, c_s4_1110, c_s4_1111, c_s4_1112, c_s4_1113, c_s4_1114, c_s4_1115, c_s4_1116, c_s4_1117, c_s4_1120, c_s4_1121, c_s4_1122, c_s4_1150, c_s4_1151, c_s4_1152, c_s4_1153, c_s4_1154, c_s4_1155, c_s4_1156, c_s4_1157, c_s4_1158, c_s4_1160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N2
