import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T17.N6
open UsLaw

noncomputable def c_s37_206 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish trading, processing, and participation rules and disciplinary capacity", quote := "establish trading, trade processing, and participation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain sufficient enforcement staff and resources", quote := "establish and maintain sufficient enforcement staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish disciplinary panels meeting part 40 requirements", quote := "establish one or more disciplinary panels" },
        { kind := .prohibition, who := "disciplinary panels", what := "include compliance staff or adjudicators from other stages", quote := "shall not include any members of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/1", some 3⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "conduct fair hearing promptly convened after reasonable notice", quote := "hearing shall be fair, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/2", some 4⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "make hearing record if respondent requested hearing", cond := ["respondent has requested a hearing"], quote := "copy of the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "transcribe hearing record", cond := ["requested by Commission staff or respondent"], quote := "transcript is requested by Commission staff" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "transcribe hearing record", cond := ["decision is appealed under facility rules"], quote := "decision is appealed pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "transcribe hearing record", cond := ["decision reviewed by Commission under section 8c or part 9"], quote := "decision is reviewed by the Commission" },
        { kind := .permission, who := "swap execution facility", what := "use summary record of hearing", exc := ["transcription is required under c/2/i through c/2/iii"], quote := "summary record of a hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d", some 8⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "render written decision based on evidence and provide copy", when := "promptly following a hearing", quote := "render a written decision based upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/1", some 9⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include notice or summary of charges in decision", quote := "notice of charges or a summary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/2", some 10⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include answer or summary of answer in decision", quote := "answer, if any, or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/3", some 11⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include summary of evidence or incorporated report in decision", quote := "summary of the evidence produced at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/4", some 12⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include findings, conclusions, and complete explanation in decision", quote := "statement of findings and conclusions with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/5", some 13⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "indicate each specific rule violated in decision", quote := "indication of each specific rule that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "d/6", some 14⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "declare all sanctions, bases, and effective dates in decision", quote := "declaration of all sanctions imposed against" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "e", some 15⟩, rules := [{ kind := .duty, who := "swap execution facility or disciplinary panels", what := "ensure sanctions are commensurate and sufficient to deter recidivism", quote := "sanctions imposed by a swap execution" },
        { kind := .duty, who := "swap execution facility or disciplinary panels", what := "consider respondent disciplinary history in all sanctions", quote := "take into account the respondent's disciplinary" },
        { kind := .duty, who := "swap execution facility or disciplinary panels", what := "include full customer restitution", cond := ["demonstrated customer harm"], exc := ["restitution amount or recipient cannot reasonably be determined"], quote := "shall also include full customer restitution," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "f", some 16⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "issue more than one warning letter per rolling 12 months", amt := "1 warning letter", scope := "same violation", quote := "no more than one warning letter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.206», "g", some 17⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance to demonstrate compliance", refs := [⟨UsLaw.Cfr.T17.«s37.206», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person operating qualifying trading facility", what := "shall register facility as SEF or DCM", quote := "shall register the facility as a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall at minimum offer an Order Book", refs := [⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩], quote := "shall, at a minimum, offer an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Order book", what := "electronic trading facility, trading facility, or multiple-participant platform", refs := [⟨UsLaw.Cfr.T17.«s37.3», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.3», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.3», "a/3/iii", some 6⟩], quote := "Order book means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "swap execution facility", what := "not required to provide order book for specified transactions", refs := [⟨UsLaw.Cfr.T17.«s37.9», "d/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3", some 23⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/4", some 28⟩], quote := "not required to provide an order" },
        { kind := .duty, who := "swap execution facility", what := "must provide order book for unbundled Required Transactions", refs := [⟨UsLaw.Cfr.T17.«s37.9», "d/2", some 22⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3", some 23⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/4", some 28⟩], quote := "must provide an order book under" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for SEF registration", what := "shall file Form SEF, documentation, and request identifier", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b/1/iii", some 12⟩], quote := "applicant requesting registration as a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant for SEF registration", what := "shall identify particular information subject to confidentiality request", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "shall identify with particularity any information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "public application materials", what := "section 40.8 sets forth publicly available sections", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "sets forth those sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "applicant or SEF", what := "file amended application electronically or under part 40", quote := "shall file an amended application electronically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "shall notify applicant that incomplete application not submitted", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b/1", some 9⟩], quote := "Commission shall notify the applicant that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "shall review application submitted on or after August 5, 2015", when := "on or after August 5, 2015", refs := [⟨UsLaw.Usc.T7.«s8», "a", some 0⟩], quote := "Commission shall review such application pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/6/i", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "shall issue order granting registration upon compliance determination", quote := "Commission shall issue an order granting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "b/6/ii", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "may issue order denying registration if noncompliant", quote := "Commission may issue an order denying" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c", some 22⟩, rules := [{ kind := .permission, who := "applicant seeking SEF registration", what := "may request temporary registration by meeting paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1", some 23⟩], quote := "may request that the Commission grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "shall grant temporary registration upon satisfaction of requirements", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/1/ii", some 25⟩], quote := "Commission shall grant a request for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/1/iii", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "may deny temporary registration request upon non-compliance", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/1/ii", some 25⟩], quote := "Commission may deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/2", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "may operate under temporary registration upon notice from Commission", when := "on or after August 5, 2013", quote := "may operate as a swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/3", some 28⟩, rules := [{ kind := .effect, who := "temporary registration", what := "expires upon grant, denial, withdrawal, or termination", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/3/i", some 29⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/3/ii", some 30⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/3/iii", some 31⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s37.3», "f", some 55⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/5", some 33⟩], quote := "temporary registration for a swap execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/4", some 32⟩, rules := [{ kind := .effect, who := "Commission", what := "grant of temporary registration does not affect registration rights", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b", some 8⟩], quote := "does not affect the right of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/5", some 33⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "terminates two years from effective date with specified exceptions", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/6", some 34⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s37.3», "b/6", some 19⟩], quote := "terminate two years from the effective" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "c/6", some 34⟩, rules := [{ kind := .permission, who := "operational DCM applicant", what := "may request temporary registration without paragraph (c)(5) termination", refs := [⟨UsLaw.Cfr.T17.«s37.3», "c/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s37.3», "c/5", some 33⟩], quote := "may request that the Commission grant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "d", some 35⟩, rules := [{ kind := .permission, who := "dormant swap execution facility", what := "may reinstate registration under procedures of paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "may reinstate its registration under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/1", some 37⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "file request for approval to transfer registration upon change", quote := "shall file a request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/2", some 38⟩, rules := [{ kind := .procedure, who := "swap execution facility", what := "file transfer request no later than three months prior", quote := "filed no later than three months" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3", some 39⟩, rules := [{ kind := .duty, who := "transfer of registration request", what := "shall include agreements, descriptions, governing documents, rules, representations", refs := [⟨UsLaw.Cfr.T17.«s37.3», "e/3/i", some 40⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/ii", some 41⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/iii", some 42⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/iv", some 43⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/v", some 44⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi", some 45⟩, ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vii", some 51⟩], quote := "request for transfer of registration shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vi/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vii/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/3/vii/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "e/4", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "shall issue order approving or denying transfer request", quote := "Commission, as soon as practicable, shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "f", some 55⟩, rules := [{ kind := .permission, who := "applicant for SEF registration", what := "may withdraw application by filing withdrawal request electronically", refs := [⟨UsLaw.Cfr.T17.«s37.3», "b", some 8⟩], quote := "may withdraw its application submitted pursuant" },
        { kind := .effect, who := "withdrawal of application", what := "does not affect Commission action for pending-period events", quote := "Withdrawal of an application for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "g", some 56⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "may request registration vacation under section 7 of Act", refs := [⟨UsLaw.Usc.T7.«s11», "", none⟩], quote := "may request that its registration be" },
        { kind := .effect, who := "vacation of registration", what := "does not affect Commission action for registered-period events", quote := "Vacation of registration shall not affect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.3», "h", some 57⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "delegated authority regarding application completeness, stays, and temporary registration", refs := [⟨UsLaw.Usc.T7.«s8», "a", some 0⟩], quote := "hereby delegates, until it orders otherwise" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s37_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.300», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "permit trading only in swaps not readily susceptible to manipulation", quote := "permit trading only in swaps that" }] }],
    worded := [none] }

noncomputable def c_s37_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.301», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide appendix C to part 38 information with new swap submission", when := "at time of submitting new swap", refs := [⟨UsLaw.Cfr.T17.«s37.300», "", none⟩], quote := "provide the applicable information as set" },
        { kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", quote := "may also refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.4», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for SEF registration", what := "may submit swap terms and conditions prior to listing", quote := "may submit a swap's terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "shall consider submitted terms and rules at registration order", quote := "shall be considered for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.4», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall submit post-registration terms, rules, and amendments under part 40", quote := "shall submit a swap's terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "shall consider dormant SEF terms and rules at reinstatement", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "shall be considered for approval by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules defining order entry and execution procedures", quote := "Establish and enforce rules or terms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules defining trade processing procedures", quote := "Procedures for trade processing of swaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.400», "b", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "monitor swap trading to prevent manipulation, distortion, and settlement disruptions", quote := "Monitor trading in swaps to prevent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "collect and evaluate participant market activity data ongoingly", quote := "Collect and evaluate data on its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "monitor and evaluate general market data to detect manipulation", quote := "Monitor and evaluate general market data" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate effective real-time trading monitoring program", quote := "Demonstrate an effective program for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.401», "d", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate ability to comprehensively and accurately reconstruct daily trading", quote := "Demonstrate the ability to comprehensively and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.402», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring of terms and conditions relating to underlying market", scope := "physical-delivery swaps", quote := "Monitors a swap's terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.402», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring of underlying commodity supply availability", scope := "physical-delivery swaps", quote := "Monitors the availability of the supply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_403 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.403», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring of pricing of reference price", scope := "cash-settled swaps", quote := "monitors the pricing of the reference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.403», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring continued appropriateness of self-computed reference price methodology", scope := "self-computed reference price cash-settled swaps", quote := "monitors the continued appropriateness of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.403», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate monitoring continued appropriateness of third-party index or instrument", scope := "third-party index cash-settled swaps", quote := "monitors the continued appropriateness of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_404 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.404», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "demonstrate access to information assessing if trading affects market prices", quote := "demonstrate that it has access to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.404», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "require market participants keep records and provide them upon request", quote := "require its market participants to keep" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_405 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.405», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and maintain risk control mechanisms to reduce disruption risk", quote := "establish and maintain risk control mechanisms" }] }],
    worded := [none] }

noncomputable def c_s37_406 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.406», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain ability to comprehensively and accurately reconstruct all trading", quote := "have the ability to comprehensively and" },
        { kind := .duty, who := "swap execution facility", what := "provide audit-trail data and reconstructions to Commission", quote := "reconstructions shall be made available to" }] }],
    worded := [none] }

noncomputable def c_s37_407 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.407», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "comply via dedicated regulatory department or contracted regulatory service provider", refs := [⟨UsLaw.Cfr.T17.«s37.204», "", none⟩], quote := "comply with the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s37_408 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.408», "", none⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s37.400», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.5», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall file requested business information upon Commission request", quote := "shall file with the Commission information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.5», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall file written demonstration of compliance upon Commission request", quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.5», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "shall file notification of transfer of 50 percent equity", when := "within 10 business days of obligation", quote := "shall file with the Commission a" },
        { kind := .power, who := "Commission", what := "may request supporting documentation of equity interest transfer", quote := "Commission may, upon receiving such notification" },
        { kind := .duty, who := "swap execution facility", what := "shall comply with rule filing requirements if transfer requires", refs := [⟨UsLaw.Usc.T7.«s7a–2», "c", some 7⟩], quote := "swap execution facility shall comply with" },
        { kind := .duty, who := "swap execution facility", what := "shall file compliance certification within two business days", when := "within 2 business days of acquisition", refs := [⟨UsLaw.Usc.T7.«s7b–3», "", none⟩], quote := "shall file electronically with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.5», "d", some 7⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "delegated authority set forth in this section", quote := "hereby delegates, until it orders otherwise" }] }],
    worded := [some 0, some 1, some 2, some 7] }

noncomputable def c_s37_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.500», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules allowing obtaining necessary information", quote := "Establish and enforce rules that will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.500», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide information to Commission on request", quote := "Provide the information to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.500», "c", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain capacity to carry out Commission-required international information-sharing agreements", quote := "Have the capacity to carry out" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.501», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules obtaining sufficient information for facility functions", quote := "establish and enforce rules that will" }] }],
    worded := [none] }

noncomputable def c_s37_502 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.502», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain rules authorizing routine, non-routine collection and record examinations", quote := "have rules that allow it to" }] }],
    worded := [none] }

noncomputable def c_s37_503 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.503», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide possessed information to Commission upon request in approved form", quote := "provide information in its possession to" }] }],
    worded := [none] }

noncomputable def c_s37_504 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.504», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "share information with specified regulatory and reporting entities", quote := "A swap execution facility shall share" },
        { kind := .permission, who := "entities and Commission", what := "establish information-sharing agreements or act in conjunction", quote := "Appropriate information-sharing agreements can be established" }] }],
    worded := [none] }

