import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N8
open UsLaw

noncomputable def c_s96_86 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.86», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary debarment order", what := "takes effect on specified date", quote := "order will take effect on the" },
        { kind := .duty, who := "Secretary", what := "specify petition date at least three years later", quote := "will specify a date, not earlier" },
        { kind := .permission, who := "agency or person", what := "petition Secretary for withdrawal of temporary debarment", when := "on or after specified date", quote := "petition the Secretary for withdrawal of" },
        { kind := .permission, who := "agency or person", what := "reapply to prior or jurisdictional accrediting entity", cond := ["temporary debarment withdrawn"], quote := "may then reapply for accreditation or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.86», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent debarment order", what := "takes effect on date specified in order", quote := "order will take effect on the" },
        { kind := .prohibition, who := "agency or person", what := "apply for accreditation approval or debarment termination", scope := "permanent debarment", quote := "will not be permitted to apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.86», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw debarment based on mistake of fact or error", refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "withdrawing a debarment if the Secretary" },
        { kind := .duty, who := "Secretary", what := "notify accrediting entity and entities in § 96.83(c)", when := "upon withdrawing debarment", refs := [⟨UsLaw.Cfr.T22.«s96.83», "c", some 6⟩], quote := "Secretary will take appropriate steps to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_87 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.87», "", none⟩, rules := [{ kind := .duty, who := "agency or person", what := "cease providing adoption services in intercountry cases", when := "upon suspension cancellation or debarment", quote := "must cease to provide adoption services" },
        { kind := .duty, who := "agency or person", what := "consult with accrediting entity regarding case and record transfers", when := "in case of suspension", quote := "must consult with the accrediting entity" },
        { kind := .duty, who := "agency or person", what := "execute transfer plans under accrediting entity oversight", when := "in case of cancellation or debarment", refs := [⟨UsLaw.Cfr.T22.«s96.33», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.42», "d", some 3⟩], quote := "must execute the plans required by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.87», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "advise Secretary when cases or records not transferred", quote := "accrediting entity will so advise the" },
        { kind := .duty, who := "Secretary", what := "coordinate efforts to identify agencies and transfer records", when := "advised of transfer failure", quote := "coordinate efforts to identify other accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.87», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "refuse to renew pending renewal applications", when := "accreditation cancelled or person debarred", quote := "accrediting entity shall refuse to renew" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s96_88 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice and opportunity to contest proposed debarment", exc := ["immediate debarment necessary to prevent harm"], quote := "agency or person shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "initiate debarment proceeding by notice with specified contents", refs := [⟨UsLaw.Cfr.T22.«s96.85», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.88», "a/5", some 5⟩], quote := "proceeding shall be initiated by notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩, rules := [{ kind := .permission, who := "agency or person", what := "submit written opposition and hearing request", when := "within 45 days after notice receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩], quote := "may submit a written statement in" },
        { kind := .effect, who := "hearing", what := "not held and review on written record only", cond := ["request for hearing not included"], quote := "no hearing will be held, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "provide copies of evidence relied on", when := "within 45 days after statement receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩], quote := "Department will give the agency or" },
        { kind := .permission, who := "Department", what := "provide written statement in response", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩], quote := "Department may choose to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/3", some 9⟩, rules := [{ kind := .permission, who := "agency or person", what := "submit reply statement and additional evidence", cond := ["hearing not timely requested"], when := "within 45 days of response receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.88», "b/2", some 8⟩], quote := "submit a further statement in reply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/4", some 10⟩, rules := [{ kind := .duty, who := "agency or person", what := "produce to Department all hearing evidence", cond := ["hearing requested"], when := "within 30 days of response receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.88», "b/2", some 8⟩], quote := "produce to the Department all physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "b/5", some 11⟩, rules := [{ kind := .effect, who := "statements and evidence", what := "constitute entire record if hearing not timely requested", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩], quote := "will constitute the entire record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "give written notice of hearing date time place", cond := ["hearing timely requested"], when := "within 60 days of statement receipt", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s96.88», "b/2", some 8⟩], quote := "give the agency or person written" },
        { kind := .duty, who := "Department", what := "make reasonable efforts to hold hearing within 120 days", cond := ["hearing timely requested"], refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/1", some 7⟩], quote := "hold the hearing within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "name a hearing officer", quote := "Department will name a hearing officer" },
        { kind := .duty, who := "hearing officer", what := "submit preliminary findings and recommendations to Secretary", quote := "hearing officer will make only preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "hearing", what := "takes place in Washington DC", quote := "hearing shall take place in Washington" },
        { kind := .permission, who := "agency or person", what := "appear in person or by organizational representative or attorney", quote := "agency or person may appear in" },
        { kind := .duty, who := "agency or person", what := "pay all costs associated with attending hearing", quote := "agency or person is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/3", some 15⟩, rules := [{ kind := .right, who := "agency or person", what := "testify, offer evidence, present witnesses, and make arguments", quote := "may testify in person, offer evidence" },
        { kind := .duty, who := "agency or person", what := "bear all costs associated with presenting its case", quote := "responsible for all costs associated with" },
        { kind := .permission, who := "Department", what := "present witnesses, offer evidence, and make arguments", quote := "Department may present witnesses, offer evidence" },
        { kind := .duty, who := "Department", what := "bear all costs of presenting its case", quote := "Department is responsible for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "hearing officer", what := "consider evidence not produced under paragraph (b)", exc := ["hearing officer elects to accept it"], refs := [⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.88», "b/4", some 10⟩], quote := "will not be considered by the" },
        { kind := .duty, who := "hearing officer", what := "state reasons for accepting late evidence", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩], quote := "hearing officer shall state his or" },
        { kind := .prohibition, who := "hearing officer", what := "accept evidence party could have produced under paragraph (b)", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b", some 6⟩], quote := "shall not accept under this subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/5", some 17⟩, rules := [{ kind := .effect, who := "5 USC 554 et seq.", what := "does not apply to hearing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "provisions of 5 U.S.C. 554" },
        { kind := .prohibition, who := "hearing officer", what := "consider information not made available to agency or person", quote := "may not consider any information that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/6", some 18⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit teleconference testimony or accept affidavit or deposition", cond := ["witness is unable to appear"], quote := "hearing officer may, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "c/7", some 19⟩, rules := [{ kind := .duty, who := "reporter", what := "make complete verbatim transcript of hearing", quote := "reporter will make a complete verbatim" },
        { kind := .effect, who := "hearing officer findings and recommendations", what := "not part of record unless adopted by Secretary", quote := "shall not be considered part of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to impose debarment", refs := [⟨UsLaw.Cfr.T22.«s96.88», "b/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s96.88», "c", some 12⟩], quote := "Secretary shall determine whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d/1", some 21⟩, rules := [{ kind := .effect, who := "standard of proof", what := "substantial evidence", refs := [⟨UsLaw.Cfr.T22.«s96.88», "d", some 20⟩], quote := "standard of proof applicable to a" },
        { kind := .duty, who := "Department", what := "establish debarment grounds by substantial evidence", refs := [⟨UsLaw.Cfr.T22.«s96.88», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T22.«s96.88», "d/1/ii", some 23⟩], quote := "Department bears the burden to establish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "d/2", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "consider any evidence in record supplying substantial evidence", quote := "Secretary is not limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e", some 25⟩, rules := [{ kind := .duty, who := "Department", what := "give prompt notice of debarment decision", cond := ["Secretary decides to impose debarment"], refs := [⟨UsLaw.Cfr.T22.«s96.88», "e/1", some 26⟩, ⟨UsLaw.Cfr.T22.«s96.88», "e/2", some 27⟩, ⟨UsLaw.Cfr.T22.«s96.88», "e/3", some 28⟩, ⟨UsLaw.Cfr.T22.«s96.88», "e/4", some 29⟩], quote := "agency or person shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "e/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "f", some 30⟩, rules := [{ kind := .effect, who := "Secretary's decision", what := "final and not subject to further administrative review", quote := "decision of the Secretary is final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.88», "g", some 31⟩, rules := [{ kind := .duty, who := "Department", what := "give prompt notice of decision not to impose debarment", cond := ["Secretary decides not to impose debarment"], quote := "shall be given prompt notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s96_89 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "debar agency or person by written notice", cond := ["immediate debarment necessary to prevent harm"], quote := "Secretary shall debar the agency or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of debarment containing required information", refs := [⟨UsLaw.Cfr.T22.«s96.89», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s96.89», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s96.85», "", none⟩], quote := "notice of debarment shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩, rules := [{ kind := .permission, who := "debarred agency or person", what := "submit written opposition and hearing request", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b", some 7⟩], quote := "may submit a written statement in" },
        { kind := .effect, who := "hearing", what := "not held and review on written record only", cond := ["request for hearing not included"], quote := "no hearing will be held, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "give copies of evidence relied on", when := "within 30 days after statement receipt", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩], quote := "Department will give the debarred agency" },
        { kind := .permission, who := "Department", what := "provide written statement in response", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩], quote := "Department may choose to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b/3", some 10⟩, rules := [{ kind := .permission, who := "debarred agency or person", what := "submit further reply statement and additional evidence", when := "within 30 days of response receipt", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/2", some 9⟩], quote := "submit a further statement in reply" },
        { kind := .duty, who := "debarred agency or person", what := "produce additional physical or documentary hearing evidence", when := "within 30 days of response receipt", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/2", some 9⟩], quote := "produce to the Department if it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "b/4", some 11⟩, rules := [{ kind := .effect, who := "statements and evidence", what := "constitute entire record if hearing not timely requested", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩], quote := "will constitute the entire record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "c", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "give hearing notice within 30 days of statement", cond := ["hearing timely requested"], refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s96.88», "c", some 12⟩], quote := "Department will give notice of the" },
        { kind := .duty, who := "Department", what := "make reasonable efforts to hold hearing within 90 days", cond := ["hearing timely requested"], refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/1", some 8⟩], quote := "hold the hearing within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "confirm or withdraw debarment", when := "within 30 or 45 days", refs := [⟨UsLaw.Cfr.T22.«s96.89», "b/3", some 10⟩, ⟨UsLaw.Cfr.T22.«s96.89», "c", some 12⟩], quote := "Secretary shall confirm the debarment," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "establish debarment grounds by substantial evidence", refs := [⟨UsLaw.Cfr.T22.«s96.89», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T22.«s96.89», "d/1/ii", some 16⟩], quote := "Department bears the burden to establish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "consider any evidence in record supplying substantial evidence", quote := "Secretary is not limited to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "give prompt notice confirming debarment", cond := ["Secretary decides to confirm debarment"], refs := [⟨UsLaw.Cfr.T22.«s96.89», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T22.«s96.89», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T22.«s96.89», "d/3/iii", some 21⟩, ⟨UsLaw.Cfr.T22.«s96.89», "d/3/iv", some 22⟩], quote := "agency or person shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "d/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "e", some 23⟩, rules := [{ kind := .effect, who := "Secretary's decision", what := "final and not subject to further administrative review", quote := "decision of the Secretary is final" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.89», "f", some 24⟩, rules := [{ kind := .duty, who := "Department", what := "give prompt notice of decision withdrawing debarment", cond := ["Secretary decides to withdraw debarment"], quote := "shall be given prompt notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s96_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "", none⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "perform functions pursuant to written agreement", quote := "perform its functions pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.9», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s96_90 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.90», "a", some 0⟩, rules := [{ kind := .exemption, who := "adverse action by the Secretary", what := "not subject to administrative review", exc := ["provided by §§ 96.84, 96.88, 96.89"], refs := [⟨UsLaw.Cfr.T22.«s96.84», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.88», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.89», "", none⟩], quote := "an adverse action by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.90», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "must first exhaust § 96.84(c) procedures", cond := ["petition raises whether deficiencies were corrected"], refs := [⟨UsLaw.Cfr.T22.«s96.84», "c", some 2⟩], quote := "must first be exhausted" },
        { kind := .effect, who := "suspension, cancellation, debarment by Secretary", what := "are final actions subject to judicial review", quote := "are final actions subject to judicial" },
        { kind := .effect, who := "other actions by the Secretary", what := "are not final actions subject to judicial review", quote := "Other actions by the Secretary are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.90», "c", some 2⟩, rules := [{ kind := .right, who := "agency or person suspended, cancelled, or debarred", what := "may petition district court to set aside action", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "may petition the United States District" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s96_91 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.91», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "govern dissemination and reporting of information on entities", quote := "govern the dissemination and reporting of" }] }],
    worded := [none] }

noncomputable def c_s96_92 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain and make public monthly entity contact information", quote := "Each accrediting entity must maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain and make public monthly denied entities not subsequent approved", quote := "names of agencies and persons that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain and make public monthly entities subject to adverse actions", quote := "names of agencies and persons that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain and make public monthly authorized disclosed information", quote := "Other information specifically authorized in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "b/1", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "confirm pending application status upon specific public request", quote := "Each accrediting entity must make the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.92», "b/2", some 7⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "provide statement of reasons for adverse action upon request", quote := "brief statement of the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s96_93 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.93», "", none⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "maintain written record of complaints and response steps", quote := "maintain a written record documenting each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.93», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "confirm substantiated complaints and provide status upon public inquiry", quote := "confirm, upon inquiry from a member" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.93», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "have procedures for disclosing substantiated complaint information", quote := "have procedures for disclosing information about" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s96_94 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s96.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make annual reports to Secretary on § 96.43 information", refs := [⟨UsLaw.Cfr.T22.«s96.43», "", none⟩], quote := "make annual reports to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing accreditation and approval status", quote := "accreditation and approval status of its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing accreditation or approval denials", quote := "Any instances where it has denied" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing adverse actions taken", quote := "Any adverse actions it has taken" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/4", some 4⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing substantiated complaints and status impact", quote := "All substantiated complaints against its accredited" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/5", some 5⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing complaint reviews number, nature, time", quote := "number, nature, and outcome of complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/6", some 6⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing discernible complaint patterns", quote := "Any discernible patterns in complaints it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/7", some 7⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report listing disruption, dissolution, and harm cases", quote := "list of cases involving disruption, dissolution" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "a/8", some 8⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "make semi-annual report summarizing unsubstantiated or declined complaints", quote := "summary of unsubstantiated complaints, and those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when entity ceased adoption services", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "Ceased to provide adoption services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when entity transferred cases/records", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "Transferred its intercountry adoption cases" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/1/iii", some 13⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when entity withdrew renewal application", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "Withdrawn a pending application for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/2", some 14⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when accrediting or approving", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "accredits an agency or approves a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/3", some 15⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when renewing accreditation or approval", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "renews the accreditation or approval of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s96.94», "b/4", some 16⟩, rules := [{ kind := .duty, who := "accrediting entity", what := "immediately notify Secretary in writing when adverse action impacts status", refs := [⟨UsLaw.Cfr.T22.«s96.72», "", none⟩], quote := "takes an adverse action against an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Adoption Court", what := "State court with jurisdiction over adoption or custody grant", quote := "Adoption Court means the State court" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "b", some 1⟩, rules := [{ kind := .definition, who := "U.S. Authorized Entity", what := "public domestic authority, accredited entity, or supervised provider", quote := "U.S. Authorized Entity means a public" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign Authorized Entity", what := "foreign Central Authority or authorized accredited body or entity", quote := "Foreign Authorized Entity means a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Hague Adoption Certificate", what := "certificate issued by Secretary in outgoing case certifying adoption compliance", refs := [⟨UsLaw.Cfr.T22.«s97.4», "b", some 1⟩], quote := "Hague Adoption Certificate means a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Hague Custody Declaration", what := "declaration issued by Secretary in outgoing case declaring custody grant", refs := [⟨UsLaw.Cfr.T22.«s97.4», "b", some 1⟩], quote := "Hague Custody Declaration means a declaration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Terms defined in 22 CFR 96.2", what := "have meaning given to them in 22 CFR 96.2", refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "Terms defined in 22 CFR 96.2" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "a", some 0⟩, rules := [{ kind := .permission, who := "party to outgoing proceeding", what := "apply to Secretary for Certificate or Custody Declaration", when := "Convention has entered into force", quote := "any party to an outgoing Convention" },
        { kind := .permission, who := "other interested person", what := "apply to Secretary for Certificate or Declaration if demonstrating need", when := "Convention has entered into force", quote := "Any other interested person may also" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed prescribed application form with required fee", quote := "completed application form in such form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit official copy of adoption court order", quote := "official copy of the order of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit official copy of findings or authenticated compliance documentation", refs := [⟨UsLaw.Cfr.T22.«s97.3», "", none⟩], quote := "official copy of the adoption court’s" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional documentation and information requested by Secretary", quote := "additional documentation and information as the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.2», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "consider application abandoned", cond := ["applicant fails to submit requested info within 120 days"], refs := [⟨UsLaw.Cfr.T22.«s97.2», "b/4", some 5⟩], quote := "may consider the application abandoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited agency, temporarily accredited agency, or authority", what := "complete or approve child background study with required elements", quote := "complete or approve a child background" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "b", some 1⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "conclude eligibility and transmit study, consent proof, best interest rationale", quote := "transmit to a foreign authorized entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "make reasonable efforts pursuant to § 96.54 to find domestic placement", refs := [⟨UsLaw.Cfr.T22.«s96.54», "", none⟩], quote := "Reasonable efforts pursuant to 22 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "receive foreign home study containing required candidate and background info", quote := "receive from a foreign authorized entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "receive home study containing required details and background check", refs := [⟨UsLaw.Cfr.T22.«s97.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s97.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s97.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T22.«s97.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "e", some 7⟩, rules := [{ kind := .duty, who := "receiving country Central Authority or competent authority", what := "declare child authorized to enter and reside", quote := "must declare that the child will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "f", some 8⟩, rules := [{ kind := .duty, who := "foreign authorized entity or competent authority", what := "declare consent to adoption if necessary under foreign law", quote := "must declare that it consents to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "g", some 9⟩, rules := [{ kind := .duty, who := "consenting person, institution, and authority", what := "be counseled, informed, and give uninduced written consent", quote := "must be counseled as necessary and" },
        { kind := .prohibition, who := "mother", what := "give required consent before birth of child", quote := "may be given only after the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "h", some 10⟩, rules := [{ kind := .duty, who := "person", what := "counsel, inform, consider views, and obtain uninduced consent of child", quote := "child must be counseled and informed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "i/1", some 12⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "ensure prospective adoptive parents agree to adoption", quote := "Ensure that the prospective adoptive parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "i/2", some 13⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "agree together with foreign authorized entity that adoption may proceed", quote := "Agree, together with a foreign authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "i/3", some 14⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "ensure secure transfer and arrange child departure permission", quote := "Take all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "i/4", some 15⟩, rules := [{ kind := .duty, who := "U.S. authorized entity", what := "arrange communication, record return if transfer fails, and consultation", quote := "Arrange to keep a foreign authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "j", some 16⟩, rules := [{ kind := .prohibition, who := "prospective adoptive parents and birthparents or caretakers", what := "have contact prior to required determinations", exc := ["child adopted by relative", "State/authority established conditions met"], refs := [⟨UsLaw.Cfr.T22.«s97.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s97.3», "g", some 9⟩], quote := "there may be no contact between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.3», "k", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "derive improper financial or other gain from adoption activity", quote := "No one may derive improper financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s97_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue Certificate or Declaration if satisfied of Convention and IAA compliance", when := "Convention has entered into force", quote := "the Secretary shall issue a Hague" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary personally", what := "authorize issuance of modified Certificate or Declaration", cond := ["Convention certified, IAA cannot be, and justice/harm warrants"], quote := "Secretary personally may authorize issuance of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request Secretary certify incoming Convention adoption finalized in US", when := "Convention has entered into force", quote := "any person may request the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "submit copy of consular officer certificate under 22 CFR 42.24(j)", refs := [⟨UsLaw.Cfr.T22.«s42.24», "j", some 9⟩], quote := "copy of the certificate issued by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "submit official copy of adoption court final order", quote := "official copy of the adoption court’s" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person seeking certification", what := "submit additional requested documentation and information", quote := "additional documentation and information as the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "c", some 5⟩, rules := [{ kind := .power, who := "Department", what := "consider request abandoned", cond := ["requester fails to submit requested items within 120 days"], refs := [⟨UsLaw.Cfr.T22.«s97.5», "b", some 1⟩], quote := "Department may consider the request abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certification if satisfied of Convention compliance or decline issuance", quote := "Secretary may issue the certification if" },
        { kind := .prohibition, who := "Secretary", what := "issue certification to non-party requestor", exc := ["requestor demonstrates legal benefit or proceeding need"], quote := "certification will not be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s97.5», "e", some 7⟩, rules := [{ kind := .effect, who := "State court final adoption decree based on certificate or Art. 17", what := "constitutes certification of adoption under Article 23 of Convention", refs := [⟨UsLaw.Cfr.T22.«s42.24», "j", some 9⟩], quote := "constitutes the certification of the adoption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s98.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s98.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s98.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Protection of Children and Co-operation in Intercountry Adoption", quote := "Convention means the Convention on Protection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s98.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Convention record", what := "item/collection of info about covered adoption generated/received by State/DHS", quote := "Convention record means any item, collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s98.1», "c", some 2⟩, rules := [{ kind := .definition, who := "terms defined in 22 CFR 96.2", what := "have meaning given to them in 22 CFR 96.2", refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "Such other terms as are defined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s98.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s98.2», "", none⟩, rules := [{ kind := .duty, who := "Secretary and DHS", what := "preserve or require preservation of Convention records for >= 75 years", when := "Convention has entered into force", amt := ">= 75 years", quote := "will preserve, or require the preservation" }] }],
    worded := [none] }

noncomputable def c_s99_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s99.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s99.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Convention", what := "Convention on Protection of Children and Co-operation in Intercountry Adoption", quote := "Convention means the Convention on Protection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.1», "b", some 1⟩, rules := [{ kind := .definition, who := "terms defined in 22 CFR 96.2", what := "have meaning given to them in 22 CFR 96.2", refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "Such other terms as are defined" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s99_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s99.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "a", some 0⟩, rules := [{ kind := .duty, who := "adoption service provider", what := "report information to the Secretary", cond := ["identified as reporting provider under paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s99.2», "b", some 1⟩], quote := "must report information to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b", some 1⟩, rules := [{ kind := .definition, who := "reporting provider", what := "primary provider or sole provider or child placement provider", refs := [⟨UsLaw.Cfr.T22.«s99.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s99.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s99.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s99.2», "b/4", some 5⟩], quote := "the reporting provider is the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c", some 6⟩, rules := [{ kind := .duty, who := "reporting provider", what := "report identifying information for each outgoing case", when := "within 30 days of learning", refs := [⟨UsLaw.Cfr.T22.«s99.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/4", some 10⟩, ⟨UsLaw.Cfr.T22.«s99.2», "c/5", some 11⟩], quote := "must report the following identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d", some 12⟩, rules := [{ kind := .duty, who := "reporting provider", what := "report changes and milestone information to Secretary", when := "within 30 days of occurrence", refs := [⟨UsLaw.Cfr.T22.«s99.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s99.2», "d/1", some 13⟩, ⟨UsLaw.Cfr.T22.«s99.2», "d/2", some 14⟩, ⟨UsLaw.Cfr.T22.«s99.2», "d/3", some 15⟩, ⟨UsLaw.Cfr.T22.«s99.2», "d/4", some 16⟩], quote := "must report any changes to information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s99.2», "d/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9a_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "regulations implement Executive Order 11932", quote := "These regulations implement Executive Order 11932" }] }],
    worded := [none] }

noncomputable def c_s9a_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "state background on International Energy Program and need for confidentiality", quote := "The United States has entered into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of State", what := "establish procedures for classification, declassification, storage, access, dissemination", quote := "These regulations establish procedures for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9a_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.3», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "apply to information classified under E.O. 11932", quote := "These regulations apply to all information" }] }],
    worded := [none] }

noncomputable def c_s9a_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.4», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "classify qualifying International Energy Program information pursuant to E.O. 11652", quote := "shall be classified pursuant to Executive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.4», "b", some 1⟩, rules := [{ kind := .duty, who := "officer of Department of State", what := "review obtained information to determine classification pursuant to E.O. 11652", quote := "shall be reviewed by an officer" },
        { kind := .permission, who := "officer of Department of State", what := "exempt information from General Declassification Schedule", cond := ["obtained in confidence", "exempted under section 5(B) of Order"], quote := "may be exempted from the General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.4», "c", some 2⟩, rules := [{ kind := .duty, who := "officers of Department of State", what := "follow standards in E.O. 11652 and 22 CFR 9.5-9.8", refs := [⟨UsLaw.Cfr.T22.«s9.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.8», "", none⟩], quote := "officers of the Department of State shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9a_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.5», "", none⟩, rules := [{ kind := .duty, who := "Department of State", what := "govern declassification and downgrading by E.O. 11652, regulations, and 9a.4(b)", refs := [⟨UsLaw.Cfr.T22.«s9.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.14», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s9a.4», "b", some 1⟩], quote := "The provisions of E.O. 11652, 22" }] }],
    worded := [none] }

noncomputable def c_s9a_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "govern marking under 22 CFR 9.15-9.19 using specified stamp", refs := [⟨UsLaw.Cfr.T22.«s9.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s9.16», "", none⟩], quote := "The provisions of 22 CFR 9.15" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of State", what := "use ordinary stamps and marking", cond := ["information does not qualify for exemption"], quote := "ordinary stamps and marking may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9a_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of State", what := "access to classified information governed by 22 CFR 9.20-9.25", exc := ["set forth in this section"], quote := "access to information or material classified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of State", what := "make advisory body material available to participants and colleagues", quote := "may be made available to participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of State", what := "make Confidential material available for review to advisory body participants", quote := "may be made available for review" },
        { kind := .permission, who := "Department of State", what := "make Confidential material available for review to employees, representatives, counsel", cond := ["determined trustworthy and having need for access"], quote := "may be made available for review to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of State", what := "leave Confidential material in custody of participants or reviewers", cond := ["officer determines material protected by adequate safeguards"], quote := "may be left in the custody" },
        { kind := .prohibition, who := "permitted reviewers", what := "reproduce Confidential material without written consent of classifying officer", quote := "may not be reproduced by those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9a.7», "e", some 4⟩, rules := [{ kind := .permission, who := "Department of State", what := "make non-Confidential material available for review only to meeting participants", quote := "may be made available for review only" },
        { kind := .duty, who := "participants", what := "review non-Confidential material in presence of cleared US official", quote := "must be reviewed in the presence" },
        { kind := .prohibition, who := "participants", what := "leave non-Confidential material in custody of participants", quote := "may not be left in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9a_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9a.8», "", none⟩, rules := [{ kind := .effect, who := "Department of State", what := "physical protection governed by 22 CFR 9.45-9.49", exc := ["provided in § 9a.7"], refs := [⟨UsLaw.Cfr.T22.«s9a.7», "", none⟩], quote := "physical protection of information or material" }] }],
    worded := [none] }

noncomputable def c_s9b_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "a", some 0⟩, rules := [{ kind := .right, who := "media correspondents without press passes", what := "access Main State building identical to public access", quote := "shall have access to the Main" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "b/1", some 2⟩, rules := [{ kind := .right, who := "media correspondents holding press passes", what := "enter and access specified press areas 24 hours a day", quote := "May enter and have access 24" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "b/2", some 3⟩, rules := [{ kind := .right, who := "media correspondents holding press passes", what := "enter and access designated facilities on basement, first, second floors", quote := "May enter and have access without" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "media correspondents holding press passes", what := "escort non-passholders into Department of State building", quote := "May not escort non-passholders into" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "c", some 5⟩, rules := [{ kind := .right, who := "media correspondents", what := "enter above second floor", cond := ["invited by Department employee to specific function"], quote := "may enter areas above the second" },
        { kind := .effect, who := "permission to enter above second floor", what := "strictly limited to direct passage to and from appointment", quote := "Permission to enter areas above the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.1», "d", some 6⟩, rules := [{ kind := .effect, who := "State Department press building pass", what := "does not confer access to other Federal buildings or official recognition", quote := "Possession of State Department press building" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9b_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "a", some 0⟩, rules := [{ kind := .duty, who := "press correspondents employed by US media", what := "present organization letter certifying correspondent and assignments", quote := "Present to the Office of Press" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b", some 4⟩, rules := [{ kind := .duty, who := "press correspondents employed by US media", what := "submit signed application and Form DSP-97 with required information", quote := "Submit to the Office of Press" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.2», "b/13", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9b_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "a", some 0⟩, rules := [{ kind := .duty, who := "press correspondents employed by foreign media", what := "present letter certifying correspondent and regular assignments", quote := "Present to the Office of Press" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "b", some 4⟩, rules := [{ kind := .duty, who := "press correspondents employed by foreign media", what := "submit embassy letter attesting to news organization and employment", quote := "A letter from the Washington, DC" },
        { kind := .power, who := "Director of the Office of Press Relations", what := "accept substitute letter attesting to news organization and employment", quote := "may accept a letter from another" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c", some 5⟩, rules := [{ kind := .duty, who := "press correspondents employed by foreign media", what := "submit signed application and Form DSP-97 with required information", quote := "Submit to the Office of Press" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.3», "c/13", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9b_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.4», "", none⟩, rules := [{ kind := .establishment, who := "Department of State", what := "Department of State press building passes for technical crews", quote := "Department of State press building passes" },
        { kind := .permission, who := "technical crew members without press passes", what := "apply to Office of Press Relations for one-day visitor pass", quote := "may apply to the Office of" }] }],
    worded := [none] }

noncomputable def c_s9b_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.5», "", none⟩, rules := [{ kind := .permission, who := "media correspondent or technician lacking regular assignments", what := "arrange with Office of Press Relations for one-day visitor pass", refs := [⟨UsLaw.Cfr.T22.«s9b.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s9b.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s9b.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s9b.3», "b", some 4⟩], quote := "may make arrangements with the Office" }] }],
    worded := [none] }

noncomputable def c_s9b_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Press Relations", what := "deny, revoke, or not renew press building pass", refs := [⟨UsLaw.Cfr.T22.«s9b.6», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s9b.6», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s9b.6», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s9b.6», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s9b.6», "e", some 4⟩], quote := "may deny, revoke, or not renew" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "correspondent or technician denied, revoked, or non-renewed", what := "re-apply for press building pass for one year", exc := ["material changes in meeting qualifications"], quote := "may not re-apply for a period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.6», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9b_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "notify correspondent or technician in writing of proposed denial", refs := [⟨UsLaw.Cfr.T22.«s9b.6», "", none⟩], quote := "will be notified in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "include in notification statement of right to respond and rebut", quote := "The notification of the proposed denial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "c", some 2⟩, rules := [{ kind := .right, who := "correspondent", what := "respond in writing within 30 days of mailing notification", amt := "30 days", quote := "The correspondent shall be allowed thirty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "d", some 3⟩, rules := [{ kind := .right, who := "correspondent", what := "receive one 30-day extension upon written request", cond := ["unable to prepare response within 30 days"], amt := "30 days", quote := "an extension for one additional 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "e", some 4⟩, rules := [{ kind := .right, who := "correspondent or technician", what := "appear personally before Director with counsel", quote := "may request, and will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "consult with DS and Legal Adviser on need for further inquiry", quote := "will consult with the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "issue final decision under paragraph (g)", cond := ["decision made that no inquiry necessary"], refs := [⟨UsLaw.Cfr.T22.«s9b.7», "g", some 13⟩], quote := "a final decision will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Director of Office of Press Relations, DS, Legal Adviser", what := "conduct further inquiry as deemed appropriate", cond := ["decision made that further inquiry necessary"], refs := [⟨UsLaw.Cfr.T22.«s9b.7», "f/3/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/ii", some 10⟩, ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/iv", some 12⟩], quote := "will conduct such further inquiry as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "f/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.7», "g", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Press Relations", what := "consult with DS and Legal Adviser and expeditiously reach decision", refs := [⟨UsLaw.Cfr.T22.«s9b.6», "", none⟩], quote := "will consult with the Bureau of" },
        { kind := .duty, who := "Director of the Office of Press Relations", what := "notify correspondent or technician in writing by registered mail", cond := ["final adverse decision reached"], refs := [⟨UsLaw.Cfr.T22.«s9b.6», "", none⟩], quote := "will be notified of this final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9b_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s9b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s9b.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of State press building passes for U.S. citizens", what := "issued with three years' validity", quote := "passes for U.S. citizens are issued" },
        { kind := .effect, who := "Department of State press building passes for non-U.S. citizens", what := "issued with one year's validity", cond := ["positive completion of international background check"], quote := "passes for non-U.S. citizens are issued" },
        { kind := .permission, who := "non-U.S. citizen pass holder", what := "renew pass for three years", quote := "may be renewed for three years" },
        { kind := .effect, who := "any press building pass", what := "becomes invalid at end of twelve-month period", cond := ["not used for twelve-month period"], quote := "will become invalid at the end" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s9b.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of State", what := "send notification that pass became invalid for lack of use", when := "pass issued before October 1, 1995", quote := "notification shall be sent by the Department" },
        { kind := .effect, who := "pass invalidity", what := "unaffected by failure of holder to receive notification", quote := "failure of the holder for any reason" },
        { kind := .permission, who := "person whose pass became invalid", what := "apply for new pass under §§ 9b.2 through 9b.5", refs := [⟨UsLaw.Cfr.T22.«s9b.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s9b.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s9b.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s9b.5», "", none⟩], quote := "may apply for a new pass in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contracts", what := "part does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T22.«s133.510», "c", some 2⟩], quote := "this part does not apply directly" }] }],
    worded := [none] }

noncomputable def c_s133_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "a", some 0⟩, rules := [{ kind := .duty, who := "non-individual recipient", what := "make good faith effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.220», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.225», "", none⟩], quote := "you must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.200», "b", some 3⟩, rules := [{ kind := .duty, who := "non-individual recipient", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T22.«s133.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s133_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "state controlled substance activities prohibited in workplace", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩], quote := "unlawful manufacture, distribution, dispensing, possession," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "specify actions taken against employees for violations", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩], quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employee they must abide by statement terms", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.205», "c", some 2⟩], quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employee they must report workplace drug convictions", when := "within 5 calendar days", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.205», "c", some 2⟩], quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.210», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "require drug-free workplace statement given to engaged employees", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def c_s133_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse dangers", refs := [⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about drug-free workplace policy", refs := [⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "Your policy of maintaining a drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about counseling and assistance programs", refs := [⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "inform employees about workplace drug abuse penalties", refs := [⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "The penalties that you may impose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s133_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.220», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "establish statement and program before performance completion", cond := ["performance period under 30 days"], refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "must have the policy statement and" },
        { kind := .duty, who := "recipient", what := "establish statement and program within 30 days after award", cond := ["performance period 30 days or more"], when := "within 30 days after award", refs := [⟨UsLaw.Cfr.T22.«s133.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.215», "", none⟩], quote := "must have the policy statement and program in place within" },
        { kind := .permission, who := "recipient", what := "request awarding official grant extension for extraordinary circumstances", quote := "may ask the Department of State" },
        { kind := .power, who := "awarding official", what := "grant additional time to establish policy and program", quote := "is at the discretion of the" }] }],
    worded := [none] }

noncomputable def c_s133_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify Federal agencies in writing of workplace conviction", refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s133.205», "c/2", some 4⟩], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include employee's position title in conviction notice", refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩], quote := "Include the employee's position title;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include affected award identification numbers in conviction notice", refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩], quote := "Include the identification number(s) of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "send conviction notice within 10 days of learning", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩], quote := "Be sent within ten calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "send conviction notice to awarding official or designee", exc := ["central point specified"], refs := [⟨UsLaw.Cfr.T22.«s133.225», "a", some 0⟩], quote := "Be sent to every Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "take personnel action against convicted employee up to termination", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T22.«s133.225», "b", some 6⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "require convicted employee participate in approved rehabilitation program", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T22.«s133.225», "b", some 6⟩], quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s133_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each award", quote := "must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to awarding official", when := "at application or upon award", quote := "may identify the workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces in documents kept on file", quote := "may identify the workplaces" },
        { kind := .duty, who := "recipient", what := "make workplace information available for inspection", when := "upon request", quote := "must make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include actual address of workplace sites", quote := "identification for an award must include" },
        { kind := .permission, who := "recipient", what := "use categorical descriptions for workplaces", quote := "Categorical descriptions may be used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform awarding official of workplace changes", cond := ["identified to official", "workplace changes"], when := "during performance of award", refs := [⟨UsLaw.Cfr.T22.«s133.230», "a/1", some 1⟩], quote := "must inform the Department of State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree not to unlawfully handle controlled substances", scope := "activity related to award", quote := "will not engage in the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "agree to report criminal drug offense conviction", cond := ["convicted of criminal drug offense"], quote := "will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction in writing", quote := "In writing." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction within 10 calendar days", amt := "10 calendar days", quote := "Within 10 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.300», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "individual recipient", what := "report conviction to awarding official or designee", exc := ["central point is designated"], refs := [⟨UsLaw.Cfr.T22.«s133.301», "", none⟩], quote := "To the Department of State awarding" },
        { kind := .duty, who := "individual recipient", what := "include identification numbers of affected awards", cond := ["notice made to central point"], quote := "must include the identification number(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.400», "a", some 0⟩, rules := [{ kind := .duty, who := "awarding official", what := "obtain agreement to comply with Subpart B", cond := ["recipient is not an individual"], quote := "must obtain each recipient's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.400», "b", some 1⟩, rules := [{ kind := .duty, who := "awarding official", what := "obtain agreement to comply with Subpart C", cond := ["recipient is an individual"], quote := "must obtain each recipient's agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "deemed in violation of part", cond := ["Procurement Executive determines Subpart B violated"], quote := "is in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than individual", what := "deemed in violation of part", cond := ["employee drug convictions indicate no good faith"], quote := "is in violation of the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "deemed in violation of part", cond := ["Procurement Executive determines Subpart C violated"], quote := "is in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "deemed in violation of part", cond := ["Procurement Executive determines drug conviction occurred"], quote := "is in violation of the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.510», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "suspend payments under the award", cond := ["recipient determined in violation"], refs := [⟨UsLaw.Cfr.T22.«s133.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.505», "", none⟩], quote := "may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.510», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "suspend or terminate the award", cond := ["recipient determined in violation"], refs := [⟨UsLaw.Cfr.T22.«s133.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.505», "", none⟩], quote := "may take one or more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.510», "c", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "suspend or debar recipient up to 5 years", cond := ["recipient determined in violation"], amt := "5 years", refs := [⟨UsLaw.Cfr.T22.«s133.500», "", none⟩, ⟨UsLaw.Cfr.T22.«s133.505», "", none⟩], quote := "may take one or more" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s133_515 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.515», "", none⟩, rules := [{ kind := .power, who := "Procurement Executive", what := "waive award suspension, termination, or debarment", cond := ["waiver would be in public interest"], quote := "may waive with respect to a" },
        { kind := .prohibition, who := "Procurement Executive", what := "delegate waiver authority to any other official", quote := "authority cannot be delegated to any" }] }],
    worded := [none] }

noncomputable def c_s133_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "a/1", some 1⟩, rules := [{ kind := .definition, who := "award", what := "includes grant or cooperative agreement", quote := "The term award includes:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "a/2", some 2⟩, rules := [{ kind := .definition, who := "award", what := "includes block grant or entitlement grant", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "The term award includes:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/1", some 4⟩, rules := [{ kind := .definition, who := "award", what := "excludes technical assistance providing services", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/2", some 5⟩, rules := [{ kind := .definition, who := "award", what := "excludes loans", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/3", some 6⟩, rules := [{ kind := .definition, who := "award", what := "excludes loan guarantees", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/4", some 7⟩, rules := [{ kind := .definition, who := "award", what := "excludes interest subsidies", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/5", some 8⟩, rules := [{ kind := .definition, who := "award", what := "excludes insurance", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/6", some 9⟩, rules := [{ kind := .definition, who := "award", what := "excludes direct appropriations", quote := "The term award does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.605», "b/7", some 10⟩, rules := [{ kind := .definition, who := "award", what := "excludes veterans' benefits to individuals", quote := "The term award does not include:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s133_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s133_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s133_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "award of financial assistance expecting substantial involvement", refs := [⟨UsLaw.Cfr.T22.«s133.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Usc.T31.«s6305», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s133_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance offenses", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s133_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement and nonprocurement", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s133_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "work site prohibiting unlawful controlled substance activities", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s133_640 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee directly engaged in work under award", quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "includes all direct charge employees", quote := "All direct charge employees;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "includes indirect charge employees having significant impact", exc := ["impact in work is insignificant"], quote := "All indirect charge employees, unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "includes temporary personnel and consultants on payroll", quote := "Temporary personnel and consultants who are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.640», "b", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes workers not on recipient payroll", quote := "definition does not include workers not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s133_645 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, corporation, or agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s133_650 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value without substantial agency involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s133.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s133_655 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s133_660 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "person or entity receiving award from agency", quote := "Recipient means any individual, corporation," }] }],
    worded := [none] }

noncomputable def c_s133_665 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s133_670 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s133.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s133.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation for temporary period", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s134_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.1», "", none⟩, rules := [{ kind := .purpose, who := "eligible party", what := "receive award of attorney fees and expenses", cond := ["prevails over Department", "proceeding covered"], exc := ["Department position substantially justified", "special circumstances"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "provides for the award of attorney" }] }],
    worded := [none] }

noncomputable def c_s134_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and proceeding in application", quote := "application for an award of fees" },
        { kind := .duty, who := "applicant", what := "show prevailing and identify unjustified agency position", quote := "application shall show that the applicant" },
        { kind := .duty, who := "non-individual applicant", what := "state employee count and describe organization", exc := ["applicant is an individual"], quote := "application shall also state the number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement in application", exc := ["tax-exempt organization", "cooperative association"], amt := "$1000000; $5000000", refs := [⟨UsLaw.Cfr.T22.«s134.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s134.11», "b/2", some 3⟩], quote := "shall also include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.11», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application through applicant, officer, or attorney", quote := "application shall be signed by the" },
        { kind := .duty, who := "applicant", what := "verify application under oath or penalty of perjury", quote := "contain or be accompanied by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s134_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed net worth exhibit", exc := ["qualified tax-exempt organization", "cooperative association"], refs := [⟨UsLaw.Cfr.T22.«s134.4», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .power, who := "adjudicative officer", what := "require additional financial information", quote := "adjudicative officer may require an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record", exc := ["confidential treatment granted"], quote := "will be included in the public" },
        { kind := .permission, who := "applicant", what := "submit confidential exhibit portion under seal with motion", quote := "may submit that portion of the" },
        { kind := .duty, who := "applicant", what := "describe information, justify exemption, and serve agency", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "motion shall describe the information sought" },
        { kind := .duty, who := "adjudicative officer", what := "place exhibit in public record if withholding unwarranted", cond := ["officer finds withholding unwarranted"], quote := "shall be placed in the public" },
        { kind := .procedure, who := "Department of State", what := "process exhibit disclosure requests under FOIA", cond := ["confidential treatment maintained"], quote := "shall be disposed of in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees", quote := "application shall be accompanied by full" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each professional", quote := "separate itemized statement shall be submitted" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to provide expense vouchers or receipts", quote := "adjudicative officer may require the" }] }],
    worded := [none] }

noncomputable def c_s134_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.14», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application", when := "prevailing in proceeding or portion", refs := [⟨UsLaw.Cfr.T22.«s134.14», "c", some 2⟩], quote := "An application may be filed" },
        { kind := .prohibition, who := "applicant", what := "file application later than 30 days", when := "after final disposition", refs := [⟨UsLaw.Cfr.T22.«s134.14», "c", some 2⟩], quote := "in no case later than 30" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.14», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings for award of fees", what := "stayed pending final disposition of underlying controversy", cond := ["review or reconsideration sought or taken"], quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.14», "c", some 2⟩, rules := [{ kind := .definition, who := "final disposition", what := "later of listed dates and events", refs := [⟨UsLaw.Cfr.T22.«s134.14», "a", some 0⟩], quote := "final disposition means the later of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.2», "", none⟩, rules := [{ kind := .effect, who := "adversary adjudication", what := "covered by the Act", when := "pending between 1981-10-01 and 1984-09-30", quote := "applies to any adversary adjudication pending" }] }],
    worded := [none] }

noncomputable def c_s134_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.21», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file and serve application and pleadings", exc := ["confidential financial information under 134.12(b)"], refs := [⟨UsLaw.Cfr.T22.«s134.12», "b", some 1⟩], quote := "shall be filed and served on" }] }],
    worded := [none] }

noncomputable def c_s134_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.22», "a", some 0⟩, rules := [{ kind := .permission, who := "counsel representing the Department", what := "file answer to application", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T22.«s134.22», "b", some 1⟩], quote := "counsel representing the Department of State" },
        { kind := .effect, who := "failure to file answer", what := "treated as consent to award requested", exc := ["extension requested or negotiation statement filed"], refs := [⟨UsLaw.Cfr.T22.«s134.22», "b", some 1⟩], quote := "may be treated as a consent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.22», "b", some 1⟩, rules := [{ kind := .permission, who := "counsel and applicant", what := "jointly file statement of intent to negotiate", when := "issues believed settlable", refs := [⟨UsLaw.Cfr.T22.«s134.22», "a", some 0⟩], quote := "may jointly file a statement" },
        { kind := .effect, who := "filing of statement of intent", what := "extends time for filing answer 30 days", refs := [⟨UsLaw.Cfr.T22.«s134.22», "a", some 0⟩], quote := "shall extend the time for filing" },
        { kind := .power, who := "adjudicative officer", what := "grant further extensions", when := "upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "explain objections and identify facts in answer", quote := "The answer shall explain in detail" },
        { kind := .duty, who := "Department of State", what := "include supporting affidavits or request further proceedings", cond := ["answer based on non-record facts"], refs := [⟨UsLaw.Cfr.T22.«s134.26», "", none⟩], quote := "Department of State shall include with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.23», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply", when := "within 15 days after service", quote := "the applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on non-record facts"], refs := [⟨UsLaw.Cfr.T22.«s134.26», "", none⟩], quote := "the applicant shall include with the" }] }],
    worded := [none] }

noncomputable def c_s134_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.24», "", none⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer", when := "within 30 or 15 days", quote := "may file comments on an application" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on application", exc := ["adjudicative officer determines public interest requires"], quote := "may not participate further in proceedings" }] }],
    worded := [none] }

noncomputable def c_s134_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.25», "", none⟩, rules := [{ kind := .permission, who := "applicant and Department", what := "agree on proposed settlement of award", when := "before final action on application", quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "applicant", what := "file application with proposed settlement", cond := ["settlement agreed before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s134_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.26», "a", some 0⟩, rules := [{ kind := .effect, who := "determination of award", what := "made on basis of written record", quote := "determination of an award will be" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", when := "necessary for full and fair resolution", refs := [⟨UsLaw.Cfr.T22.«s134.26», "b", some 1⟩], quote := "adjudicative officer may order further" },
        { kind := .duty, who := "adjudicative officer", what := "conduct further proceedings as promptly as possible", quote := "shall be conducted as promptly as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.26», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "identify information or issues and explain necessity", when := "requesting further proceedings", refs := [⟨UsLaw.Cfr.T22.«s134.26», "a", some 0⟩], quote := "A request that the adjudicative officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.27», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue initial decision on application", when := "promptly after proceedings complete", quote := "The adjudicative officer shall issue" },
        { kind := .duty, who := "adjudicative officer", what := "include written findings conclusions explanations and allocations", quote := "decision shall include written fundings and" }] }],
    worded := [none] }

noncomputable def c_s134_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.28», "", none⟩, rules := [{ kind := .permission, who := "applicant or counsel", what := "seek review of initial decision", refs := [⟨UsLaw.Cfr.T22.«s134.27», "", none⟩], quote := "may seek review of the initial" },
        { kind := .effect, who := "initial decision", what := "becomes final decision 30 days after issuance", exc := ["review sought by either party"], refs := [⟨UsLaw.Cfr.T22.«s134.27», "", none⟩], quote := "initial decision shall become a final" },
        { kind := .duty, who := "Judicial Officer", what := "issue final decision or remand application", cond := ["review is taken"], refs := [⟨UsLaw.Cfr.T22.«s134.27», "", none⟩], quote := "Judicial Officer will issue a final" }] }],
    worded := [none] }

noncomputable def c_s134_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.29», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final Department of" }] }],
    worded := [none] }

noncomputable def c_s134_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.3», "a", some 0⟩, rules := [{ kind := .effect, who := "adversary adjudication under 5 USC 554", what := "covered by the Act", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "applies to adversary adjudications conducted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "designate proceeding as adversary adjudication", quote := "may also designate a proceeding not" },
        { kind := .right, who := "party", what := "file fee application even if undesignated", quote := "failure to designate a proceeding as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.3», "c", some 2⟩, rules := [{ kind := .effect, who := "award", what := "include only fees and expenses for covered issues", cond := ["proceeding includes excluded matters"], quote := "will include only fees and expenses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s134_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.30», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit decision copy and non-review statement", refs := [⟨UsLaw.Cfr.T22.«s134.28», "", none⟩], quote := "submit to the Comptroller or other" },
        { kind := .procedure, who := "applicant seeking payment", what := "send payment request to specified address", quote := "Requests for payment should be sent" },
        { kind := .duty, who := "Department of State", what := "pay amount awarded within 60 days", exc := ["judicial review sought by any party"], refs := [⟨UsLaw.Cfr.T22.«s134.29», "", none⟩], quote := "Department of State will pay the" }] }],
    worded := [none] }

noncomputable def c_s134_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be party to adversary adjudication", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "must be a party to the" },
        { kind := .duty, who := "applicant", what := "show eligibility by clear and convincing evidence", quote := "must show by clear and convincing" },
        { kind := .duty, who := "applicant", what := "submit additional eligibility verification information upon order", quote := "must submit additional information to verify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $1,000,000", amt := "$1000000", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner of business with qualifying limits", amt := "$5000000; 500 employees", quote := "The sole owner of an unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt organization with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A charitable or other tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with at most 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "A cooperative association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with qualifying net worth and employees", amt := "$5000000; 500 employees", quote := "Any other partnership, corporation, association," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "c", some 7⟩, rules := [{ kind := .effect, who := "net worth and employees", what := "determined as of date proceeding initiated", quote := "shall be determined as of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "d", some 8⟩, rules := [{ kind := .effect, who := "unincorporated business owner", what := "considered individual if prevailing issues are personal", quote := "will be considered as an “individual”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "persons regularly performing services for remuneration", quote := "include all persons who regularly perform" },
        { kind := .effect, who := "part-time employees", what := "included on proportional basis", quote := "Part-time employees shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "f", some 10⟩, rules := [{ kind := .effect, who := "applicant and affiliates", what := "net worth and employees aggregated", exc := ["adjudicative officer determines unjust and contrary"], quote := "all of its affiliates shall be" },
        { kind := .definition, who := "affiliate", what := "entity with direct or indirect majority voting control", quote := "will be considered an affiliate for" },
        { kind := .power, who := "adjudicative officer", what := "determine applicant financial relationships constitute special circumstances", quote := "adjudicative officer may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.4», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible if participating primarily for ineligible entity", quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s134_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.5», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["agency position substantially justified"], quote := "may receive an award for fees" },
        { kind := .duty, who := "Department of State", what := "bear burden of proof to avoid award", quote := "burden of proof that an award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied for undue protraction or injustice", quote := "will be reduced or denied if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on customary rates charged", quote := "based on rates customarily charged by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "award attorney or agent fee over $75/hour", amt := "$75 per hour", quote := "under these rules may exceed $75.00" },
        { kind := .prohibition, who := "Department of State", what := "compensate expert witness above agency highest rate", amt := "$50 per hour", quote := "" },
        { kind := .permission, who := "adjudicative officer", what := "include reasonable expenses as separate item", quote := "may also include the reasonable expenses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c", some 2⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider specified factors for fee reasonableness", refs := [⟨UsLaw.Cfr.T22.«s134.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s134.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s134.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s134.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s134.6», "c/5", some 7⟩], quote := "adjudicative officer shall consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.6», "d", some 8⟩, rules := [{ kind := .permission, who := "adjudicative officer", what := "award reasonable cost of necessary study or analysis", cond := ["charge within prevailing rate", "study necessary"], quote := "similar matter prepared on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s134_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.7», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "adopt regulations increasing attorney fee cap", cond := ["warranted by cost of living or circumstances"], quote := "may adopt regulations providing that attorney" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s134.7», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "request rulemaking to increase attorney fee rate", quote := "Any person may request the Department" },
        { kind := .duty, who := "person", what := "identify rate, proceedings, and reasons in request", quote := "request should identify the rate the" },
        { kind := .duty, who := "Department of State", what := "respond to rulemaking request within 60 days", amt := "60 days", quote := "will respond to the request within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s134_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s134.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s134.8», "", none⟩, rules := [{ kind := .power, who := "official rendering final decision", what := "take final agency action under the Act", quote := "authorized to take final action on" }] }],
    worded := [none] }

noncomputable def c_s135_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s135.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s135.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "provide payment for qualifying brain injury", when := "incurred on or after September 11, 2001", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "may provide a payment for a" },
        { kind := .effect, who := "authority to provide payments", what := "at sole discretion of Secretary or designee", refs := [⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "sole discretion of the Secretary or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 135 regulations", what := "apply to former covered employees and dependents", refs := [⟨UsLaw.Usc.T22.«s2680b», "i/4", some 55⟩], quote := "also apply to former covered employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "current Department employees", what := "follow procedures located in Foreign Affairs Manual", quote := "applicable procedures are located in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s135_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s135.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "", none⟩, rules := [{ kind := .definition, who := "Covered employee", what := "employee injured by qualifying brain injury", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "2", some 0⟩, ⟨UsLaw.Cfr.T22.«s135.2», "3", some 1⟩], quote := "Covered employee. (1) An employee of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "2", some 0⟩, rules := [{ kind := .definition, who := "employees of the Department", what := "listed Foreign Service Civil Service and related personnel", quote := "The following are considered employees of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "3", some 1⟩, rules := [{ kind := .definition, who := "Covered dependent", what := "family member injured while sponsor was covered employee", when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "", none⟩], quote := "Covered dependent: A family member of" },
        { kind := .definition, who := "Covered individual", what := "former employee injured while covered employee", when := "on or after September 11, 2001", quote := "Covered individual: A former employee of" },
        { kind := .definition, who := "Family member", what := "child parent sibling or spouse meeting criteria", refs := [⟨UsLaw.Cfr.T22.«s135.2», "4", some 2⟩], quote := "Family member: For purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "4", some 2⟩, rules := [{ kind := .definition, who := "Other incident", what := "new onset of unexplained physical manifestations", quote := "Other incident: A new onset of" },
        { kind := .definition, who := "Qualifying injury to the brain", what := "non-misconduct injury meeting listed medical criteria", refs := [⟨UsLaw.Cfr.T22.«s135.2», "4/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s135.2», "4/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s135.2», "4/iii", some 5⟩], quote := "Qualifying injury to the brain. (1)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "4/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "4/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.2», "4/iii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s135_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s135.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "provide payment to covered individuals", cond := ["diagnosed in person by board-certified physician"], when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "", none⟩], quote := "may provide a payment to covered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "provide payment to covered employees", cond := ["diagnosed in person by board-certified physician"], when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "", none⟩], quote := "may provide a payment to covered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "c", some 2⟩, rules := [{ kind := .power, who := "Department of State", what := "provide payment to covered dependent", cond := ["diagnosed in person by board-certified physician"], when := "on or after September 11, 2001", refs := [⟨UsLaw.Cfr.T22.«s135.2», "", none⟩], quote := "may provide a payment to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "d", some 3⟩, rules := [{ kind := .effect, who := "payment for brain injury", what := "non-taxable one-time lump sum payment", quote := "Payment for a qualifying injury to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "Department of State", what := "determine payment amount based on specified factors", refs := [⟨UsLaw.Cfr.T22.«s135.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s135.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s135.3», "e/3", some 7⟩], quote := "Department will determine the amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "e/3", some 7⟩, rules := [{ kind := .effect, who := "Base payment", what := "75 percent of Senior Executive Schedule III", quote := "Base will be 75 percent of" },
        { kind := .effect, who := "Base+ payment", what := "100 percent of Senior Executive Schedule III", cond := ["meeting any criteria in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T22.«s135.3», "e/2", some 6⟩], quote := "Base+ will be 100 percent" },
        { kind := .permission, who := "Base recipient", what := "apply for additional payment difference", cond := ["later meeting criteria in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T22.«s135.3», "e/2", some 6⟩], quote := "may apply for an additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "f", some 8⟩, rules := [{ kind := .power, who := "Under Secretary of State for Management", what := "approve payments under section", quote := "Under Secretary of State for Management" },
        { kind := .duty, who := "Department of State", what := "notify individuals of decision in writing", quote := "Department will notify individuals of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.3», "g", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Under Secretary decision to Deputy Secretary", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T22.«s135.3», "f", some 8⟩], quote := "appeal of a decision made by" },
        { kind := .power, who := "Secretary or Deputy Secretary", what := "act as final appeal authority", when := "Deputy Secretary for Management is unavailable", quote := "Secretary of State or Deputy Secretary" },
        { kind := .duty, who := "Department of State", what := "notify individuals of appeal decision in writing", quote := "notify individuals of the decision on" },
        { kind := .procedure, who := "applicant", what := "file appeal by May 15, 2026", cond := ["decision dated on or before March 16, 2026"], quote := "have until May 15, 2026," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s135_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s135.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s135.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "consult with other federal agency officials", quote := "Department of State will, to the" },
        { kind := .prohibition, who := "Department of State", what := "process payment for personnel of other agencies", quote := "Department of State will not process" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s135.4», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of other federal agencies", what := "prescribe regulations to carry out HAVANA Act", quote := "heads of other employing federal agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s136_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "ensure employees do not profit from transactions", quote := "The primary purpose of these regulations" }] }],
    worded := [none] }

noncomputable def c_s136_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.2», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue regulations carrying out title III", quote := "authorizes the Secretary of State to" }] }],
    worded := [none] }

noncomputable def c_s136_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Basis of an item", what := "acquisition cost, shipping, taxes, charges, and improvements", quote := "Basis of an item shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Charitable contribution", what := "gift under IRC 170(c) or foreign charity", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩], quote := "Charitable contribution means a contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Chief of mission", what := "meaning given in 22 U.S.C. 3902(3)", refs := [⟨UsLaw.Usc.T22.«s3902», "3", some 2⟩], quote := "Chief of mission has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor", what := "personal services contractors and tax-exempted contract entities", refs := [⟨UsLaw.Usc.T22.«s2669», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s2396», "a/3", some 3⟩], quote := "Contractor means: (1) An individual employed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "individual under chief of mission jurisdiction meeting criteria", refs := [⟨UsLaw.Usc.T22.«s3927», "", none⟩, ⟨UsLaw.Cfr.T22.«s136.3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s136.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s136.3», "e/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s136.3», "e/4", some 8⟩], quote := "Employee means an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Family member", what := "family member entitled to import exemption as dependent", quote := "Family member means any member of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Foreign country", what := "country or territory excluding United States and territories", quote := "Foreign country means any country or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "h", some 11⟩, rules := [{ kind := .effect, who := "item", what := "deemed of minimal value", cond := ["acquisition cost within GSA limit under 5 USC 7342"], amt := "$180", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩], quote := "deemed of “minimal value” if" },
        { kind := .duty, who := "Department of State", what := "value constituent components as single item", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "must be valued as a single" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "i", some 12⟩, rules := [{ kind := .definition, who := "Personal property", what := "item acquired for personal use excluding minimal value", refs := [⟨UsLaw.Cfr.T22.«s136.3», "h", some 11⟩, ⟨UsLaw.Cfr.T22.«s136.4», "d", some 3⟩], quote := "Personal property means any item of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.3», "j", some 13⟩, rules := [{ kind := .definition, who := "Profit", what := "proceeds for disposition of property exceeding its basis", refs := [⟨UsLaw.Cfr.T22.«s136.3», "a", some 0⟩], quote := "Profit means any proceeds (including cash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s136_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or family member", what := "dispose of personal property in foreign country", exc := ["approved in writing", "authorized by chief of mission"], refs := [⟨UsLaw.Cfr.T22.«s136.5», "b/1", some 8⟩], quote := "shall not sell, assign or otherwise dispose" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee or family member", what := "retain profit from disposition of exempt personal property", exc := ["sale to foreign official agencies under local law"], quote := "shall not retain any profit" },
        { kind := .prohibition, who := "employee or family member", what := "profit from indirect disposition to non-exempt persons", exc := ["sale to foreign official agencies under local law"], quote := "shall not profit from an indirect disposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or family member", what := "donate non-retainable profits and interest within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s136.5», "b/11", some 18⟩, ⟨UsLaw.Cfr.T22.«s136.4», "b", some 1⟩], quote := "shall be disposed of within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee or family member", what := "dispose of property not acquired for personal use", exc := ["authorized in advance by chief of mission"], refs := [⟨UsLaw.Cfr.T22.«s136.3», "h", some 11⟩], quote := "shall sell, assign or otherwise dispose" },
        { kind := .effect, who := "property", what := "presumed not acquired for bona fide personal use", cond := ["new, unused, or unusual or commercial quantities"], quote := "There shall be a presumption that property" },
        { kind := .effect, who := "minimal value items", what := "minimal value exemption not applicable under this subsection", refs := [⟨UsLaw.Cfr.T22.«s136.3», "h", some 11⟩], quote := "there is no exemption for items of minimal value" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employee or family member", what := "import or dispose of property violating local or international law", quote := "No employee or family member shall import" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "f", some 5⟩, rules := [{ kind := .penalty, who := "employee", what := "disciplinary action for violations of paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T22.«s136.4», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s136.4», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s136.4», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s136.4», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s136.4», "e", some 4⟩], quote := "shall be grounds for disciplinary actions" },
        { kind := .duty, who := "employee", what := "ensure compliance by family members", quote := "Employees shall be responsible for ensuring compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.4», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign currency proceeds and costs", what := "valued in dollars at reverse accommodation exchange rate", cond := ["acquisition and disposition in different currencies"], when := "at time of receipt or payment", quote := "shall be valued in United States dollars" },
        { kind := .exemption, who := "foreign currency conversion", what := "conversion not required", cond := ["property acquired and sold in same currency"], quote := "no conversion is required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s136_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of mission", what := "establish approval procedure producing documentary record", refs := [⟨UsLaw.Cfr.T22.«s136.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s136.5», "a/6", some 6⟩], quote := "Each chief of mission shall establish a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩, rules := [{ kind := .power, who := "chief of mission", what := "establish policies governing employee personal property disposition", refs := [⟨UsLaw.Cfr.T22.«s136.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/3", some 10⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/4", some 11⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/5", some 12⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/6", some 13⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/7", some 14⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/8", some 15⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/9", some 16⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/10", some 17⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/11", some 18⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b/12", some 19⟩], quote := "authorized to establish policies, rules, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "c", some 20⟩, rules := [{ kind := .duty, who := "chief of mission", what := "announce policies by notice and provide access", refs := [⟨UsLaw.Cfr.T22.«s136.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩], quote := "shall be announced by notice circulated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s136.5», "d", some 21⟩, rules := [{ kind := .penalty, who := "employee", what := "disciplinary action for violating chief of mission rules", refs := [⟨UsLaw.Cfr.T22.«s136.5», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s136.5», "b", some 7⟩], quote := "shall be grounds for disciplinary actions" },
        { kind := .duty, who := "employee", what := "ensure compliance by family members", quote := "Employees shall ensure compliance by family members" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s136_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s136.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s136.6», "", none⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "include provisions requiring contractors to observe regulations and policies", quote := "contracting agencies shall include provisions in their contracts" }] }],
    worded := [none] }

noncomputable def c_s138_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal action", what := "expend appropriated funds to lobby covered Federal actions", refs := [⟨UsLaw.Cfr.T22.«s138.105», "b", some 1⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification against prohibited lobbying payments", refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure form", cond := ["paying nonappropriated funds for prohibited lobbying"], refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix A statement regarding lobbying payments", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix B disclosure form", cond := ["making or agreeing to make lobbying payments"], quote := "shall file with that agency a disclosure form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s138_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 USC 552(f) including departments and corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C. 552(f)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding or modifying Federal contract, grant, loan, or cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s138.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s138.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s138.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s138.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s138.105», "b/5", some 6⟩], quote := "Covered Federal action means any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property", quote := "Federal grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before covered officials intending to influence", refs := [⟨UsLaw.Cfr.T22.«s138.105», "b", some 1⟩], quote := "Influencing or attempting to influence means making" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", refs := [⟨UsLaw.Cfr.T22.«s138.105», "q", some 25⟩], quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by an agency as specified", refs := [⟨UsLaw.Cfr.T22.«s138.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T22.«s138.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T22.«s138.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T22.«s138.105», "k/4", some 19⟩], quote := "Officer or employee of an agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "entity specified, excluding certain Indian organizations", refs := [⟨UsLaw.Cfr.T22.«s138.105», "g", some 11⟩], quote := "Person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amounts normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees, excluding certain Indian organizations", refs := [⟨UsLaw.Cfr.T22.«s138.105», "g", some 11⟩], quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", amt := "130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or interstate entity", quote := "State means a State of the United States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s138_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon submitting request", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s138.110», "a/2", some 2⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of covered action", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b/2", some 5⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure form upon material change", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s138.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s138.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s138.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person requesting or receiving subcontract", what := "file certification and disclosure to the next tier above", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s138.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s138.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s138.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T22.«s138.110», "d/4", some 14⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "e", some 15⟩, rules := [{ kind := .duty, who := "recipient tier", what := "forward all disclosure forms until received by covered person", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person", what := "forward all disclosure forms to the agency", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation relied upon by receiving tiers", refs := [⟨UsLaw.Cfr.T22.«s138.110», "e", some 15⟩], quote := "shall be treated as a material representation" },
        { kind := .effect, who := "filing tier", what := "solely bears liability from erroneous representation", refs := [⟨UsLaw.Cfr.T22.«s138.110», "e", some 15⟩], quote := "All liability arising from an erroneous representation" },
        { kind := .effect, who := "submitting erroneous filing", what := "constitutes failure to file required certification or disclosure", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "constitutes a failure to file the required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certifications at award or commitment", cond := ["in process prior to December 23, 1989"], when := "between December 23, 1989, and award", quote := "certifications shall be required at award or commitment" },
        { kind := .duty, who := "person", what := "file disclosure form within 30 days of award", cond := ["in process prior to December 23, 1989"], when := "within 30 days", quote := "shall be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for allowable appropriated fund activities", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s138_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal action", what := "appropriated funds prohibition does not apply to non-action liaison compensation", refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.105», "m", some 21⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by an agency or Congress", refs := [⟨UsLaw.Cfr.T22.«s138.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities not related to specific solicitation", refs := [⟨UsLaw.Cfr.T22.«s138.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s138.200», "c/2", some 4⟩], quote := "the following agency and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities prior to formal solicitation", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T22.«s138.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s138.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s138.200», "d/3", some 8⟩], quote := "the following agencies and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activities", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s138_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee", what := "prohibition does not apply to reasonable compensation", refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T22.«s138.205», "a", some 0⟩], quote := "shall be limited to advice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements required by law or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.205», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "perform only services expressly authorized under section", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s138_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "no reporting required for reasonable employee compensation", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s138_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payments", refs := [⟨UsLaw.Cfr.T22.«s138.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply", refs := [⟨UsLaw.Cfr.T22.«s138.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T22.«s138.300», "a", some 0⟩], quote := "shall be limited to advice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements required by law or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.300», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "perform only services expressly authorized under section", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s138_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for prohibited expenditure", amt := "$25,132 to $251,322", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for failure to file disclosure", amt := "$25,132 to $251,322", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "late filing does not prevent penalty imposition", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors when determining civil penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty absent aggravating circumstances", amt := "$24,726", refs := [⟨UsLaw.Cfr.T22.«s138.400», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s138.400», "b", some 1⟩], quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty does not prevent other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s138_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s138_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s138_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest", quote := "Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing exemption authority", refs := [⟨UsLaw.Cfr.T22.«s138.500», "a", some 0⟩], quote := "Department of Defense may issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s138_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semiannual compilation report to Congress", when := "May 31 and November 30", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report 30 days after receipt", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence matters solely to designated committees", quote := "reported only to the Select Committee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information solely to designated committees", quote := "reported only to the Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first compilation report", when := "May 31, 1990", quote := "first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agency", what := "provide machine-readable compilations to congressional officials", when := "by May 31, 1991", quote := "required to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agency", what := "provide machine-readable compilations to congressional officials", quote := "Non-major agencies are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "retain original disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s138_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s138.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s138.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual compliance evaluation report to Congress", quote := "Inspector General, or other official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "submit annual report if agency lacks IG", refs := [⟨UsLaw.Cfr.T22.«s138.605», "a", some 0⟩], quote := "official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report with budget justifications", refs := [⟨UsLaw.Cfr.T22.«s138.605», "a", some 0⟩], quote := "annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s138.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include specified violation and penalty data in report", refs := [⟨UsLaw.Cfr.T22.«s138.605», "a", some 0⟩], quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t22/p140", what := "implement Section 487 of Foreign Assistance Act", refs := [⟨UsLaw.Usc.T22.«s2291f», "", none⟩], quote := "This part implements Section 487" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "President", what := "ensure assistance not provided to drug-convicted entities", quote := "Has been convicted of a violation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "ensure assistance not provided to illicit drug traffickers", quote := "Is or has been an illicit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.10», "a", some 0⟩, rules := [{ kind := .effect, who := "intermediate credit institutions", what := "subject to procedures for foreign government entities or non-governmental entities", quote := "Intermediate credit institutions (“ICIs”) shall be" },
        { kind := .power, who := "Assistant Secretary of State for International Narcotics and Law Enforcement Affairs", what := "determine whether ICI is treated as non-governmental or foreign government entity", refs := [⟨UsLaw.Usc.T28.«s1603», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s140.5», "", none⟩], quote := "shall determine (consistent with the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "include refund/recall clause in ICI agreements for loans over $1,000", amt := "> $1,000", quote := "clause shall be included in agreements with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.11», "", none⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "apply minimum procedures in §§ 140.6 through 140.10", refs := [⟨UsLaw.Cfr.T22.«s140.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.10», "", none⟩], quote := "represent the minimum procedures that each agency" },
        { kind := .permission, who := "agency providing assistance", what := "take additional steps to ensure enforcement of statutory restrictions", quote := "are encouraged to take additional steps" }] }],
    worded := [none] }

noncomputable def c_s140_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.12», "", none⟩, rules := [{ kind := .permission, who := "agency proposing assistance", what := "request Assistant Secretary review of determination to withhold assistance", cond := ["agency disagrees with Country Narcotics Coordinator determination"], quote := "agency may request that the determination be" },
        { kind := .duty, who := "agency providing assistance", what := "continue withholding assistance pending resolution of review", exc := ["Assistant Secretary of State determines otherwise"], quote := "assistance shall continue to be withheld pending" }] }],
    worded := [none] }

noncomputable def c_s140_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agency administering assistance", what := "inform affected foreign entity or individual of withholding, suspension, or termination", exc := ["otherwise determined under § 140.13(b)"], refs := [⟨UsLaw.Cfr.T22.«s140.13», "b", some 1⟩], quote := "agency administering such assistance shall so inform" },
        { kind := .duty, who := "agency administering assistance", what := "notify foreign entity or individual solely of statutory basis", exc := ["agency, Coordinator, and source agencies agree otherwise"], quote := "entity or individual shall be notified solely" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "ascertain that notification would not interfere with ongoing criminal investigation", when := "before notification", quote := "shall be responsible for ascertaining, in coordination" },
        { kind := .duty, who := "Country Narcotics Coordinator", what := "determine means of compliance that best minimizes investigation interference risk", cond := ["investigating agency believes significant risk exists"], quote := "shall determine the means of compliance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "refer preliminary withholding decision immediately to Assistant Secretary", cond := ["evidence justifies withholding assistance to U.S. person"], quote := "matter shall be referred immediately to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for International Narcotics and Law Enforcement Affairs", what := "notify affected U.S. person and provide opportunity to respond", cond := ["determination made to withhold, suspend, or terminate"], when := "before action is taken", quote := "shall notify the affected U.S. entity" },
        { kind := .prohibition, who := "U.S. entity, citizen, or permanent resident", what := "claim right to classified or law enforcement investigatory information", quote := "In no event, shall this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.2», "", none⟩, rules := [{ kind := .other, who := "Assistant Secretary of State", what := "recites delegation of FAA Section 487 authority", quote := "Authority to implement FAA Section 487" }] }],
    worded := [none] }

noncomputable def c_s140_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Convicted", what := "being found guilty or receiving criminal judgment", quote := "Convicted. The act of being found" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Country Narcotics Coordinator", what := "individual assigned to coordinate counternarcotics policies", quote := "Country Narcotics Coordinator. The individual assigned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered assistance", what := "assistance provided under FAA or AECA with exceptions", refs := [⟨UsLaw.Cfr.T22.«s140.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s140.3», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s140.3», "c/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s140.3», "c/3", some 7⟩], quote := "Covered assistance. Any assistance provided by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "disaster relief assistance", what := "excluded from covered assistance definition", quote := "Disaster relief and rehabilitation provided under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "small farmer assistance", what := "excluded from covered assistance definition", quote := "Assistance provided to small farmers when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "small assistance", what := "assistance under $100,000 excluded unless drug suspicion", amt := "$100,000", refs := [⟨UsLaw.Cfr.T22.«s140.8», "", none⟩], quote := "Assistance in a total amount less" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "international organization dues", what := "payments of dues excluded from covered assistance", quote := "Payments of dues or other assessed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Covered country", what := "country determined illicit drug producing or drug-transit", quote := "Covered country. A country that has" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "e", some 9⟩, rules := [{ kind := .definition, who := "Drug trafficking", what := "activity illicitly undertaken relating to controlled substances", quote := "Drug trafficking. Any activity undertaken illicitly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "f", some 10⟩, rules := [{ kind := .definition, who := "Money laundering", what := "process concealing proceeds of criminal activity", quote := "Money laundering. The process whereby proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.3», "g", some 11⟩, rules := [{ kind := .definition, who := "Narcotics offense", what := "violation of law relating to controlled substances", quote := "Narcotics offense. A violation of, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s140_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies to first-tier recipient in covered context", refs := [⟨UsLaw.Cfr.T22.«s140.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s140.4», "b/2", some 7⟩], quote := "party to a grant, loan, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies to designated beyond-first-tier recipient", refs := [⟨UsLaw.Cfr.T22.«s140.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s140.4», "b/2", some 7⟩], quote := "Beyond the first tier if specifically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies to scholarship, fellowship, trainee recipient", exc := ["/us/cfr/t22/s140.7/c"], refs := [⟨UsLaw.Cfr.T22.«s140.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s140.4», "b/2", some 7⟩], quote := "In the form of a scholarship" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies if located or operating in covered country", refs := [⟨UsLaw.Cfr.T22.«s140.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s140.4», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T22.«s140.4», "a/2/B", some 4⟩], quote := "located in or providing covered assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "covered individual or entity", what := "part applies if suspected of trafficking or offense", refs := [⟨UsLaw.Cfr.T22.«s140.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s140.4», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T22.«s140.4», "a/2/B", some 4⟩], quote := "reasonable grounds to suspect current or" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s140_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.5», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t22/p140", what := "outlines enforcement procedures for covered assistance", refs := [⟨UsLaw.Cfr.T22.«s140.4», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s140.14», "", none⟩], quote := "This subpart sets forth the enforcement" }] }],
    worded := [none] }

noncomputable def c_s140_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "establish review system and determine whether proposed recipient is denied assistance", exc := ["circumstances in § 140.6(a)(6)"], refs := [⟨UsLaw.Cfr.T22.«s140.6», "a/6", some 6⟩], quote := "shall be responsible for establishing a system" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "provide Country Narcotics Coordinator specified information prior to assistance", refs := [⟨UsLaw.Cfr.T22.«s140.6», "a/3", some 3⟩], quote := "shall provide the Country Narcotics Coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency proposing assistance", what := "provide key individual names and readily available identifying information", quote := "shall provide to the Country Narcotics Coordinator" },
        { kind := .duty, who := "agency providing assistance", what := "consult Country Narcotics Coordinator if key individual question arises", quote := "shall consult with the Country Narcotics Coordinator" },
        { kind := .power, who := "Country Narcotics Coordinator", what := "decide who is included within key individuals", quote := "decision shall be made by the Country" },
        { kind := .permission, who := "agency proposing assistance", what := "request review of key individuals decision by Assistant Secretary", quote := "agency may request that the decision be" },
        { kind := .duty, who := "Assistant Secretary of State for International Narcotics and Law Enforcement Affairs", what := "complete review expeditiously", quote := "shall be completed expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "determine whether information warrants withholding assistance or other measures", when := "within 14 calendar days after receiving info", refs := [⟨UsLaw.Cfr.T22.«s140.6», "b", some 7⟩], quote := "shall determine whether any available information" },
        { kind := .duty, who := "Country Narcotics Coordinator", what := "notify proposing agency that assistance may be provided", cond := ["available info does not indicate withholding warranted"], when := "within initial 14-day period", quote := "shall notify the proposing agency that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/5", some 5⟩, rules := [{ kind := .right, who := "Country Narcotics Coordinator", what := "have another 14 calendar days to make final determination", cond := ["information warrants withholding assistance or other measures"], when := "during initial 14-day period", quote := "shall have another fourteen calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "a/6", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for International Narcotics and Law Enforcement Affairs, or higher State official", what := "decide to withhold assistance involving host nation senior government official", quote := "shall be made by the Assistant Secretary" },
        { kind := .definition, who := "senior government official", what := "host nation officials at or above vice minister, police heads, generals", quote := "“senior government official” includes host nation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/1/i", some 9⟩, rules := [{ kind := .effect, who := "decision to withhold assistance or take other measures", what := "based on knowledge or belief of narcotics conviction within ten years", quote := "A decision to withhold assistance or take" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/1/ii", some 10⟩, rules := [{ kind := .effect, who := "decision to withhold assistance or take other measures", what := "based on knowledge or belief of drug trafficking within ten years", quote := "Been engaged in drug trafficking, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/2", some 11⟩, rules := [{ kind := .effect, who := "decision to withhold assistance or take other measures", what := "may be supported by non-exclusive list of factors", cond := ["reason to believe drug trafficking without conviction"], refs := [⟨UsLaw.Cfr.T22.«s140.6», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/2/iii", some 14⟩], quote := "Factors that may support a decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Country Narcotics Coordinator", what := "decide whether withholding assistance or structuring assistance is warranted", cond := ["reason to believe key individual convicted or engaged"], refs := [⟨UsLaw.Cfr.T22.«s140.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/iv", some 19⟩, ⟨UsLaw.Cfr.T22.«s140.6», "b/3/v", some 20⟩], quote := "must then decide whether withholding assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "b/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.6», "c", some 21⟩, rules := [{ kind := .duty, who := "agency providing assistance", what := "take appropriate action including terminating assistance for subsequent violations", cond := ["subsequent to obligation conviction or trafficking found"], quote := "appropriate action should be taken, including" },
        { kind := .duty, who := "agency providing assistance", what := "write agreements to permit termination of assistance for subsequent violations", quote := "Agreements shall be written to permit termination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s140_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s140.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s140.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.7», "a", some 0⟩, rules := [{ kind := .effect, who := "assistance to or through multilateral institutions or international organizations", what := "subject to § 140.6 where reasonable grounds suspect drug trafficking", refs := [⟨UsLaw.Cfr.T22.«s140.6», "", none⟩], quote := "the provisions of § 140.6 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.7», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance through multilateral institution or international organization", what := "subject to this part as direct assistance if recipient designated", quote := "shall apply as if the assistance were" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s140.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "assistance through multilateral institution or international organization", what := "exempt from this part if recipient not designated", exc := ["reasonable grounds suspect institution trafficking"], refs := [⟨UsLaw.Cfr.T22.«s140.7», "a", some 0⟩], quote := "this part do not apply, other" },
        { kind := .duty, who := "agency providing assistance", what := "stipulate entity makes reasonable efforts to ensure assistance not diverted", cond := ["recipient not designated by agency"], quote := "agreement with the multilateral institution or international" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s96_86, c_s96_87, c_s96_88, c_s96_89, c_s96_9, c_s96_90, c_s96_91, c_s96_92, c_s96_93, c_s96_94, c_s97_1, c_s97_2, c_s97_3, c_s97_4, c_s97_5, c_s98_1, c_s98_2, c_s99_1, c_s99_2, c_s9a_1, c_s9a_2, c_s9a_3, c_s9a_4, c_s9a_5, c_s9a_6, c_s9a_7, c_s9a_8, c_s9b_1, c_s9b_2, c_s9b_3, c_s9b_4, c_s9b_5, c_s9b_6, c_s9b_7, c_s9b_8, c_s133_115, c_s133_200, c_s133_205, c_s133_210, c_s133_215, c_s133_220, c_s133_225, c_s133_230, c_s133_300, c_s133_400, c_s133_500, c_s133_505, c_s133_510, c_s133_515, c_s133_605, c_s133_610, c_s133_615, c_s133_620, c_s133_625, c_s133_630, c_s133_635, c_s133_640, c_s133_645, c_s133_650, c_s133_655, c_s133_660, c_s133_665, c_s133_670, c_s134_1, c_s134_11, c_s134_12, c_s134_13, c_s134_14, c_s134_2, c_s134_21, c_s134_22, c_s134_23, c_s134_24, c_s134_25, c_s134_26, c_s134_27, c_s134_28, c_s134_29, c_s134_3, c_s134_30, c_s134_4, c_s134_5, c_s134_6, c_s134_7, c_s134_8, c_s135_1, c_s135_2, c_s135_3, c_s135_4, c_s136_1, c_s136_2, c_s136_3, c_s136_4, c_s136_5, c_s136_6, c_s138_100, c_s138_105, c_s138_110, c_s138_200, c_s138_205, c_s138_210, c_s138_300, c_s138_400, c_s138_405, c_s138_410, c_s138_500, c_s138_600, c_s138_605, c_s140_1, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_2, c_s140_3, c_s140_4, c_s140_5, c_s140_6, c_s140_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s96_86, c_s96_87, c_s96_88, c_s96_89, c_s96_9, c_s96_90, c_s96_91, c_s96_92, c_s96_93, c_s96_94, c_s97_1, c_s97_2, c_s97_3, c_s97_4, c_s97_5, c_s98_1, c_s98_2, c_s99_1, c_s99_2, c_s9a_1, c_s9a_2, c_s9a_3, c_s9a_4, c_s9a_5, c_s9a_6, c_s9a_7, c_s9a_8, c_s9b_1, c_s9b_2, c_s9b_3, c_s9b_4, c_s9b_5, c_s9b_6, c_s9b_7, c_s9b_8, c_s133_115, c_s133_200, c_s133_205, c_s133_210, c_s133_215, c_s133_220, c_s133_225, c_s133_230, c_s133_300, c_s133_400, c_s133_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s133_505, c_s133_510, c_s133_515, c_s133_605, c_s133_610, c_s133_615, c_s133_620, c_s133_625, c_s133_630, c_s133_635, c_s133_640, c_s133_645, c_s133_650, c_s133_655, c_s133_660, c_s133_665, c_s133_670, c_s134_1, c_s134_11, c_s134_12, c_s134_13, c_s134_14, c_s134_2, c_s134_21, c_s134_22, c_s134_23, c_s134_24, c_s134_25, c_s134_26, c_s134_27, c_s134_28, c_s134_29, c_s134_3, c_s134_30, c_s134_4, c_s134_5, c_s134_6, c_s134_7, c_s134_8, c_s135_1, c_s135_2, c_s135_3, c_s135_4, c_s136_1, c_s136_2, c_s136_3, c_s136_4, c_s136_5, c_s136_6, c_s138_100, c_s138_105, c_s138_110, c_s138_200, c_s138_205, c_s138_210, c_s138_300, c_s138_400, c_s138_405, c_s138_410, c_s138_500, c_s138_600, c_s138_605, c_s140_1, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_2, c_s140_3, c_s140_4, c_s140_5, c_s140_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s140_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N8