noncomputable def c_s37_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a", some 0⟩, rules := [{ kind := .effect, who := "transaction executed on swap execution facility", what := "not void, voidable, or unenforceable", refs := [⟨UsLaw.Cfr.T17.«s37.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s37.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s37.6», "a/3", some 3⟩], quote := "shall not be void, voidable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "b", some 6⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide counterparty written record confirming transaction terms", when := "as soon as technologically practicable", refs := [⟨UsLaw.Cfr.T17.«s1.35», "b/5", some 41⟩], quote := "provide each counterparty to a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "b/1", some 7⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "incorporate previously negotiated agreement terms by reference", scope := "confirmation of uncleared swap transaction", refs := [⟨UsLaw.Cfr.T17.«s37.6», "b", some 6⟩], quote := "satisfy the requirements of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.6», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s37_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.600», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility that is a trading facility", what := "adopt position limitations or position accountability for speculators", quote := "shall adopt for each of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.600», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "set position limitation no higher than Commission limitation", cond := ["contract subject to Commission limitation"], refs := [⟨UsLaw.Cfr.T17.«s37.600», "b", some 1⟩], quote := "Set its position limitation at a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.600», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "monitor positions for compliance with applicable limits", cond := ["contract subject to Commission limitation"], refs := [⟨UsLaw.Cfr.T17.«s37.600», "b", some 1⟩], quote := "Monitor positions established on or through" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.601», "", none⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s37.600», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.7», "", none⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "not use regulatory data for business or marketing", exc := ["person clearly consents"], quote := "not use for business or marketing" },
        { kind := .prohibition, who := "swap execution facility", what := "not condition market access on data use consent", quote := "not condition access to its market(s)" },
        { kind := .permission, who := "swap execution facility", what := "share regulatory data with registered facilities or markets", cond := ["necessary for regulatory purposes"], quote := "share such data or information with" }] }],
    worded := [none] }

noncomputable def c_s37_700 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.700», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish and enforce rules ensuring financial integrity of swaps", quote := "shall establish and enforce rules and" }] }],
    worded := [none] }

noncomputable def c_s37_701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.701», "", none⟩, rules := [{ kind := .duty, who := "counterparties", what := "clear transactions through registered or exempt derivatives clearing organization", cond := ["required or voluntarily cleared"], quote := "shall be cleared through a Commission-registered" }] }],
    worded := [none] }

noncomputable def c_s37_702 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "establish minimum financial standards requiring members be eligible contract participants", refs := [⟨UsLaw.Cfr.T17.«s37.702», "", none⟩], quote := "establishing minimum financial standards for its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure capacity to route transactions to derivatives clearing organization", cond := ["transactions cleared by derivatives clearing organization"], refs := [⟨UsLaw.Cfr.T17.«s37.702», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.702», "b", some 1⟩], quote := "ensuring that the swap execution facility" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.702», "b/2", some 3⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "coordinate with derivatives clearing organization for transaction processing rules", cond := ["transactions cleared by derivatives clearing organization"], refs := [⟨UsLaw.Cfr.T17.«s37.702», "", none⟩, ⟨UsLaw.Cfr.T17.«s37.702», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩], quote := "coordinating with each derivatives clearing organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_703 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.703», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "monitor members to ensure continued eligible contract participant status", quote := "shall monitor its members to ensure" }] }],
    worded := [none] }

noncomputable def c_s37_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.8», "a", some 0⟩, rules := [{ kind := .duty, who := "entity intending dual operation", what := "separately register as DCM and SEF", quote := "separately register the two entities pursuant" },
        { kind := .duty, who := "entity operating dual DCM and SEF", what := "comply with core principles and regulations for both", quote := "On an ongoing basis, the entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.8», "b", some 1⟩, rules := [{ kind := .duty, who := "board of trade operating dual facility", what := "identify whether execution occurs on DCM or SEF", cond := ["using same electronic trade execution system"], quote := "clearly identify to market participants for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.800», "", none⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "adopt rules providing for exercise of emergency authority", quote := "shall adopt rules to provide for" }] }],
    worded := [none] }

noncomputable def c_s37_801 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.801», "", none⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s37.800», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s37_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Required transaction", what := "transaction involving swap subject to trade execution requirement", quote := "Required transaction means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "market participant", what := "execute Required Transaction using Order Book or RFQ System", exc := ["block trade or paragraph d or e applies"], refs := [⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d", some 17⟩, ⟨UsLaw.Cfr.T17.«s37.9», "e", some 29⟩, ⟨UsLaw.Cfr.T17.«s43.2», "", none⟩], quote := "shall be executed on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "use interstate commerce means for execution and communication", refs := [⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T17.«s37.9», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T17.«s37.9», "a/3", some 7⟩, ⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩], quote := "may for purposes of execution and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Request for quote system", what := "trading system transmitting quote request to three market participants", quote := "Request for quote system means a" },
        { kind := .duty, who := "swap execution facility", what := "ensure three participants are not affiliates or controlled", scope := "request for quote system", quote := "shall not be affiliates of or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "communicate firm resting bids or offers to requester", when := "requester receives first responsive bid or offer", refs := [⟨UsLaw.Cfr.T17.«s37.3», "a/3", some 3⟩], quote := "communicate to the requester any firm" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "provide ability to execute against firm resting bids", quote := "provide the requester with the ability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "ensure protocols provide participants equal priority", quote := "ensure that its trading protocols provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "b", some 11⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "require 15 second delay before executing pre-arranged orders", scope := "Order Book required transactions", quote := "require that a broker or dealer" },
        { kind := .permission, who := "swap execution facility", what := "adjust 15 second time delay requirement", quote := "adjust the time period of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "c/1", some 15⟩, rules := [{ kind := .definition, who := "Permitted transaction", what := "transaction not subject to mandatory trade execution requirement", quote := "Permitted transaction means any transaction not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 16⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "offer any method of execution for Permitted Transactions", quote := "offer any method of execution for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/1", some 18⟩, rules := [{ kind := .definition, who := "package transaction", what := "two or more component transactions meeting specified criteria", refs := [⟨UsLaw.Cfr.T17.«s37.9», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/1/iii", some 21⟩], quote := "package transaction consists of two or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/2", some 22⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "execute Required Transaction component as Permitted Transaction", cond := ["component swap exclusively CFTC jurisdiction not clearing"], refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 16⟩], quote := "may be executed on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3", some 23⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "execute Required Transaction component as Permitted Transaction", exc := ["exclusions in d/3/i through d/3/iv apply"], refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 16⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3/ii", some 25⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3/iii", some 26⟩, ⟨UsLaw.Cfr.T17.«s37.9», "d/3/iv", some 27⟩], quote := "may be executed on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/3/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "d/4", some 28⟩, rules := [{ kind := .permission, who := "swap execution facility", what := "execute Required Transaction component as Permitted Transaction", cond := ["component swap not exclusively CFTC jurisdiction"], refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 16⟩], quote := "may be executed on a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/1/i", some 31⟩, rules := [{ kind := .definition, who := "Correcting trade", what := "trade submitted for clearing with corrected error terms", quote := "Correcting trade means a trade executed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/1/ii", some 32⟩, rules := [{ kind := .definition, who := "Error trade means", what := "trade executed on SEF containing operational clerical error", quote := "Error trade means any trade executed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/1/iii", some 33⟩, rules := [{ kind := .definition, who := "Offsetting trade", what := "trade submitted for clearing economically reversing error trade", quote := "Offsetting trade means a trade executed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/2/i", some 35⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain rules and procedures facilitating error trade resolution", refs := [⟨UsLaw.Cfr.T17.«s37.9», "e/2/i/A", some 36⟩, ⟨UsLaw.Cfr.T17.«s37.9», "e/2/i/B", some 37⟩], quote := "maintain rules and procedures that facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/2/i/A", some 36⟩, rules := [{ kind := .permission, who := "market participants", what := "execute correcting trade for trade rejected from clearing", when := "within one hour of rejection notice", refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 16⟩], quote := "Execute a correcting trade, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/2/i/B", some 37⟩, rules := [{ kind := .permission, who := "market participants", what := "execute offsetting and correcting trade for accepted trade", when := "within three days after clearing acceptance", refs := [⟨UsLaw.Cfr.T17.«s37.9», "c/2", some 16⟩], quote := "Execute an offsetting trade and a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "e/2/ii", some 38⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "not allow another correcting trade if first rejected", quote := "shall not allow the counterparties to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/1", some 40⟩, rules := [{ kind := .prohibition, who := "swap execution facility", what := "not disclose identity of counterparty to anonymous trade", exc := ["required under Act or regulations"], quote := "shall not directly or indirectly, including" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/2", some 41⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "prohibit persons from disclosing anonymous counterparty identity", quote := "establish and enforce rules that prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/3", some 42⟩, rules := [{ kind := .definition, who := "executed anonymously", what := "includes swaps pre-arranged or pre-negotiated anonymously", refs := [⟨UsLaw.Cfr.T17.«s37.9», "f/1", some 40⟩, ⟨UsLaw.Cfr.T17.«s37.9», "f/2", some 41⟩], quote := "executed anonymously” shall include a swap" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/4", some 43⟩, rules := [{ kind := .exemption, who := "disclosing party", what := "disclosure of counterparty identity permitted", scope := "package transaction with non-swap uncleared component", refs := [⟨UsLaw.Cfr.T17.«s37.9», "f/1", some 40⟩, ⟨UsLaw.Cfr.T17.«s37.9», "f/2", some 41⟩, ⟨UsLaw.Cfr.T17.«s37.9», "f/4/i", some 44⟩, ⟨UsLaw.Cfr.T17.«s37.9», "f/4/ii", some 45⟩], quote := "disclosing the identity of a counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/4/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.9», "f/4/ii", some 45⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s37_900 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.900», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "make public timely information on price, volume, and trading data", quote := "shall make public timely information on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.900», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "maintain capacity to electronically capture and transmit trade information", quote := "shall be required to have the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_901 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s37.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s37.901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.901», "a", some 0⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "report specified swap data under part 43 and part 45", refs := [⟨UsLaw.Cfr.T17.«s37.901», "", none⟩], quote := "Report specified swap data as provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s37.901», "b", some 1⟩, rules := [{ kind := .duty, who := "swap execution facility", what := "meet requirements of part 16", refs := [⟨UsLaw.Cfr.T17.«s37.901», "", none⟩], quote := "Meet the requirements of part 16" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t17/pt38", what := "apply to every designated or applicant board of trade", scope := "/us/cfr/t17/pt38", quote := "The provisions of this part 38 shall" },
        { kind := .permission, who := "designated contract markets", what := "operate under the provisions of parts 37 or 49", quote := "nothing in this provision affects the eligibility" }] }],
    worded := [none] }

noncomputable def c_s38_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.10», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain and report specified swap data for swaps traded on DCM", quote := "must maintain and report specified swap" }] }],
    worded := [none] }

noncomputable def c_s38_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.100», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "comply with section 5(d) core principles and Commission regulations", refs := [⟨UsLaw.Cfr.T17.«s38.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.100», "a/2", some 2⟩], quote := "a board of trade shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.100», "b", some 3⟩, rules := [{ kind := .permission, who := "board of trade", what := "have reasonable discretion in establishing manner of core principle compliance", exc := ["otherwise determined by Commission regulation"], refs := [⟨UsLaw.Cfr.T17.«s38.100», "a", some 0⟩], quote := "shall have reasonable discretion in establishing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_1000 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1000», "a", some 0⟩, rules := [{ kind := .prohibition, who := "board of trade", what := "adopt rule or take action causing unreasonable restraint of trade", exc := ["necessary or appropriate to achieve Act purposes"], quote := "Adopt any rule or taking any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1000», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board of trade", what := "impose material anticompetitive burden on contract market trading", exc := ["necessary or appropriate to achieve Act purposes"], quote := "Impose any material anticompetitive burden" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1001», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance and practices for § 38.1000 compliance", refs := [⟨UsLaw.Cfr.T17.«s38.1000», "", none⟩], quote := "may refer to the guidance and" }] }],
    worded := [none] }

noncomputable def c_s38_1050 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1050», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and maintain operational risk analysis and oversight program", quote := "Establish and maintain a program of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and maintain emergency procedures, backup facilities, and disaster plan", quote := "Establish and maintain emergency procedures, backup" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1050», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "periodically test backup resources for processing, surveillance, and audit trail", quote := "Periodically conduct tests to verify that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_1051 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address enterprise risk management and governance in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/1", some 1⟩], quote := "(1) Enterprise risk management and governance." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address information security in risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/2", some 2⟩], quote := "(2) Information security. This category includes," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address business continuity-disaster recovery planning and resources in program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "c", some 9⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "j", some 55⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(3) Business continuity-disaster recovery planning and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address capacity and performance planning in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/4", some 4⟩], quote := "(4) Capacity and performance planning. This category" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address systems operations in risk analysis and oversight program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/5", some 5⟩], quote := "(5) Systems operations. This category includes," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/6", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address systems development and quality assurance in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/6", some 6⟩], quote := "(6) Systems development and quality assurance. This" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "a/7", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "address physical security and environmental controls in risk analysis program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "a/7", some 7⟩], quote := "(7) Physical security and environmental controls. This" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "b", some 8⟩, rules := [{ kind := .duty, who := "designated contract market", what := "follow generally accepted standards and best practices for automated systems", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "a", some 0⟩], quote := "a designated contract market shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "c", some 9⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain business continuity-disaster recovery plan, resources, procedures, facilities", refs := [⟨UsLaw.Cfr.T17.«s40.9», "", none⟩], quote := "designated contract market shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "d/1", some 11⟩, rules := [{ kind := .permission, who := "non-critical designated contract market", what := "satisfy next-day resumption requirement by maintaining sufficient own resources", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "d", some 10⟩], quote := "(1) Infrastructure and personnel resources of its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "d/2", some 12⟩, rules := [{ kind := .permission, who := "non-critical designated contract market", what := "satisfy next-day resumption requirement by maintaining sufficient contractual arrangements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "d", some 10⟩], quote := "(2) Contractual arrangements with other designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "e/1", some 14⟩, rules := [{ kind := .duty, who := "designated contract market", what := "notify Commission staff promptly of electronic halts and malfunctions", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "e", some 13⟩], quote := "(1) Electronic trading halts and significant systems" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "e/2", some 15⟩, rules := [{ kind := .duty, who := "designated contract market", what := "notify Commission staff promptly of cyber security incidents or threats", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "e", some 13⟩], quote := "(2) Cyber security incidents or targeted threats" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "e/3", some 16⟩, rules := [{ kind := .duty, who := "designated contract market", what := "notify Commission staff promptly of business continuity-disaster recovery activation", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "e", some 13⟩], quote := "(3) Activation of the designated contract market's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "f/1", some 18⟩, rules := [{ kind := .duty, who := "designated contract market", what := "give timely advance notice of planned automated system changes", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "f", some 17⟩], quote := "(1) Planned changes to automated systems that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "f/2", some 19⟩, rules := [{ kind := .duty, who := "designated contract market", what := "give timely advance notice of planned changes to oversight program", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "f", some 17⟩], quote := "(2) Planned changes to the designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/1", some 21⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide current business continuity-disaster recovery plans promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "(1) Current copies of its business continuity-disaster" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/2", some 22⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide all operational risk and safeguard assessments promptly upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "(2) All assessments of its operational risks" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/3", some 23⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide all system safeguards testing and assessment reports upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "(3) All reports concerning system safeguards testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/4", some 24⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide other requested books and records for oversight promptly", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "(4) All other books and records requested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "g/5", some 25⟩, rules := [{ kind := .effect, who := "paragraph (g)", what := "does not reduce recordkeeping obligations under § 1.31, Core Principle 18, §§ 38.950–38.951", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "g", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.950», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.951», "", none⟩], quote := "Nothing in this paragraph (g) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct regular, periodic, objective testing of automated systems and continuity", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/1", some 27⟩], quote := "designated contract market shall conduct regular, periodic," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/1", some 27⟩, rules := [{ kind := .definition, who := "controls", what := "safeguards or countermeasures protecting automated systems reliability, security, or capacity", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Controls means the safeguards or countermeasures employed" },
        { kind := .definition, who := "controls testing", what := "assessment of controls to determine correctness, intended operation, and compliance", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Controls testing means assessment of the designated" },
        { kind := .definition, who := "covered designated contract market", what := "designated contract market with annual volume at least 5 percent", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Covered designated contract market means a designated" },
        { kind := .definition, who := "enterprise technology risk assessment", what := "written assessment analyzing threats and vulnerabilities in context of controls", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Enterprise technology risk assessment means a written" },
        { kind := .definition, who := "external penetration testing", what := "attempts to penetrate automated systems from outside systems' boundaries", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "External penetration testing means attempts to penetrate" },
        { kind := .definition, who := "internal penetration testing", what := "attempts to penetrate automated systems from inside systems' boundaries", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Internal penetration testing means attempts to penetrate" },
        { kind := .definition, who := "key controls", what := "controls critically important for safeguards or addressing frequently changing risks", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Key controls means those controls that an" },
        { kind := .definition, who := "security incident", what := "cyber or physical event jeopardizing systems operation or data integrity", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Security incident means a cyber security or" },
        { kind := .definition, who := "security incident response plan", what := "written plan documenting policies, controls, procedures, and resources for incidents", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Security incident response plan means a written" },
        { kind := .definition, who := "security incident response plan testing", what := "testing of security incident response plan to determine effectiveness", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Security incident response plan testing means testing" },
        { kind := .definition, who := "vulnerability testing", what := "testing automated systems to determine discoverable reconnaissance info and vulnerabilities", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h", some 26⟩], quote := "Vulnerability testing means testing of a designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/2", some 28⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct vulnerability testing satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "designated contract market shall conduct vulnerability testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/2/i", some 29⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct vulnerability testing no less frequently than quarterly", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/2", some 28⟩], quote := "covered designated contract market shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/2/ii", some 30⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include automated vulnerability scanning following generally accepted best practices", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/2", some 28⟩], quote := "vulnerability testing shall include automated vulnerability scanning," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/2/iii", some 31⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct vulnerability testing using independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/2", some 28⟩], quote := "vulnerability testing by engaging independent contractors or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/3", some 32⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct external penetration testing satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "designated contract market shall conduct external penetration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/3/i", some 33⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct external penetration testing no less frequently than annually", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/3", some 32⟩], quote := "covered designated contract market shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/3/ii", some 34⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "engage independent contractors for required annual external penetration test", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/3", some 32⟩, ⟨UsLaw.Cfr.T17.«s38.1051», "h/3/i", some 33⟩], quote := "covered designated contract market shall engage independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/3/iii", some 35⟩, rules := [{ kind := .duty, who := "non-covered designated contract market", what := "conduct external penetration testing using independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/3", some 32⟩], quote := "not a covered designated contract market shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/4", some 36⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct internal penetration testing satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "designated contract market shall conduct internal penetration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/4/i", some 37⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct internal penetration testing no less frequently than annually", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/4", some 36⟩], quote := "covered designated contract market shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/4/ii", some 38⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct internal penetration testing using independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/4", some 36⟩], quote := "internal penetration testing by engaging independent contractors," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/5", some 39⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct controls testing satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "designated contract market shall conduct controls testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/5/i", some 40⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct testing of key controls no less frequently than triennially", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/5", some 39⟩], quote := "testing of its key controls no less" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/5/ii", some 41⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "engage independent contractors to test and assess key controls triennially", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/5", some 39⟩], quote := "engage independent contractors to test and assess" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/5/iii", some 42⟩, rules := [{ kind := .duty, who := "non-covered designated contract market", what := "conduct controls testing using independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/5", some 39⟩], quote := "not a covered designated contract market shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct security incident response plan testing satisfying paragraph (k) requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "conduct security incident response plan testing sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6/i", some 44⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct security incident response plan testing no less frequently annually", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩], quote := "covered designated contract market shall conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6/ii", some 45⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include required incident classifications, reporting, communication, and escalation points", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩], quote := "security incident response plan shall include, without" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6/iii", some 46⟩, rules := [{ kind := .permission, who := "designated contract market", what := "coordinate incident plan testing with other required testing or plans", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩], quote := "designated contract market may coordinate its security" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/6/iv", some 47⟩, rules := [{ kind := .permission, who := "designated contract market", what := "conduct incident response plan testing via independent contractors or employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/6", some 43⟩], quote := "testing by engaging independent contractors or by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/7", some 48⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct enterprise technology risk assessment satisfying paragraph (k) scope requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "conduct enterprise technology risk assessment of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/7/i", some 49⟩, rules := [{ kind := .duty, who := "covered designated contract market", what := "conduct enterprise technology risk assessment no less frequently than annually", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/7", some 48⟩], quote := "covered designated contract market shall conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "h/7/ii", some 50⟩, rules := [{ kind := .permission, who := "designated contract market", what := "conduct risk assessments via independent contractors or non-operational employees", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "h/7", some 48⟩], quote := "enterprise technology risk assessments by using independent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "i/1", some 52⟩, rules := [{ kind := .duty, who := "designated contract market", what := "coordinate disaster recovery plan with liquidity-providing members and market participants", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "i", some 51⟩], quote := "(1) Coordinate its business continuity-disaster recovery" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "i/2", some 53⟩, rules := [{ kind := .duty, who := "designated contract market", what := "initiate and coordinate periodic synchronized testing with liquidity providers", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "i", some 51⟩], quote := "(2) Initiate and coordinate periodic, synchronized testing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "i/3", some 54⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure disaster recovery plan accounts for essential service providers' plans", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "i", some 51⟩], quote := "(3) Ensure that its business continuity-disaster" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "j", some 55⟩, rules := [{ kind := .effect, who := "Part 46 and § 40.9", what := "govern critical financial market disaster recovery obligations and core compliance", refs := [⟨UsLaw.Cfr.T17.«s40.9», "", none⟩], quote := "Part 46 of this chapter governs the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k/1", some 57⟩, rules := [{ kind := .duty, who := "designated contract market", what := "test automated systems/controls against operational interference risks", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(1) Interfere with the designated contract market's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k/2", some 58⟩, rules := [{ kind := .duty, who := "designated contract market", what := "test automated systems/controls against reliability, security, or capacity degradation", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(2) Impair or degrade the reliability, security," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k/3", some 59⟩, rules := [{ kind := .duty, who := "designated contract market", what := "test automated systems/controls against data integrity compromises or exfiltration", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(3) Add to, delete, modify, exfiltrate," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "k/4", some 60⟩, rules := [{ kind := .duty, who := "designated contract market", what := "test automated systems/controls against unauthorized actions affecting regulated activities", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "k", some 56⟩], quote := "(4) Undertake any other unauthorized action affecting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "l", some 61⟩, rules := [{ kind := .duty, who := "senior management and Board of Directors of designated contract market", what := "receive and review reports of required testing and assessment results", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "m", some 62⟩], quote := "Both the senior management and the Board" },
        { kind := .duty, who := "designated contract market", what := "establish and follow procedures for issue remediation and protocol evaluation", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "m", some 62⟩], quote := "designated contract market shall establish and follow" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "m", some 62⟩, rules := [{ kind := .duty, who := "designated contract market", what := "identify and document testing vulnerabilities and analyze risks to remediate", quote := "designated contract market shall identify and document" },
        { kind := .duty, who := "designated contract market", what := "remediate vulnerability or deficiency in timely manner when determined appropriate", quote := "When the designated contract market determines to remediate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "n/1", some 64⟩, rules := [{ kind := .definition, who := "annual total trading volume", what := "total number of all contracts traded during a calendar year", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "n/2", some 65⟩], quote := "annual total trading volume means the total" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "n/2", some 65⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide annual total trading volume to Commission annually by January 31", when := "by January 31 of following year", quote := "designated contract market shall provide to the Commission" },
        { kind := .duty, who := "Commission", what := "provide each contract market its percentage of combined annual volume", when := "by February 28 of following year", quote := "Commission shall provide to each designated contract" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1051», "n/3", some 66⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "provide each designated contract market its percentage of annual volume", refs := [⟨UsLaw.Cfr.T17.«s38.1051», "n/2", some 65⟩], quote := "Commission hereby delegates, until it orders otherwise," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66] }

noncomputable def c_s38_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.11», "a", some 0⟩, rules := [{ kind := .effect, who := "swap transaction", what := "subject to section 2(h)(8) requirements upon later of specified dates", refs := [⟨UsLaw.Cfr.T17.«s38.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.11», "a/2", some 2⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "compliance schedule deadline", what := "serve as first alternative date for swap execution requirement", refs := [⟨UsLaw.Cfr.T17.«s50.25», "b", some 1⟩], quote := "The applicable deadline established under the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "determination approval or certification date plus 30 days", what := "serve as second alternative date for swap execution requirement", amt := "30 days", refs := [⟨UsLaw.Cfr.T17.«s40.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "Thirty days after the available-to-trade" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.11», "b", some 3⟩, rules := [{ kind := .permission, who := "counterparty", what := "voluntarily comply with section 2(h)(8) sooner than scheduled", refs := [⟨UsLaw.Cfr.T17.«s38.11», "a", some 0⟩], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_1100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1100», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "have adequate financial, operational, and managerial resources", quote := "board of trade shall have adequate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1100», "b", some 1⟩, rules := [{ kind := .effect, who := "financial resources of the board of trade", what := "considered adequate", cond := ["value exceeds amount covering 1-year operating costs"], quote := "shall be considered to be adequate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_1101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain financial resources sufficient to perform its functions", refs := [⟨UsLaw.Usc.T7.«s7», "", none⟩], quote := "must maintain financial resources sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial resources", what := "considered sufficient", cond := ["value is at least 1-year operating costs"], quote := "considered sufficient if their value is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dual-registered entity", what := "comply with financial resource requirements and single quarterly reporting", refs := [⟨UsLaw.Cfr.T17.«s39.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s39.11», "f", some 42⟩, ⟨UsLaw.Cfr.T17.«s38.1101», "a/2", some 2⟩], quote := "also shall comply with the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "b/1", some 5⟩, rules := [{ kind := .effect, who := "financial resources", what := "may include designated contract market's own capital", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "designated contract market's own capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "b/2", some 6⟩, rules := [{ kind := .effect, who := "financial resources", what := "may include any other financial resource deemed acceptable", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "other financial resource deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "c", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "calculate projected operating costs over 12-month period quarterly", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "make a reasonable calculation of its" },
        { kind := .power, who := "Commission", what := "review methodology and require changes as appropriate", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "c", some 7⟩], quote := "Commission may review the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "d", some 8⟩, rules := [{ kind := .duty, who := "designated contract market", what := "compute current market value of resources and apply haircuts", when := "not less than quarterly", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "compute the current market value of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "e", some 9⟩, rules := [{ kind := .duty, who := "designated contract market", what := "allocate liquid financial assets equal to six months' costs", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "must include unencumbered, liquid financial" },
        { kind := .permission, who := "designated contract market", what := "take into account committed credit facility", cond := ["resources are not sufficiently liquid"], refs := [⟨UsLaw.Cfr.T17.«s38.1101», "e", some 9⟩], quote := "may take into account a committed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "designated contract market", what := "report amount of financial resources necessary", when := "each fiscal quarter or upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1/i/B", some 14⟩, rules := [{ kind := .duty, who := "designated contract market", what := "report value of each available financial resource", when := "each fiscal quarter or upon request", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "d", some 8⟩], quote := "value of each financial resource available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide financial statement to Commission", when := "each fiscal quarter or upon request", quote := "Provide the Commission with a financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "make calculations as of last business day of quarter", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "f/1", some 11⟩], quote := "calculations required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/3/i", some 18⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide sufficient documentation explaining financial requirements methodology", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/3/ii", some 19⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide documentation explaining valuation and liquidity determinations", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s38.1101», "e", some 9⟩], quote := "basis for its determinations regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/3/iii", some 20⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide copies of agreements supporting its conclusions", quote := "Copies of any agreements establishing or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "f/4", some 21⟩, rules := [{ kind := .procedure, who := "designated contract market", what := "file reports within 40 or 60 calendar days", exc := ["Commission permits later time upon request"], quote := "reports shall be filed not later" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1/i", some 24⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "determine whether financial resource satisfies requirements", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s38.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.1101», "a/2", some 2⟩], quote := "Determine whether a particular financial resource" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1/ii", some 25⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "review and make changes to cost computation methodology", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "c", some 7⟩], quote := "Review and make changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1/iii", some 26⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "request additional financial reporting from designated contract market", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "f/1", some 11⟩], quote := "Request financial reporting from a designated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/1/iv", some 27⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "grant extension of time for quarterly financial report", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "f/4", some 21⟩], quote := "Grant an extension of time for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.1101», "g/2", some 28⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit delegated matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "g/1", some 23⟩], quote := "Director may submit to the Commission" },
        { kind := .power, who := "Commission", what := "exercise any authority delegated in paragraph", refs := [⟨UsLaw.Cfr.T17.«s38.1101», "g/1", some 23⟩], quote := "Commission, at its election, from exercising" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s38_1150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1150», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "endeavor to recruit diverse candidates for governing bodies", cond := ["publicly traded company"], quote := "shall endeavor to recruit individuals to" }] }],
    worded := [none] }

noncomputable def c_s38_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "submit available-to-trade determination to Commission as a rule", refs := [⟨UsLaw.Cfr.T17.«s38.12», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "shall submit to the Commission its" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate it lists or offers swap on its trading platform", quote := "must demonstrate that it lists or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "consider specified factors to make swap available to trade", refs := [⟨UsLaw.Cfr.T17.«s38.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/3", some 6⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/5", some 8⟩, ⟨UsLaw.Cfr.T17.«s38.12», "b/6", some 9⟩], quote := "shall consider, as appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "c/1", some 11⟩, rules := [{ kind := .duty, who := "designated contract market and SEF", what := "comply with section 2(h)(8)(A) upon available-to-trade determination", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "d", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "determine swap is no longer available to trade if unlisted", quote := "may issue a determination that a" },
        { kind := .power, who := "Director of the Division of Market Oversight", what := "exercise delegated authority to determine swap no longer available to trade", quote := "delegates, until it orders otherwise, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.12», "d/2/ii", some 16⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit to Commission any matter delegated in this section", refs := [⟨UsLaw.Cfr.T17.«s38.12», "d", some 12⟩], quote := "may submit to the Commission for" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in this section at its election", refs := [⟨UsLaw.Cfr.T17.«s38.12», "d", some 12⟩], quote := "Nothing in this section prohibits the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 16] }

noncomputable def c_s38_1200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1200», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "keep swap records open to SEC inspection", refs := [⟨UsLaw.Usc.T7.«s1a», "47/A/v", some 307⟩], quote := "shall keep any such records relating" }] }],
    worded := [none] }

noncomputable def c_s38_1201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.1201», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s38.1200», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s38_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish, monitor, and enforce compliance with contract market rules", refs := [⟨UsLaw.Cfr.T17.«s38.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s38.150», "a/3", some 3⟩], quote := "shall establish, monitor, and enforce compliance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "b", some 4⟩, rules := [{ kind := .duty, who := "board of trade", what := "have capacity to detect, investigate, and sanction rule violations", quote := "shall have the capacity to detect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.150», "c", some 5⟩, rules := [{ kind := .duty, who := "contract market rules", what := "provide board authority to obtain information to perform functions", quote := "rules of the contract market shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_151 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "require member or market participant consent to jurisdiction", when := "prior to granting access", quote := "designated contract market must require" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide members, traders, ISVs impartial access to markets, services", quote := "designated contract market must provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide impartial, transparent, nondiscriminatory access criteria", quote := "Access criteria that are impartial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide comparable fee structures for equal access or services", quote := "Comparable fee structures for members" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.151», "c", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and impartially enforce rules governing access limitations", quote := "designated contract market must establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_152 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.152», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "prohibit abusive, manipulative, or disruptive trading practices", quote := "designated contract market must prohibit" }] }],
    worded := [none] }

noncomputable def c_s38_153 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.153», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain arrangements and resources for effective rule enforcement", quote := "designated contract market must have" }] }],
    worded := [none] }

noncomputable def c_s38_154 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.154», "a", some 0⟩, rules := [{ kind := .permission, who := "designated contract market", what := "utilize regulatory service provider to assist core principle compliance", quote := "designated contract market may choose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.154», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "retain compliance staff, hold regular meetings, conduct periodic reviews", cond := ["elects to utilize regulatory service provider"], quote := "designated contract market that elects" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.154», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "retain exclusive authority over cancellations, charges, disciplinary denials", cond := ["elects to utilize regulatory service provider"], quote := "designated contract market that elects" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s38_155 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.155», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain sufficient compliance department resources and staff", refs := [⟨UsLaw.Cfr.T17.«s38.158», "b", some 1⟩], quote := "designated contract market must establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.155», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "monitor size and workload of compliance staff annually", when := "annually", quote := "designated contract market must monitor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_156 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.156», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain automated trade surveillance system processing daily within 24 hours", when := "no later than 24 hours", quote := "designated contract market must maintain" }] }],
    worded := [none] }

noncomputable def c_s38_157 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.157», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "conduct real-time market monitoring and maintain price adjustment authority", quote := "designated contract market must conduct" }] }],
    worded := [none] }

noncomputable def c_s38_158 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain procedures requiring compliance staff to conduct investigations", quote := "designated contract market must establish" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "b", some 1⟩, rules := [{ kind := .duty, who := "compliance staff", what := "complete each investigation in a timely manner", exc := ["mitigating factors"], when := "within 12 months after opening", quote := "investigation must be completed in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "c", some 2⟩, rules := [{ kind := .duty, who := "compliance staff", what := "submit written investigation report for disciplinary action", cond := ["reasonable basis exists for finding violation"], quote := "Compliance staff must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "d", some 3⟩, rules := [{ kind := .duty, who := "compliance staff", what := "prepare written report", cond := ["no reasonable basis exists for finding violation"], quote := "it must prepare a written report" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.158», "e", some 4⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "issue more than one warning letter for same violation", when := "rolling 12-month period", amt := "max 1 warning letter", quote := "No more than one warning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s38_159 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.159», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain ability and authority to obtain necessary information", quote := "designated contract market must have" }] }],
    worded := [none] }

noncomputable def c_s38_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.160», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to guidance in appendix B for compliance demonstration", refs := [⟨UsLaw.Cfr.T17.«s38.150», "", none⟩], quote := "may refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.2», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "comply with all applicable regulations under Title 17", exc := ["requirements of listed exempt provisions"], scope := "/us/cfr/t17", quote := "shall comply with all applicable regulations" },
        { kind := .exemption, who := "designated contract market", what := "be exempt from specified CFR sections and parts", refs := [⟨UsLaw.Cfr.T17.«s1.39», "b", some 9⟩, ⟨UsLaw.Cfr.T17.«s1.44», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.53», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.54», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.59», "b", some 20⟩, ⟨UsLaw.Cfr.T17.«s1.59», "c", some 31⟩, ⟨UsLaw.Cfr.T17.«s1.63», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s1.63», "b", some 18⟩, ⟨UsLaw.Cfr.T17.«s1.63», "d", some 28⟩, ⟨UsLaw.Cfr.T17.«s1.63», "e", some 29⟩, ⟨UsLaw.Cfr.T17.«s1.63», "f", some 30⟩, ⟨UsLaw.Cfr.T17.«s1.64», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.69», "", none⟩, ⟨UsLaw.Cfr.T17.«s100.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s155.2», "", none⟩], quote := "except for the requirements of" }] }],
    worded := [none] }

noncomputable def c_s38_200 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.200», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "list only contracts not readily susceptible to manipulation", quote := "board of trade shall list" }] }],
    worded := [none] }

noncomputable def c_s38_201 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.201», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to guidance in appendix C for compliance demonstration", refs := [⟨UsLaw.Cfr.T17.«s38.200», "", none⟩], quote := "may refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s38_250 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.250», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "maintain capacity and responsibility to prevent manipulation, distortions, disruptions", quote := "board of trade shall have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.250», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_251 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "collect and evaluate data on individual traders' market activity", quote := "Collect and evaluate data on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "monitor and evaluate general market data", quote := "Monitor and evaluate general market" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate effective program for real-time market monitoring", quote := "Demonstrate an effective program for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "d", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate ability to reconstruct daily trading activity", quote := "Demonstrate the ability to comprehensively" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "e", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "adopt and implement rules preventing electronic trading disruptions", quote := "Adopt and implement rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "f", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "subject all electronic orders to exchange-based pre-trade risk controls", quote := "Subject all electronic orders to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.251», "g", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "promptly notify Commission staff of significant market disruptions", quote := "Promptly notify Commission staff of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s38_252 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.252», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.252», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate monitoring contract terms and convergence for physical-delivery contracts", scope := "physical-delivery contracts", quote := "Monitors a contract's terms and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.252», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate monitoring commodity supply adequacy for physical-delivery contracts", scope := "physical-delivery contracts", quote := "Monitors the supply of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_253 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.253», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate monitoring pricing of settlement index for cash-settled contracts", scope := "cash-settled contracts", quote := "Monitors the pricing of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.253», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "demonstrate monitoring derivation methodology appropriateness for cash-settled contracts", scope := "cash-settled contracts", quote := "Monitors the continued appropriateness of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.253», "b", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain rules or agreements accessing trader activity in reference markets", cond := ["settled by reference to external venue"], quote := "designated contract market must have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_254 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.254», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "require traders keep and make available trading and activity records", quote := "designated contract market must have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.254», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "use LTRS or demonstrate obtaining position data from other sources", cond := ["participants trade through intermediaries"], quote := "designated contract market with participants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_255 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.255», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and maintain risk control mechanisms for trading", quote := "designated contract market must establish" }] }],
    worded := [none] }

noncomputable def c_s38_256 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.256», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain ability to reconstruct trading and provide audit-trail data", quote := "designated contract market must have" }] }],
    worded := [none] }

noncomputable def c_s38_257 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.257», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "comply with subpart through regulatory department or regulatory service provider", quote := "designated contract market must comply" }] }],
    worded := [none] }

noncomputable def c_s38_258 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.258», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s38.250», "", none⟩], quote := "may refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "board of trade seeking designation", what := "file Form DCM electronically with CFTC Secretary and DMO", quote := "must file electronically, in a format" },
        { kind := .procedure, who := "Commission", what := "review designation application pursuant to section 6(a) procedures", refs := [⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩], quote := "review the application for designation as" },
        { kind := .power, who := "Commission", what := "approve, deny, or conditionally designate applicant contract market", quote := "approve or deny the application or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "application", what := "include information sufficient to demonstrate compliance with core principles", quote := "must include information sufficient to demonstrate" },
        { kind := .effect, who := "application", what := "not materially complete unless submitting at minimum Form DCM exhibits", quote := "will not be considered to be materially" },
        { kind := .duty, who := "Commission", what := "notify applicant application not deemed submitted if not materially complete", cond := ["application is not materially complete"], refs := [⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩], quote := "shall notify the applicant that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify with particularity information subject to confidential treatment request", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "must identify with particularity any information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/4", some 4⟩, rules := [{ kind := .other, who := "/us/cfr/t17/s40.8", what := "set forth application sections made publicly available notwithstanding confidential request", refs := [⟨UsLaw.Cfr.T17.«s40.8», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "sets forth those sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file prompt amendment or part 40 submission correcting inaccurate information", cond := ["application or exhibit information is inaccurate"], quote := "must be filed promptly correcting such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "b", some 6⟩, rules := [{ kind := .duty, who := "dormant designated contract market", what := "reinstate designation before listing or relisting products", refs := [⟨UsLaw.Cfr.T17.«s40.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.3», "a/2", some 2⟩], quote := "must reinstate its designation under the" },
        { kind := .permission, who := "dormant designated contract market", what := "rely upon previously submitted materials describing current conditions", quote := "may rely upon previously submitted materials" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "c/1", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "notify applicant application is materially incomplete and 180-day period stayed", refs := [⟨UsLaw.Cfr.T17.«s38.3», "c/1", some 8⟩], quote := "delegates, until it orders otherwise, to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit to Commission any matter delegated in this paragraph", refs := [⟨UsLaw.Cfr.T17.«s38.3», "c/1", some 8⟩], quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "c/3", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated in paragraph (c)(1) at its election", refs := [⟨UsLaw.Cfr.T17.«s38.3», "c/1", some 8⟩], quote := "Nothing in this paragraph prohibits the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file request to transfer designation, listed contracts and open interest", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d/3/i", some 15⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/3/ii", some 16⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/3/iii", some 17⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/3/iv", some 18⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/3/v", some 19⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/3/vi", some 20⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/3/vii", some 21⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/3/viii", some 26⟩, ⟨UsLaw.Cfr.T17.«s38.3», "d/3/ix", some 30⟩], quote := "must file a request with the" },
        { kind := .procedure, who := "designated contract market", what := "file transfer request no later than three months prior to change", exc := ["did not and reasonably could not know"], amt := "3 months", quote := "must be filed no later than" },
        { kind := .duty, who := "designated contract market", what := "immediately file transfer request with explanation upon knowing of change", cond := ["DCM reasonably could not know 3 months prior"], quote := "immediately file the request with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "transfer request", what := "include underlying agreement governing corporate change", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "The underlying agreement that governs the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/ii", some 16⟩, rules := [{ kind := .duty, who := "transfer request", what := "include narrative description of corporate change and its impact", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "A narrative description of the corporate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "transfer request", what := "include discussion of transferee's ability to comply with Act", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "A discussion of the transferee's ability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/iv", some 18⟩, rules := [{ kind := .duty, who := "transfer request", what := "include governing documents of transferee", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "The governing documents of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/v", some 19⟩, rules := [{ kind := .duty, who := "transfer request", what := "include transferee rules marked to show changes from DCM rules", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "The transferee's rules marked to show" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/vi", some 20⟩, rules := [{ kind := .duty, who := "transfer request", what := "include list of contracts requested for open interest transfer", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "A list of contracts, agreements, transactions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/vii/A", some 22⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it is surviving legal entity assuming all assets and liabilities", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "Will be the surviving legal entity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/vii/B", some 23⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it assumes responsibility for complying with Act and regulations", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "Will assume responsibility for complying with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/vii/C", some 24⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it will assume, maintain, and enforce rules implementing core principles", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "Will assume, maintain and enforce all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/vii/D", some 25⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it will comply with self-regulatory responsibilities and programs", exc := ["otherwise indicated in the request"], refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "Will comply with all self-regulatory responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/viii/A", some 27⟩, rules := [{ kind := .duty, who := "transferee", what := "represent all open interest will be transferred to equivalent open interest", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "All open interest in all contracts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/viii/B", some 28⟩, rules := [{ kind := .duty, who := "transferee", what := "represent it assumes responsibility and maintains compliance for previously listed contracts", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "will assume responsibility for and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/viii/C", some 29⟩, rules := [{ kind := .duty, who := "transferee", what := "represent rule changes will not affect participant rights or contract settlement", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "none of the proposed rule changes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "d/3/ix", some 30⟩, rules := [{ kind := .duty, who := "transferee", what := "represent market participants will be notified of rule changes and transfer", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "market participants will be notified of" },
        { kind := .power, who := "Commission", what := "review transfer request and approve or deny pursuant to order", refs := [⟨UsLaw.Cfr.T17.«s38.3», "d", some 11⟩], quote := "will be approved or denied pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "e", some 32⟩, rules := [{ kind := .permission, who := "applicant for designation", what := "withdraw designation application by filing request with Commission", refs := [⟨UsLaw.Cfr.T17.«s38.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.3», "a/2", some 2⟩], quote := "may withdraw its application submitted pursuant" },
        { kind := .effect, who := "withdrawal of application", what := "does not affect Commission action based on events while application pending", refs := [⟨UsLaw.Cfr.T17.«s38.3», "e", some 32⟩], quote := "Withdrawal of an application for designation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.3», "f", some 33⟩, rules := [{ kind := .permission, who := "designated contract market", what := "vacate designation under section 7 of Act by filing electronic request", quote := "may vacate its designation under section" },
        { kind := .effect, who := "vacation of designation", what := "does not affect Commission action based on events while facility designated", refs := [⟨UsLaw.Cfr.T17.«s38.3», "f", some 33⟩], quote := "Vacation of designation shall not affect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s38_300 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.300», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "adopt position limitations or accountability not exceeding Commission limits", quote := "board of trade shall adopt" }] }],
    worded := [none] }

noncomputable def c_s38_301 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.301», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "meet requirements of parts 150 and 151", quote := "designated contract market must meet" }] }],
    worded := [none] }

noncomputable def c_s38_350 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.350», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "adopt rules providing for exercise of emergency authority", quote := "board of trade, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.350», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.350», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_351 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.351», "", none⟩, rules := [{ kind := .permission, who := "applicants and designated contract markets", what := "refer to appendix B guidance and acceptable practices", refs := [⟨UsLaw.Cfr.T17.«s38.350», "", none⟩], quote := "may refer to the guidance" }] }],
    worded := [none] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "request Commission approval of rules and contract terms and conditions", refs := [⟨UsLaw.Cfr.T17.«s40.3», "", none⟩, ⟨UsLaw.Cfr.T17.«s40.5», "", none⟩], quote := "may request that the Commission approve" },
        { kind := .permission, who := "designated contract market", what := "label product as listed for trading pursuant to Commission approval", cond := ["product and terms or conditions approved"], quote := "may label a future, swap or" },
        { kind := .prohibition, who := "designated contract market", what := "label rules as approved by Commission unless so approved", quote := "may label as “Approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "operating rules and product terms", what := "deemed approved no earlier than when facility is designated or reinstated", refs := [⟨UsLaw.Cfr.T17.«s40.3», "c", some 12⟩, ⟨UsLaw.Cfr.T17.«s40.5», "c", some 12⟩, ⟨UsLaw.Cfr.T17.«s38.3», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s40.1», "", none⟩], quote := "will be deemed approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.4», "b", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "submit unapproved rules and amendments to Commission with compliance certification", exc := ["submitted for prior Commission approval"], refs := [⟨UsLaw.Cfr.T17.«s40.6», "", none⟩], quote := "must be submitted to the Commission" },
        { kind := .duty, who := "designated contract market", what := "submit for review and approval rule materially changing specified agricultural contracts", cond := ["delivery month having open interest"], refs := [⟨UsLaw.Cfr.T17.«s40.4», "", none⟩], quote := "must be submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.4», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "request Commission consider rules or policies under section 15(b)", quote := "may request that the Commission consider" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s38_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "make accurate information available to authorities, participants, and public", quote := "board of trade shall make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.400», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain procedures, arrangements, and resources for disclosing required information", quote := "designated contract market must have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/2", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure public dissemination of new listings, rules, and changes", refs := [⟨UsLaw.Cfr.T17.«s38.401», "c", some 8⟩], quote := "designated contract market must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "a/3", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "place required disclosures on website within prescribed time", refs := [⟨UsLaw.Cfr.T17.«s38.401», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.401», "c", some 8⟩], quote := "designated contract market shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "b", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide accurate and complete information and not omit material facts", quote := "designated contract market must provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "c/1", some 9⟩, rules := [{ kind := .duty, who := "designated contract market", what := "post regulatory submissions on website concurrently with Commission filing", when := "concurrent with Commission filing", quote := "designated contract market, in making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "c/2", some 10⟩, rules := [{ kind := .duty, who := "designated contract market", what := "post public version of confidential filings on website", cond := ["confidential treatment requested"], quote := "designated contract market must post" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.401», "d", some 11⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain accurate, complete, current website rulebook and timely post rules", quote := "designated contract market must ensure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s38_450 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.450», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "publish daily market data for actively traded contracts", when := "daily", quote := "board of trade shall make" }] }],
    worded := [none] }

noncomputable def c_s38_451 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.451», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "meet reporting requirements of part 16", quote := "designated contract market must meet" }] }],
    worded := [none] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.5», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file information related to its business upon Commission request", quote := "must file with the Commission information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.5», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file written demonstration of compliance with core principles upon Commission request", quote := "must file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.5», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file notification of transaction transferring 10 percent or more equity", amt := "10 percent", quote := "shall file with the Commission a" },
        { kind := .procedure, who := "designated contract market", what := "file equity transfer notice no later than 10 business days after obligation", amt := "10 business days", quote := "shall be filed electronically with the" },
        { kind := .duty, who := "designated contract market", what := "comply with section 5c(c) and part 40 if transfer necessitates rule filing", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.5», "d", some 6⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "exercise delegated authority set forth in paragraph (b)", refs := [⟨UsLaw.Cfr.T17.«s38.5», "b", some 1⟩], quote := "delegates, until it orders otherwise, the" },
        { kind := .permission, who := "Director of the Division of Market Oversight", what := "submit to Commission any matter delegated in this paragraph", refs := [⟨UsLaw.Cfr.T17.«s38.5», "d", some 6⟩], quote := "may submit to the Commission for" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in this paragraph at its election", refs := [⟨UsLaw.Cfr.T17.«s38.5», "d", some 6⟩], quote := "Nothing in this paragraph prohibits the" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s38_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "provide competitive, open, and efficient transaction execution market", quote := "board of trade shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "a", some 0⟩, rules := [{ kind := .permission, who := "board of trade rules", what := "authorize transfer trades or office trades for bona fide purposes", quote := "rules of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "b", some 1⟩, rules := [{ kind := .permission, who := "board of trade rules", what := "authorize exchanges of futures for cash or swaps", quote := "rules of the board of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.500», "c", some 5⟩, rules := [{ kind := .permission, who := "board of trade rules", what := "authorize FCM execution of futures contracts meeting reporting rules", quote := "rules of the board of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_550 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.550», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "maintain rules and procedures for recording and safely storing trade info", quote := "board of trade shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.550», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_551 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.551», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "capture and retain audit trail data to reconstruct transactions", quote := "designated contract market must capture" }] }],
    worded := [none] }

noncomputable def c_s38_552 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include original source documents in audit trail", quote := "audit trail must include original source" },
        { kind := .duty, who := "designated contract market", what := "capture order terms, account identifier, and entry time", quote := "Records for customer orders" },
        { kind := .duty, who := "designated contract market", what := "capture report of execution time for open-outcry trades", quote := "time of report of execution" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include electronic transaction history database in audit trail program", quote := "program must include an electronic transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include all input trade matching and clearing data in database", quote := "All data that are input into" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include customer type indicator code in database", quote := "The customer type indicator code" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include adequate timing and sequencing data in database", quote := "Timing and sequencing data adequate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include identification of each fill allocation account in database", quote := "Identification of each account to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "c", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "include electronic analysis capability for transaction history database", quote := "program must include electronic analysis capability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.552», "d", some 7⟩, rules := [{ kind := .duty, who := "designated contract market", what := "safely store audit trail data and retain under recordkeeping rules", refs := [⟨UsLaw.Cfr.T17.«s38.950», "", none⟩], quote := "program must include the capability to safely store" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_553 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.553», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "enforce audit trail and recordkeeping via at least annual reviews", quote := "enforce its audit trail and recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "review electronic trading audit trail samples, user IDs, and accounts", scope := "electronic trading", quote := "reviews must include reviews of randomly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.553», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "review open outcry compliance with trade timing, tickets, cards", scope := "open outcry trading", quote := "reviews must include reviews of members'" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.553», "b", some 3⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish enforcement program and levy meaningful sanctions for deficiencies", quote := "establish a program for effective enforcement" },
        { kind := .prohibition, who := "designated contract market", what := "issue more than one warning letter for same violation per 12 months", quote := "No more than one warning letter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.6», "", none⟩, rules := [{ kind := .effect, who := "contract or transaction on DCM", what := "not void, voidable, or unenforceable due to DCM violation or proceeding", refs := [⟨UsLaw.Cfr.T17.«s38.6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.6», "b", some 1⟩], quote := "shall not be void, voidable, subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_600 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring financial integrity of transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring financial integrity of FCMs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring financial integrity of introducing brokers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.600», "b/2", some 5⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules ensuring protection of customer funds", quote := "The protection of customer funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.601», "a", some 0⟩, rules := [{ kind := .duty, who := "person executing transactions", what := "clear transactions through Commission-registered derivatives clearing organization", exc := ["security futures cleared through registered clearing agency"], quote := "Transactions executed on or through the" },
        { kind := .permission, who := "person executing transactions", what := "clear security futures through registered clearing agency", quote := "may alternatively be cleared through a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.601», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "coordinate with derivatives clearing organization on transaction processing rules", refs := [⟨UsLaw.Cfr.T17.«s39.12», "b/7", some 44⟩], quote := "coordinate with each derivatives clearing organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_602 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.602», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish and maintain minimum financial standards for participants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s38_603 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.603», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "have rules protecting customer funds covering specified standards", quote := "have rules concerning the protection of" },
        { kind := .duty, who := "designated contract market", what := "review clearing organization default rules and procedures", quote := "review the default rules and procedures" }] }],
    worded := [none] }

noncomputable def c_s38_604 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.604», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "monitor members' compliance, receive financial information, and monitor positions", quote := "routinely receive and promptly review financial" },
        { kind := .duty, who := "designated contract market", what := "prescribe minimum capital rules for member FCMs and introducing brokers", quote := "have rules that prescribe minimum capital" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.604», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "continually survey FCM obligations created by customer positions", quote := "Continually survey the obligations of each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.604», "b", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "compare FCM obligations to financial resources as appropriate", quote := "compare those obligations to the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.604», "c", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "take appropriate steps using survey information to protect customer funds", quote := "Take appropriate steps to use this" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_605 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.605», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "ensure financial surveillance program complies with § 1.52", refs := [⟨UsLaw.Cfr.T17.«s1.52», "", none⟩], quote := "financial surveillance program for futures commission" }] }],
    worded := [none] }

noncomputable def c_s38_606 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.606», "", none⟩, rules := [{ kind := .permission, who := "designated contract market", what := "comply with financial surveillance rules through regulatory service provider", refs := [⟨UsLaw.Cfr.T17.«s38.604», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.605», "", none⟩], quote := "comply with the requirements of § 38.604" },
        { kind := .duty, who := "designated contract market", what := "ensure regulatory service provider has capacity and resources", quote := "ensure that its regulatory service provider" },
        { kind := .duty, who := "designated contract market", what := "document regulatory services and provider capacity under written agreement", quote := "Regulatory services must be provided under" }] }],
    worded := [none] }

noncomputable def c_s38_607 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.607», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "provide effective risk management systems and controls for direct access", cond := ["permits direct electronic access by customers"], quote := "must have in place effective systems" },
        { kind := .duty, who := "designated contract market", what := "enforce rules requiring member FCMs to use risk controls", quote := "implement and enforce rules requiring the" }] }],
    worded := [none] }

noncomputable def c_s38_650 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.650», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules protecting markets from abusive practices", quote := "protect markets and market participants from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.650», "b", some 1⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules promoting fair and equitable trading", quote := "promote fair and equitable trading on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_651 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.651», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "have and enforce rules promoting fair trading and protecting markets", quote := "have and enforce rules that are" }] }],
    worded := [none] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.7», "", none⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "use proprietary or personal regulatory data for business or marketing", exc := ["person provides clear consent"], quote := "may not use for business or" },
        { kind := .permission, who := "designated contract market", what := "share regulatory data with designated contract markets or SEFs", cond := ["necessary for regulatory purposes"], quote := "may share such data or information" },
        { kind := .prohibition, who := "designated contract market", what := "condition facility access on consent to use data for business or marketing", quote := "may not condition access to its" }] }],
    worded := [none] }

noncomputable def c_s38_700 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.700», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce disciplinary procedures to discipline, suspend, or expel", quote := "establish and enforce disciplinary procedures that" }] }],
    worded := [none] }

noncomputable def c_s38_701 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.701», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "maintain sufficient enforcement staff and monitor workload annually", quote := "establish and maintain sufficient enforcement staff" },
        { kind := .prohibition, who := "designated contract market", what := "include members or conflicted persons on enforcement staff", quote := "enforcement staff may not include either" },
        { kind := .prohibition, who := "member of the enforcement staff", what := "operate under direction or control of persons with trading privileges", quote := "may not operate under the direction" },
        { kind := .permission, who := "designated contract market", what := "operate enforcement staff as part of compliance department", quote := "enforcement staff may operate as part" }] }],
    worded := [none] }

noncomputable def c_s38_702 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.702», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish disciplinary panels meeting part 40 composition requirements", quote := "establish one or more disciplinary panels" },
        { kind := .prohibition, who := "designated contract market", what := "include compliance staff or prior-stage adjudicators on disciplinary panels", quote := "must not include any members of" }] }],
    worded := [none] }

noncomputable def c_s38_703 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.703», "", none⟩, rules := [{ kind := .duty, who := "compliance staff or disciplinary panel", what := "direct service of notice of charges upon finding violation basis", quote := "direct that the person or entity" },
        { kind := .duty, who := "designated contract market", what := "include required statements, hearing request period, and advice in notice", quote := "notice of charges must adequately state" }] }],
    worded := [none] }

noncomputable def c_s38_704 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.704», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "be represented by counsel or chosen representative in disciplinary process", exc := ["representative is director, panel member, employee, or witness"], quote := "have the right to be represented" }] }],
    worded := [none] }

noncomputable def c_s38_705 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.705», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "be given reasonable time to file answer to charges", quote := "given a reasonable period of time" },
        { kind := .duty, who := "designated contract market", what := "establish fair, equitable, and publicly available answer rules", quote := "rules of a designated contract market" }] }],
    worded := [none] }

noncomputable def c_s38_706 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.706», "", none⟩, rules := [{ kind := .right, who := "respondent", what := "receive opportunity for hearing on denied charge or set sanction", refs := [⟨UsLaw.Cfr.T17.«s38.707», "", none⟩], quote := "given an opportunity for a hearing" }] }],
    worded := [none] }

noncomputable def c_s38_707 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated contract market", what := "adopt hearing rules ensuring prompt, fair hearing before unbiased panel", quote := "hearing must be fair, must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/2", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "examine books, documents, or evidence before hearing", exc := ["privileged, unoffered internal work, investigative techniques, or confidential"], quote := "entitled to examine all books, documents" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated contract market enforcement staff", what := "present case on charges and sanctions at hearing", quote := "enforcement staff must present their case" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/4", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "appear, cross-examine witnesses, call witnesses, and present evidence", quote := "entitled to appear personally at the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/5", some 5⟩, rules := [{ kind := .duty, who := "designated contract market", what := "require jurisdictional witnesses to participate and produce evidence", quote := "require persons within its jurisdiction who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "a/6", some 6⟩, rules := [{ kind := .duty, who := "designated contract market", what := "make record capable of accurate transcription if hearing requested", quote := "copy of the hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.707», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_708 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "", none⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "promptly render written decision based on evidence and provide copy", refs := [⟨UsLaw.Cfr.T17.«s38.707», "", none⟩, ⟨UsLaw.Cfr.T17.«s38.708», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s38.708», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s38.708», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s38.708», "d", some 3⟩, ⟨UsLaw.Cfr.T17.«s38.708», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s38.708», "f", some 5⟩], quote := "disciplinary panel must render a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "a", some 0⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include notice or summary of charges in decision", quote := "notice of charges or a summary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "b", some 1⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include answer or summary of answer in decision", quote := "answer, if any, or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "c", some 2⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include summary of evidence or investigation report in decision", quote := "summary of the evidence produced at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "d", some 3⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "include findings, conclusions, and complete evidentiary basis in decision", quote := "statement of findings and conclusions with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "e", some 4⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "indicate each specific rule respondent violated in decision", quote := "indication of each specific rule that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.708», "f", some 5⟩, rules := [{ kind := .duty, who := "disciplinary panel", what := "declare all sanctions, their basis, and effective date", quote := "declaration of all sanctions imposed against" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s38_709 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.709», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "establish rules specifying when a decision becomes final", quote := "establish rules setting forth when a" }] }],
    worded := [none] }

noncomputable def c_s38_710 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.710», "", none⟩, rules := [{ kind := .duty, who := "designated contract market", what := "impose sanctions commensurate with violations and taking history into account", quote := "disciplinary sanctions imposed by a designated" },
        { kind := .duty, who := "designated contract market", what := "include full customer restitution in sanction if customer harm demonstrated", exc := ["amount or recipient cannot be reasonably determined"], quote := "must also include full customer restitution" }] }],
    worded := [none] }

noncomputable def c_s38_711 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.711», "", none⟩, rules := [{ kind := .prohibition, who := "designated contract market", what := "issue more than one warning letter per 12-month period for same violation", amt := "1 warning letter / 12 months", quote := "no more than one warning letter" }] }],
    worded := [none] }

noncomputable def c_s38_712 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.712», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance to demonstrate compliance with § 38.700", refs := [⟨UsLaw.Cfr.T17.«s38.700», "", none⟩], quote := "may refer to the guidance in" }] }],
    worded := [none] }

noncomputable def c_s38_750 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.750», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish rules and provide facilities for alternative dispute resolution", quote := "establish and enforce rules regarding, and" }] }],
    worded := [none] }

noncomputable def c_s38_751 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.751», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance and practices for § 38.750 compliance", refs := [⟨UsLaw.Cfr.T17.«s38.750», "", none⟩], quote := "may refer to the guidance and" }] }],
    worded := [none] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.8», "a", some 0⟩, rules := [{ kind := .duty, who := "designated contract market", what := "file written demonstration detailing fulfillment of obligations upon listing first swap", quote := "file with the Commission a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated contract market", what := "obtain unique alphanumeric identifier code from Commission prior to listing swaps", quote := "must obtain from the Commission a" },
        { kind := .duty, who := "designated contract market", what := "generate and assign unique swap identifier at or following execution", quote := "must generate and assign a unique" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s38_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.800», "", none⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce fitness standards for directors, members, and accessors", quote := "establish and enforce appropriate fitness standards" }] }],
    worded := [none] }

noncomputable def c_s38_801 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.801», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance to demonstrate compliance with § 38.800", refs := [⟨UsLaw.Cfr.T17.«s38.800», "", none⟩], quote := "may refer to the guidance in" }] }],
    worded := [none] }

noncomputable def c_s38_850 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.850», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.850», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules minimizing conflicts of interest in decision-making", quote := "minimize conflicts of interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.850», "b", some 1⟩, rules := [{ kind := .duty, who := "board of trade", what := "establish and enforce rules resolving decision-making conflicts of interest", refs := [⟨UsLaw.Cfr.T17.«s38.850», "a", some 0⟩], quote := "establish a process for resolving conflicts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_851 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.851», "", none⟩, rules := [{ kind := .permission, who := "applicant or designated contract market", what := "refer to appendix B guidance and practices for § 38.850 compliance", refs := [⟨UsLaw.Cfr.T17.«s38.850», "", none⟩], quote := "may refer to the guidance and/or" }] }],
    worded := [none] }

noncomputable def c_s38_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s38.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s38.9», "a", some 0⟩, rules := [{ kind := .duty, who := "board of trade operating DCM", what := "separately register as SEF and comply with SEF requirements", cond := ["intending to operate swap execution facility"], quote := "must separately register, pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s38.9», "b", some 1⟩, rules := [{ kind := .duty, who := "board of trade operating DCM and SEF", what := "clearly identify to participants whether swap execution occurs on DCM or SEF", cond := ["using same electronic trade execution system"], quote := "must clearly identify to market participants" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s37_206, c_s37_3, c_s37_300, c_s37_301, c_s37_4, c_s37_400, c_s37_401, c_s37_402, c_s37_403, c_s37_404, c_s37_405, c_s37_406, c_s37_407, c_s37_408, c_s37_5, c_s37_500, c_s37_501, c_s37_502, c_s37_503, c_s37_504, c_s37_6, c_s37_600, c_s37_601, c_s37_7, c_s37_700, c_s37_701, c_s37_702, c_s37_703, c_s37_8, c_s37_800, c_s37_801, c_s37_9, c_s37_900, c_s37_901, c_s38_1, c_s38_10, c_s38_100, c_s38_1000, c_s38_1001, c_s38_1050, c_s38_1051, c_s38_11, c_s38_1100, c_s38_1101, c_s38_1150, c_s38_12, c_s38_1200, c_s38_1201, c_s38_150, c_s38_151, c_s38_152, c_s38_153, c_s38_154, c_s38_155, c_s38_156, c_s38_157, c_s38_158, c_s38_159, c_s38_160, c_s38_2, c_s38_200, c_s38_201, c_s38_250, c_s38_251, c_s38_252, c_s38_253, c_s38_254, c_s38_255, c_s38_256, c_s38_257, c_s38_258, c_s38_3, c_s38_300, c_s38_301, c_s38_350, c_s38_351, c_s38_4, c_s38_400, c_s38_401, c_s38_450, c_s38_451, c_s38_5, c_s38_500, c_s38_550, c_s38_551, c_s38_552, c_s38_553, c_s38_6, c_s38_600, c_s38_601, c_s38_602, c_s38_603, c_s38_604, c_s38_605, c_s38_606, c_s38_607, c_s38_650, c_s38_651, c_s38_7, c_s38_700, c_s38_701, c_s38_702, c_s38_703, c_s38_704, c_s38_705, c_s38_706, c_s38_707, c_s38_708, c_s38_709, c_s38_710, c_s38_711, c_s38_712, c_s38_750, c_s38_751, c_s38_8, c_s38_800, c_s38_801, c_s38_850, c_s38_851, c_s38_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s37_206, c_s37_3, c_s37_300, c_s37_301, c_s37_4, c_s37_400, c_s37_401, c_s37_402, c_s37_403, c_s37_404, c_s37_405, c_s37_406, c_s37_407, c_s37_408, c_s37_5, c_s37_500, c_s37_501, c_s37_502, c_s37_503, c_s37_504, c_s37_6, c_s37_600, c_s37_601, c_s37_7, c_s37_700, c_s37_701, c_s37_702, c_s37_703, c_s37_8, c_s37_800, c_s37_801, c_s37_9, c_s37_900, c_s37_901, c_s38_1, c_s38_10, c_s38_100, c_s38_1000, c_s38_1001, c_s38_1050, c_s38_1051, c_s38_11, c_s38_1100, c_s38_1101, c_s38_1150, c_s38_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_1200, c_s38_1201, c_s38_150, c_s38_151, c_s38_152, c_s38_153, c_s38_154, c_s38_155, c_s38_156, c_s38_157, c_s38_158, c_s38_159, c_s38_160, c_s38_2, c_s38_200, c_s38_201, c_s38_250, c_s38_251, c_s38_252, c_s38_253, c_s38_254, c_s38_255, c_s38_256, c_s38_257, c_s38_258, c_s38_3, c_s38_300, c_s38_301, c_s38_350, c_s38_351, c_s38_4, c_s38_400, c_s38_401, c_s38_450, c_s38_451, c_s38_5, c_s38_500, c_s38_550, c_s38_551, c_s38_552, c_s38_553, c_s38_6, c_s38_600, c_s38_601, c_s38_602, c_s38_603, c_s38_604, c_s38_605, c_s38_606, c_s38_607, c_s38_650, c_s38_651, c_s38_7, c_s38_700, c_s38_701, c_s38_702, c_s38_703, c_s38_704, c_s38_705, c_s38_706, c_s38_707, c_s38_708, c_s38_709, c_s38_710, c_s38_711, c_s38_712, c_s38_750, c_s38_751, c_s38_8, c_s38_800, c_s38_801, c_s38_850, c_s38_851, c_s38_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N6
