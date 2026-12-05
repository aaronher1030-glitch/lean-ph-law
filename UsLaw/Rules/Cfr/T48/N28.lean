import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N28
open UsLaw

noncomputable def c_s15_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "handle protests against award in negotiated acquisitions under part 33", quote := "Protests against award in negotiated acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide specified info to all prospective offerors for new solicitation", cond := ["protest causes new solicitation within 1 year"], when := "within 1 year of contract award", refs := [⟨UsLaw.Cfr.T48.«s15.507», "c", some 4⟩], quote := "contracting officer shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide specified info to competitive range offerors for revised proposals", cond := ["protest causes revised proposals within 1 year"], when := "within 1 year of contract award", refs := [⟨UsLaw.Cfr.T48.«s15.507», "c", some 4⟩], quote := "contracting officer shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide prior debriefing information on successful offeror's proposal", refs := [⟨UsLaw.Cfr.T48.«s15.507», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.507», "b/2", some 3⟩], quote := "Information provided to unsuccessful offerors in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.507», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide other nonproprietary information that original offerors received", refs := [⟨UsLaw.Cfr.T48.«s15.507», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.507», "b/2", some 3⟩], quote := "Other nonproprietary information that would have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_508 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.508», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "process postaward proposal mistakes substantially in accordance with 14.407-4", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩], quote := "Mistakes in a contractor's proposal that" }] }],
    worded := [none] }

noncomputable def c_s15_509 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.509», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use OF 307, SF 26, or SF 33 for awards", quote := "Optional Form 307, Contract Award" },
        { kind := .prohibition, who := "contracting officer", what := "use block 18 when using SF 26 for negotiated procurement", quote := "block 18 is not to be" },
        { kind := .duty, who := "contracting officer", what := "incorporate OF 307 agreement and award language if standard forms not used", cond := ["OF 307, SF 26, or SF 33 are not used"], quote := "award document shall incorporate the agreement" }] }],
    worded := [none] }

noncomputable def c_s15_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.600», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth policies and procedures concerning unsolicited proposals", quote := "This subpart sets forth policies and" }] }],
    worded := [none] }

noncomputable def c_s15_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.601», "", none⟩, rules := [{ kind := .definition, who := "Advertising material", what := "material designed to acquaint Government or stimulate buying interest", quote := "Advertising material means material designed to" },
        { kind := .definition, who := "Commercial product or commercial service offer", what := "offer of commercial item as alternate or replacement", quote := "Commercial product or commercial service offer" },
        { kind := .definition, who := "Contribution", what := "concept, suggestion, or idea presented with no further intended effort", quote := "Contribution means a concept, suggestion, or" }] }],
    worded := [none] }

noncomputable def c_s15_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.602», "", none⟩, rules := [{ kind := .purpose, who := "Government", what := "encourage submission of new and innovative ideas", quote := "policy of the Government to encourage" },
        { kind := .permission, who := "offeror", what := "submit ideas as unsolicited proposals when outside publicized program topic areas", quote := "ideas may be submitted as unsolicited" }] }],
    worded := [none] }

noncomputable def c_s15_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "a", some 0⟩, rules := [{ kind := .purpose, who := "unsolicited proposals", what := "allow unique and innovative ideas outside Government to support missions", quote := "Unsolicited proposals allow unique and innovative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "b", some 1⟩, rules := [{ kind := .effect, who := "advertising material, commercial offers, or contributions", what := "are not unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s15.601», "", none⟩], quote := "are not unsolicited proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/1", some 3⟩, rules := [{ kind := .duty, who := "unsolicited proposal", what := "be innovative and unique to be valid", quote := "Be innovative and unique" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/2", some 4⟩, rules := [{ kind := .duty, who := "unsolicited proposal", what := "be independently originated and developed by offeror to be valid", quote := "Be independently originated and developed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/3", some 5⟩, rules := [{ kind := .duty, who := "unsolicited proposal", what := "be prepared without Government supervision, endorsement, or direct involvement", quote := "Be prepared without Government supervision, endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/4", some 6⟩, rules := [{ kind := .duty, who := "unsolicited proposal", what := "include sufficient detail to permit determination of support and benefit", quote := "Include sufficient detail to permit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "unsolicited proposal", what := "be advance proposal for known requirement acquirable by competitive methods", quote := "Not be an advance proposal for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "unsolicited proposal", what := "address a previously published agency requirement", quote := "Not address a previously published agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "d", some 9⟩, rules := [{ kind := .effect, who := "proposal responding to general agency needs statement", what := "considered to be independently originated", quote := "considered to be independently originated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.603», "e", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate unsolicited proposals for energy savings contracts per 10 CFR 436.33(b)", refs := [⟨UsLaw.Cfr.T10.«s436.33», "b", some 12⟩], quote := "Agencies must evaluate unsolicited proposals for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "make specified information available to potential offerors of unsolicited proposals", refs := [⟨UsLaw.Cfr.T48.«s15.604», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.604», "a/7", some 7⟩], quote := "Agencies must make available to potential" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "make available definition and content of acceptable unsolicited proposal", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.605», "", none⟩], quote := "Definition (see 2.101) and content" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "make available contractor responsibility and conflict of interest requirements", quote := "Requirements concerning responsible prospective contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "make available guidance on preferred methods for submitting ideas or concepts", quote := "Guidance on preferred methods for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "make available agency points of contact regarding advertising and contributions", quote := "Agency points of contact for information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "make available information sources on agency objectives and potential interest", quote := "Information sources on agency objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "make available procedures for submission and evaluation of unsolicited proposals", quote := "Procedures for submission and evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "make available instructions for identifying and marking proprietary information", refs := [⟨UsLaw.Cfr.T48.«s15.609», "", none⟩], quote := "Instructions for identifying and marking proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.604», "b", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "solely has authority to bind Government regarding unsolicited proposals", quote := "Only the cognizant contracting officer has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "", none⟩, rules := [{ kind := .procedure, who := "unsolicited proposals", what := "should contain specified basic, technical, and supporting information", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Unsolicited proposals should contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide offeror's name, address, and type of organization", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Offeror's name and address and type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide names and telephone numbers of evaluation and negotiation contacts", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Names and telephone numbers of technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "offeror", what := "identify proprietary data to be used only for evaluation", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Identification of proprietary data to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide names of other agencies receiving proposal or funding effort", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Names of other Federal, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "offeror", what := "state date of submission in proposal", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Date of submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide signature of authorized representative to obligate offeror", refs := [⟨UsLaw.Cfr.T48.«s15.605», "a", some 0⟩], quote := "Signature of a person authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide concise title and abstract of proposed effort", refs := [⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩], quote := "Concise title and abstract (approximately 200" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide complete discussion of objectives, method, results, and mission support", refs := [⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩], quote := "reasonably complete discussion stating the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide names and biographical info on key personnel and alternates", refs := [⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩], quote := "Names and biographical information on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "offeror", what := "state type of support needed from agency", refs := [⟨UsLaw.Cfr.T48.«s15.605», "b", some 7⟩], quote := "Type of support needed from the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide proposed price or estimated cost in sufficient detail", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Proposed price or total estimated cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "offeror", what := "specify period of time proposal remains valid", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Period of time for which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "offeror", what := "specify type of contract preferred", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Type of contract preferred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/4", some 16⟩, rules := [{ kind := .procedure, who := "offeror", what := "state proposed duration of effort", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Proposed duration of effort" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/5", some 17⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide description of organization, experience, past performance, and facilities", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Brief description of the organization, previous" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/6", some 18⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide statements on conflicts of interest, security clearances, and environmental impacts", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "Other statements, if applicable, about organizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.605», "c/7", some 19⟩, rules := [{ kind := .procedure, who := "offeror", what := "provide names and telephone numbers of agency points already contacted", refs := [⟨UsLaw.Cfr.T48.«s15.605», "c", some 12⟩], quote := "names and telephone numbers of agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.606», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish procedures for controlling receipt, evaluation, and disposition of unsolicited proposals", quote := "Agencies shall establish procedures for controlling" },
        { kind := .duty, who := "agencies", what := "include controls on reproduction and disposition of proposal material", quote := "procedures shall include controls on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "establish points of contact to coordinate receipt and handling of proposals", refs := [⟨UsLaw.Cfr.T48.«s15.604», "", none⟩], quote := "Agencies shall establish agency points of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency contact point", what := "determine compliance with paragraphs (a)(1) through (a)(7) before comprehensive evaluation", refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.606-1», "a/7", some 7⟩], quote := "agency contact point shall determine if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal is valid under 15.603(c)", refs := [⟨UsLaw.Cfr.T48.«s15.603», "c", some 2⟩], quote := "Is a valid unsolicited proposal, meeting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal is suitable for existing requirement under 15.602", refs := [⟨UsLaw.Cfr.T48.«s15.602», "", none⟩], quote := "Is suitable for submission in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal is related to agency mission", quote := "Is related to the agency mission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal contains sufficient technical and cost information", quote := "Contains sufficient technical information and cost-related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal has overall scientific, technical, or socioeconomic merit", quote := "Has overall scientific, technical, or socioeconomic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal is approved by authorized representative", quote := "Has been approved by a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "agency contact point", what := "determine if proposal complies with 15.609 marking requirements", refs := [⟨UsLaw.Cfr.T48.«s15.609», "", none⟩], quote := "Complies with the marking requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "b", some 8⟩, rules := [{ kind := .duty, who := "agency contact point", what := "promptly acknowledge receipt and process proposal", cond := ["proposal meets requirements of paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩], quote := "contact point shall promptly acknowledge receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-1», "c", some 9⟩, rules := [{ kind := .duty, who := "agency contact point", what := "promptly inform offeror in writing of rejection reasons and proposed disposition", cond := ["proposal is rejected for failing paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s15.606-1», "a", some 0⟩], quote := "agency contact point shall promptly inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_606_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.606-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency contact point", what := "coordinate comprehensive evaluations and attach required legend", refs := [⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩], quote := "Comprehensive evaluations shall be coordinated by" },
        { kind := .duty, who := "evaluators", what := "consider specified factors during comprehensive evaluation", refs := [⟨UsLaw.Cfr.T48.«s15.606-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s15.606-2», "a/6", some 6⟩], quote := "evaluators shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider unique, innovative, and meritorious methods, approaches, or concepts", quote := "Unique, innovative and meritorious methods, approaches" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider overall scientific, technical, or socioeconomic merits", quote := "Overall scientific, technical, or socioeconomic merits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider potential contribution to agency specific mission", quote := "Potential contribution of the effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider offeror's capabilities, experience, facilities, and techniques", quote := "offeror's capabilities, related experience, facilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider qualifications, capabilities, and experience of critical personnel", quote := "qualifications, capabilities, and experience of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "evaluators", what := "consider realism of proposed cost", quote := "realism of the proposed cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.606-2», "b", some 7⟩, rules := [{ kind := .duty, who := "evaluators", what := "notify agency point of contact of recommendations upon completion", when := "when evaluation is completed", quote := "evaluators shall notify the agency point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩, rules := [{ kind := .effect, who := "favorable evaluation", what := "does not justify noncompetitive award without full and open competition", quote := "does not, in itself, justify" },
        { kind := .duty, who := "agency point of contact", what := "return unsolicited proposal citing reasons", cond := ["any condition in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s15.607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.607», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.607», "a/4", some 4⟩], quote := "agency point of contact shall return" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal if substance is available without restriction", refs := [⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩], quote := "available to the Government without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal if substance resembles pending competitive acquisition", refs := [⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩], quote := "Closely resembles a pending competitive acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal if substance does not relate to mission", refs := [⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩], quote := "Does not relate to the activity's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal if not innovative, unique, or meritorious", refs := [⟨UsLaw.Cfr.T48.«s15.607», "a", some 0⟩], quote := "Does not demonstrate an innovative and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence sole source negotiations", cond := ["conditions (b)(1) through (b)(4) are satisfied"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s15.607», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s15.607», "b/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s15.607», "b/4", some 9⟩], quote := "contracting officer may commence negotiations on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b/1", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence negotiations", cond := ["proposal received favorable comprehensive evaluation"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩], quote := "proposal has received a favorable comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b/2", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence negotiations", cond := ["justification and approval has been obtained"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "c", some 17⟩], quote := "justification and approval has been obtained" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b/3", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence negotiations", cond := ["sponsoring agency technical office furnishes necessary funds"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩], quote := "agency technical office sponsoring the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.607», "b/4", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "commence negotiations", cond := ["synopsis requirements of subpart 5.2 are met"], refs := [⟨UsLaw.Cfr.T48.«s15.607», "b", some 5⟩], quote := "contracting officer has complied with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_608 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.608», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "not use unsolicited proposal data as solicitation basis", exc := ["offeror notified and agrees", "available elsewhere unrestricted"], quote := "shall not use any data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.608», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Government personnel", what := "not disclose restrictively marked unsolicited proposal information", refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.609», "", none⟩], quote := "shall not disclose restrictively marked information" },
        { kind := .penalty, who := "unauthorized discloser", what := "criminal penalties under 18 U.S.C. 1905", exc := ["authorized by law"], refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "may result in criminal penalties under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_609 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s15.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "a", some 0⟩, rules := [{ kind := .permission, who := "offeror", what := "include restricted data in unsolicited proposal", quote := "may include data that the offeror" },
        { kind := .duty, who := "offeror", what := "mark title page with specified restrictive legend", cond := ["offeror wishes to restrict the data"], quote := "the title page must be marked" },
        { kind := .effect, who := "Government", what := "right to duplicate use disclose data per contract", cond := ["contract awarded resulting from data submission"], quote := "Government shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "b", some 1⟩, rules := [{ kind := .duty, who := "offeror", what := "mark each restricted sheet with specified legend", quote := "shall also mark each sheet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "c", some 2⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "return proposal marked with different legend", refs := [⟨UsLaw.Cfr.T48.«s15.609», "a", some 0⟩], quote := "shall return to the offeror any" },
        { kind := .duty, who := "agency point of contact", what := "state proposal cannot be considered in letter", quote := "return letter will state that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "place specified cover sheet or mark proposal", exc := ["offeror states in writing no restrictions"], refs := [⟨UsLaw.Cfr.T48.«s3.104», "", none⟩], quote := "shall place a cover sheet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "e", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "use paragraph (d) notice solely for compatible handling", refs := [⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩], quote := "Use the notice in paragraph (d)" },
        { kind := .prohibition, who := "personnel", what := "not use notice to justify withholding FOIA record", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "do not use this notice to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "f/1", some 6⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "attach cover sheet marked with paragraph (d) legend", when := "evaluation outside Government necessary", refs := [⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩], quote := "Attach a cover sheet clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "f/2", some 7⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "modify legend to include non-Government personnel", when := "evaluation outside Government necessary", quote := "Change the beginning of this legend" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "f/3", some 8⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "require non-Government evaluator written nondisclosure agreement", when := "evaluation outside Government necessary", quote := "Require any non-Government evaluator to agree" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "g", some 9⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "use modified cover sheet and obtain permission", cond := ["proposal received with restrictive legend"], when := "before release to non-Government personnel", refs := [⟨UsLaw.Cfr.T48.«s15.609», "a", some 0⟩], quote := "modified cover sheet shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "h", some 10⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "obtain written permission from offeror before release", when := "outside evaluation necessary for non-educational proposal", quote := "written permission must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "h/1", some 11⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "mark cover sheet with paragraph (d) or (f) legend", when := "outside evaluation necessary for non-educational proposal", refs := [⟨UsLaw.Cfr.T48.«s15.609», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s15.609», "f", some 5⟩], quote := "Clearly mark the cover sheet with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s15.609», "h/2", some 12⟩, rules := [{ kind := .duty, who := "agency point of contact", what := "obtain written agreement from non-Government evaluator", when := "outside evaluation necessary for non-educational proposal", quote := "Obtain a written agreement from any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.000», "", none⟩, rules := [{ kind := .purpose, who := "part 16", what := "describe contract types and prescribe selection policies", quote := "describes types of contracts that may" }] }],
    worded := [none] }

noncomputable def c_s16_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.001», "", none⟩, rules := [{ kind := .definition, who := "Award-Fee Board", what := "team designated to assist FDO with fee determinations", quote := "Award-Fee Board means the team" },
        { kind := .definition, who := "Fee-Determining Official (FDO)", what := "designated official reviewing Award-Fee Board recommendations", quote := "" },
        { kind := .definition, who := "Rollover of unearned award fee", what := "process of transferring unearned award fee to later period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.001», "1", some 0⟩, rules := [{ kind := .definition, who := "Established price", what := "catalog or market price for commercial product", quote := "Established price means a price that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.001», "2", some 1⟩, rules := [{ kind := .definition, who := "Established price", what := "net price after standard trade discounts", quote := "Is the net price after applying" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Government and contractors", what := "wide selection of contract types is available", quote := "wide selection of contract types is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.101», "b", some 1⟩, rules := [{ kind := .effect, who := "contract types", what := "grouped into fixed-price and cost-reimbursement categories", quote := "grouped into two broad categories" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use firm-fixed-price or fixed-price with economic adjustment", when := "sealed bidding", quote := "Contracts resulting from sealed bidding shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.102», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use any contract type promoting Government interest", exc := ["restricted in part 16"], when := "negotiated under part 15", refs := [⟨UsLaw.Usc.T10.«s3321», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3901», "", none⟩], quote := "Contracts negotiated under part 15 may" },
        { kind := .prohibition, who := "contracting officer", what := "not use contract types not described in regulation", exc := ["deviation under subpart 1.4"], quote := "Contract types not described in this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use cost-plus-a-percentage-of-cost system", refs := [⟨UsLaw.Usc.T10.«s3322», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3905», "a", some 0⟩], quote := "cost-plus-a-percentage-of-cost system of contracting shall" },
        { kind := .duty, who := "contracting officer", what := "prohibit cost-plus-a-percentage-of-cost subcontracts by clause", cond := ["prime contract other than firm-fixed-price"], quote := "shall, by an appropriate clause, prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.102», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not award contract before executing required D&Fs", refs := [⟨UsLaw.Cfr.T48.«s1.704», "", none⟩], quote := "No contract may be awarded before" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "negotiate contract type and price together", quote := "Selecting the contract type is generally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use firm-fixed-price contract", cond := ["risk is minimal or predictable"], quote := "firm-fixed-price contract, which best utilizes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "adjust contract type as circumstances change over time", quote := "changing circumstances may make a different" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "document rationale for contract type in contract file", exc := ["exception under (d)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/2", some 17⟩], quote := "Each contract file shall include documentation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "explain why selected contract type meets agency need", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "Explain why the contract type selected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "discuss Government additional risks and management burden", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "Discuss the Government's additional risks and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "discuss how Government identified additional risks", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1/ii", some 6⟩], quote := "How the Government identified the additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "discuss nature of additional risks", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1/ii", some 6⟩], quote := "The nature of the additional risks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/ii/C", some 9⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "discuss how Government will manage and mitigate risks", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1/ii", some 6⟩], quote := "How the Government will manage and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "discuss Government resources necessary for contract type", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "Discuss the Government resources necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/iv/A", some 12⟩, rules := [{ kind := .procedure, who := "acquisition personnel", what := "include analysis of why non-firm-fixed-price contract appropriate", cond := ["other than firm-fixed-price contract"], refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "An analysis of why the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/iv/B", some 13⟩, rules := [{ kind := .procedure, who := "acquisition personnel", what := "include rationale detailing facts and circumstances supporting selection", cond := ["other than firm-fixed-price contract"], refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "Rationale that detail the particular facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/iv/C", some 14⟩, rules := [{ kind := .procedure, who := "acquisition personnel", what := "include assessment regarding adequacy of Government resources", cond := ["other than firm-fixed-price contract"], refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "An assessment regarding the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/iv/D", some 15⟩, rules := [{ kind := .procedure, who := "acquisition personnel", what := "include discussion of actions planned to minimize non-FFP", cond := ["other than firm-fixed-price contract"], refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "A discussion of the actions planned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/1/v", some 16⟩, rules := [{ kind := .duty, who := "acquisition personnel", what := "discuss why level-of-effort redetermination or fee provision included", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "A discussion of why a level-of-effort" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/2/i", some 18⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "contract type documentation requirements exempt", scope := "fixed-price under simplified acquisition procedures", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "Fixed-price acquisitions made under simplified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/2/ii", some 19⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "contract type documentation requirements exempt", scope := "firm-fixed-price non-major non-R&D contracts", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "Contracts on a firm-fixed-price basis other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.103», "d/2/iii", some 20⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "contract type documentation requirements exempt", scope := "sealed bid partial small business set-asides", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d/1", some 4⟩], quote := "Awards on the set-aside portion of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s16_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider multiple factors in selecting contract type", quote := "contracting officer should consider in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "a", some 0⟩, rules := [{ kind := .effect, who := "price competition", what := "results in realistic pricing favoring fixed-price contract", quote := "effective price competition results in realistic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider realistic pricing degree from price analysis", refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩], quote := "price analysis can provide a realistic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "identify and evaluate performance uncertainties and cost impact", cond := ["price competition absent and price analysis insufficient"], quote := "essential that the uncertainties involved in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "d", some 3⟩, rules := [{ kind := .effect, who := "requirement complexity", what := "results in greater Government risk assumption", quote := "Complex requirements, particularly those unique" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider firm-fixed-price for contract portion", cond := ["entire contract cannot be firm-fixed-price"], quote := "contracting officer shall consider whether or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "f", some 5⟩, rules := [{ kind := .permission, who := "Government", what := "assume risk or offer incentives for urgent requirements", cond := ["urgency is primary factor"], quote := "Government may choose to assume a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "g", some 6⟩, rules := [{ kind := .effect, who := "long performance period", what := "may require economic adjustment or price redetermination clauses", when := "in times of economic uncertainty", quote := "contracts extending over a relatively long" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "h", some 7⟩, rules := [{ kind := .other, who := "contractor capability", what := "technical capability and financial responsibility factor", quote := "Contractor's technical capability and financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "h/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure accounting system permits timely cost data development", when := "before agreeing to non-firm-fixed-price contract", refs := [⟨UsLaw.Cfr.T48.«s42.302», "a/12", some 16⟩], quote := "contracting officer shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "j", some 11⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider impact of concurrent operations under other contracts", cond := ["performance involves concurrent contract operations"], quote := "impact of those contracts, including their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "k", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "select contract type reflecting actual prime contractor risks", cond := ["contractor proposes extensive subcontracting"], quote := "contract type reflecting the actual risks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.104», "l", some 13⟩, rules := [{ kind := .effect, who := "acquisition history", what := "repetitive acquisition usually decreases contractor risk", quote := "Contractor risk usually decreases as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.105», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-1 in solicitation", exc := ["fixed-price SAP", "information or planning"], refs := [⟨UsLaw.Cfr.T48.«s52.216-1», "", none⟩], quote := "contracting officer shall complete and insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.105», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Fixed-price types of contracts", what := "contracts providing firm price or adjustable price", quote := "Fixed-price types of contracts provide for" },
        { kind := .effect, who := "adjustable ceiling or target price", what := "adjustable only by operation of contract clauses", exc := ["otherwise specified in contract"], quote := "ceiling price or target price is" },
        { kind := .duty, who := "contracting officer", what := "use firm-fixed-price or fixed-price with economic adjustment", exc := ["provided in 12.207(b)"], when := "acquiring commercial products and services", refs := [⟨UsLaw.Cfr.T48.«s12.207», "b", some 1⟩], quote := "contracting officer shall use firm-fixed-price or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.201», "b", some 1⟩, rules := [{ kind := .effect, who := "time-and-materials and labor-hour contracts", what := "not fixed-price contracts", quote := "Time-and-materials contracts and labor-hour contracts are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-1», "", none⟩, rules := [{ kind := .definition, who := "firm-fixed-price contract", what := "contract price not subject to performance cost adjustments", quote := "firm-fixed-price contract provides for a price" },
        { kind := .permission, who := "contracting officer", what := "use firm-fixed-price contract with award-fee or performance incentives", cond := ["incentive based solely on non-cost factors"], refs := [⟨UsLaw.Cfr.T48.«s16.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-3», "", none⟩], quote := "contracting officer may use a firm-fixed-price" }] }],
    worded := [none] }

noncomputable def c_s16_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "", none⟩, rules := [{ kind := .effect, who := "firm-fixed-price contract", what := "suitable for commercial items or definite specifications", quote := "firm-fixed-price contract is suitable for acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.202-2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "a", some 0⟩, rules := [{ kind := .definition, who := "fixed-price contract with economic price adjustment", what := "contract providing upward and downward price revision on contingencies", quote := "fixed-price contract with economic price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Adjustments based on established prices", what := "adjustments based on changes in published or established prices", quote := "Adjustments based on established prices. These" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Adjustments based on actual costs", what := "adjustments based on actual labor or material costs", quote := "Adjustments based on actual costs of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Adjustments based on cost indexes", what := "adjustments based on labor or material cost standards", quote := "Adjustments based on cost indexes of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-1», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fixed-price economic adjustment contract with award-fee incentives", cond := ["award fee based solely on non-cost factors"], refs := [⟨UsLaw.Cfr.T48.«s16.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-3», "", none⟩], quote := "contracting officer may use a fixed-price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_203_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.203-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fixed-price contract with economic price adjustment", cond := ["unstable market or labor", "contingencies identifiable"], refs := [⟨UsLaw.Cfr.T48.«s14.408-4», "", none⟩], quote := "fixed-price contract with economic price adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contingency allowances not duplicated in price adjustment", quote := "contracting officer shall ensure that contingency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain adequate data to establish base adjustment level", when := "contract does not require certified cost data", quote := "contracting officer shall obtain adequate data" },
        { kind := .permission, who := "contracting officer", what := "require verification of submitted base level data", when := "contract does not require certified cost data", quote := "may require verification of data submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_203_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.203-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use fixed-price contract with economic price adjustment", exc := ["contracting officer determines necessary for protection"], quote := "shall not be used unless the" }] }],
    worded := [none] }

noncomputable def c_s16_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-2 or agency-prescribed clause", cond := ["contracting by negotiation", "all conditions in (a)(1)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T48.«s52.216-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/iii", some 4⟩], quote := "insert the clause at 52.216-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use agency-prescribed clause instead of 52.216-2", cond := ["conditions in (a)(1) apply", "clause at 52.216-2 inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.216-2», "", none⟩], quote := "may use an agency-prescribed clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document catalog or list price and discount", cond := ["price reflects trade discount from catalog"], exc := ["prompt payment or cash discounts"], quote := "shall document in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "a/4", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause by increasing 10 percent limit", cond := ["approved by chief of contracting office"], quote := "may modify the clause by increasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-3 or agency-prescribed clause", cond := ["contracting by negotiation", "all conditions in (b)(1)(i)-(iii) apply"], refs := [⟨UsLaw.Cfr.T48.«s52.216-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/iii", some 12⟩], quote := "insert the clause at 52.216-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/2", some 13⟩, rules := [{ kind := .power, who := "contracting officer", what := "use agency-prescribed clause instead of 52.216-3", cond := ["conditions in (b)(1) apply", "clause at 52.216-3 inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "b/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s52.216-3», "", none⟩], quote := "may use an agency-prescribed clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document catalog or list price and discount", cond := ["price reflects trade discount from catalog"], exc := ["prompt payment or cash discounts"], quote := "shall document in the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/4", some 15⟩, rules := [{ kind := .duty, who := "contracting officer and contractor", what := "agree in writing on standard supplies identity", when := "before entering into the contract", quote := "must agree in writing on the identity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/5", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause prescribed in 16.203-4(a) rather than this", cond := ["supplies standard except preservation packaging packing"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "a", some 0⟩], quote := "shall be used rather than this clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "b/6", some 17⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause by increasing 10 percent limit", cond := ["approved by chief of contracting office"], quote := "may modify the clause by increasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-4 or agency-prescribed clause", cond := ["contracting by negotiation", "all conditions in (c)(1)(i)-(iv) apply"], refs := [⟨UsLaw.Cfr.T48.«s52.216-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/2", some 24⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/iv", some 23⟩], quote := "insert a clause that is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/2", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "use agency-prescribed clause instead of 52.216-4", cond := ["conditions in (c)(1) apply", "clause at 52.216-4 inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s52.216-4», "", none⟩], quote := "may use an agency-prescribed clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/3/i", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe labor and materials types subject to adjustment", scope := "contract Schedule", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/3", some 25⟩], quote := "describe in detail in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/3/ii", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe labor rates and unit prices of materials", scope := "contract Schedule", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/3", some 25⟩], quote := "describe in detail in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/3/iii", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "describe quantities of specified labor and materials allocable", scope := "contract Schedule", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/3", some 25⟩], quote := "describe in detail in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4/i", some 30⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider work in process and materials on hand", when := "negotiating adjustments under the clause", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/4", some 29⟩], quote := "Consider work in process and materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4/ii", some 31⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include indirect cost or profit in adjustments", exc := ["fringe benefits defined in 31.205-6(m)"], when := "negotiating adjustments under the clause", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "m", some 96⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4", some 29⟩], quote := "Not include in adjustments any indirect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/4/iii", some 32⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider only fringe benefits specified in Schedule", when := "negotiating adjustments under the clause", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "c/4", some 29⟩], quote := "Consider only those fringe benefits specified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "c/5", some 33⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause by increasing 10 percent limit", cond := ["approved by chief of contracting office"], quote := "may modify the clause by increasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d", some 34⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider using economic price adjustment clause based indexes", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "d/1", some 35⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/2", some 39⟩], quote := "should consider using an economic price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1", some 35⟩, rules := [{ kind := .effect, who := "clause based on cost indexes", what := "may be appropriate under specified economic conditions", refs := [⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/i", some 36⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/ii", some 37⟩, ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/iii", some 38⟩], quote := "may be appropriate when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/1/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.203-4», "d/2", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and approve clause under agency procedures", quote := "shall be prepared and approved under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s16_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.204», "", none⟩, rules := [{ kind := .definition, who := "fixed-price incentive contract", what := "fixed-price contract adjusting profit and final price", refs := [⟨UsLaw.Cfr.T48.«s16.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.406», "", none⟩], quote := "A fixed-price incentive contract is a" }] }],
    worded := [none] }

noncomputable def c_s16_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-1», "", none⟩, rules := [{ kind := .definition, who := "fixed-price contract with prospective price redetermination", what := "contract providing firm fixed price then prospective redetermination", quote := "A fixed-price contract with prospective price" }] }],
    worded := [none] }

noncomputable def c_s16_205_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.205-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use fixed-price contract with prospective price redetermination", cond := ["firm fixed price possible initially not subsequently"], quote := "may be used in acquisitions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "set longest firm initial period and subsequent periods", amt := "at least 12 months subsequent", quote := "Each subsequent pricing period should be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide for ceiling price based on performance uncertainties", quote := "contract may provide for a ceiling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use contract type unless all conditions are met", exc := ["conditions in (a) through (d) met"], refs := [⟨UsLaw.Cfr.T48.«s16.205-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s16.205-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.205-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.205-3», "d", some 3⟩], quote := "This contract type shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_205_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.205-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.205-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-5", cond := ["fixed-price contract contemplated", "16.205-2 and 16.205-3 conditions apply", "contracting by negotiation"], refs := [⟨UsLaw.Cfr.T48.«s52.216-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.205-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.205-3», "", none⟩], quote := "shall, when contracting by negotiation, insert" }] }],
    worded := [none] }

noncomputable def c_s16_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-1», "", none⟩, rules := [{ kind := .definition, who := "fixed-ceiling-price contract with retroactive price redetermination", what := "contract providing fixed ceiling and retroactive redetermination", quote := "A fixed-ceiling-price contract with retroactive price" }] }],
    worded := [none] }

noncomputable def c_s16_206_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.206-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-2», "", none⟩, rules := [{ kind := .effect, who := "fixed-ceiling-price contract with retroactive price redetermination", what := "appropriate for R&D at or below SAT", cond := ["firm fixed price impossible", "other types impracticable"], quote := "is appropriate for research and development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate ceiling price reflecting reasonable sharing of risk", quote := "A ceiling price shall be negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "award contract only after negotiating fair billing price", quote := "should be awarded only after negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "clarify contractor management effectiveness will be considered", when := "during discussion before award", quote := "contracting officer should make clear to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_206_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.206-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use contract type unless all conditions are met", exc := ["conditions in (a) through (d) met"], refs := [⟨UsLaw.Cfr.T48.«s16.206-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s16.206-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.206-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.206-3», "d", some 3⟩], quote := "This contract type shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_206_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.206-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.206-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-6", cond := ["fixed-price contract contemplated", "16.206-2 and 16.206-3 conditions apply", "contracting by negotiation"], refs := [⟨UsLaw.Cfr.T48.«s52.216-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.206-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.206-3», "", none⟩], quote := "shall, when contracting by negotiation, insert" }] }],
    worded := [none] }

noncomputable def c_s16_207_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.207-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-1», "", none⟩, rules := [{ kind := .definition, who := "firm-fixed-price, level-of-effort term contract", what := "contract requiring specified effort and paying fixed amount", quote := "A firm-fixed-price, level-of-effort term contract requires" }] }],
    worded := [none] }

noncomputable def c_s16_207_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.207-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-2», "", none⟩, rules := [{ kind := .effect, who := "firm-fixed-price, level-of-effort term contract", what := "suitable for investigation or study in R&D area", quote := "is suitable for investigation or study" }] }],
    worded := [none] }

noncomputable def c_s16_207_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.207-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use firm-fixed-price level-of-effort term contract", exc := ["conditions (a) through (d) are satisfied"], refs := [⟨UsLaw.Cfr.T48.«s16.207-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s16.207-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.207-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.207-3», "d", some 3⟩], quote := "may be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.207-3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_301_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.301-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-1», "", none⟩, rules := [{ kind := .definition, who := "cost-reimbursement types of contracts", what := "contracts providing payment of allowable incurred costs", quote := "Cost-reimbursement types of contracts provide for" }] }],
    worded := [none] }

noncomputable def c_s16_301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use cost-reimbursement contracts only under specified circumstances", cond := ["requirements cannot be defined or uncertainties prevent estimate"], refs := [⟨UsLaw.Cfr.T48.«s16.301-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.301-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s7.105», "", none⟩], quote := "shall use cost-reimbursement contracts only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document rationale in plan and obtain higher approval", refs := [⟨UsLaw.Cfr.T48.«s7.103», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s7.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.103», "d", some 3⟩], quote := "shall document the rationale for selecting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_301_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.301-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use cost-reimbursement contract unless all conditions are met", exc := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "a/4", some 4⟩], quote := "may be used only when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.301-3», "b", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use cost-reimbursement contract for commercial acquisitions", quote := "is prohibited for the acquisition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.302», "a", some 0⟩, rules := [{ kind := .definition, who := "cost contract", what := "cost-reimbursement contract in which contractor receives no fee", quote := "A cost contract is a cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.302», "b", some 1⟩, rules := [{ kind := .effect, who := "cost contract", what := "may be appropriate for R&D with nonprofits", quote := "may be appropriate for research and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.302», "c", some 2⟩, rules := [{ kind := .effect, who := "cost contract", what := "subject to limitations in 16.301-3", refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "See 16.301-3." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.303», "a", some 0⟩, rules := [{ kind := .definition, who := "cost-sharing contract", what := "cost-reimbursement contract paying agreed portion without fee", quote := "A cost-sharing contract is a cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.303», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use cost-sharing contract when contractor absorbs costs", quote := "may be used when the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.303», "c", some 2⟩, rules := [{ kind := .effect, who := "cost-sharing contract", what := "subject to limitations in 16.301-3", refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "See 16.301-3." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.304», "", none⟩, rules := [{ kind := .definition, who := "cost-plus-incentive-fee contract", what := "cost-reimbursement contract adjusting fee by formula", refs := [⟨UsLaw.Cfr.T48.«s16.405-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "A cost-plus-incentive-fee contract is a" }] }],
    worded := [none] }

noncomputable def c_s16_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.305», "", none⟩, rules := [{ kind := .definition, who := "cost-plus-award-fee contract", what := "cost-reimbursement contract providing base fee and award fee", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.401», "e/5", some 21⟩], quote := "A cost-plus-award-fee contract is a" }] }],
    worded := [none] }

noncomputable def c_s16_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "a", some 0⟩, rules := [{ kind := .definition, who := "cost-plus-fixed-fee contract", what := "cost-reimbursement contract paying fixed negotiated fee", quote := "A cost-plus-fixed-fee contract is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cost-plus-fixed-fee contract", what := "suitable when 16.301-2 conditions met for research/testing", refs := [⟨UsLaw.Cfr.T48.«s16.301-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.306», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.306», "b/1/ii", some 4⟩], quote := "is suitable for use when the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "avoid cost-plus-fixed-fee in major systems development", exc := ["preliminary exploration or risk reduction unresolved"], quote := "normally should not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "c", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award cost-plus-fixed-fee contract without complying with limitations", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "No cost-plus-fixed-fee contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d/1", some 8⟩, rules := [{ kind := .effect, who := "completion form", what := "requires completing end product within cost for fee", quote := "completion form describes the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d/2", some 9⟩, rules := [{ kind := .effect, who := "term form", what := "requires devoted level of effort for fixed fee", quote := "term form describes the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "prefer completion form over term form when definable", quote := "completion form is preferred over the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.306», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use term form", exc := ["contractor obligated to specific effort within period"], quote := "term form shall not be used" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-7", cond := ["cost-reimbursement or noncommercial time-and-materials contemplated"], exc := ["labor-hour contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-7», "", none⟩], quote := "insert the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.216-7 with Alternate I", cond := ["construction contract containing 52.232-27"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-27», "", none⟩], quote := "shall use the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.216-7 with Alternate II", cond := ["contract is with educational institution"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "shall use the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.216-7 with Alternate III", cond := ["contract is with State or local government"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "shall use the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.216-7 with Alternate IV", cond := ["contract is with non-exempt nonprofit organization"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "shall use the clause at 52.216-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-8", cond := ["non-construction cost-plus-fixed-fee contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-8», "", none⟩], quote := "insert the clause at 52.216-8" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-9", cond := ["cost-plus-fixed-fee construction contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-9», "", none⟩], quote := "insert the clause at 52.216-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-10", cond := ["cost-plus-incentive-fee contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-10», "", none⟩], quote := "insert the clause at 52.216-10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "e/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-11", cond := ["non-fee non-cost-sharing cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-11», "", none⟩], quote := "insert the clause at 52.216-11" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "e/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-11 with Alternate I", cond := ["R&D non-fee non-cost-sharing with educational/nonprofit", "no withholding required"], refs := [⟨UsLaw.Cfr.T48.«s52.216-11», "", none⟩], quote := "shall use the clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "f/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-12", cond := ["cost-sharing contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-12», "", none⟩], quote := "insert the clause at 52.216-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "f/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-12 with Alternate I", cond := ["cost-sharing R&D with educational/nonprofit", "no withholding required"], refs := [⟨UsLaw.Cfr.T48.«s52.216-12», "", none⟩], quote := "shall use the clause with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.307», "g", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.216-15", cond := ["educational R&D cost-reimbursement", "predetermined rates used"], refs := [⟨UsLaw.Cfr.T48.«s52.216-15», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.705-3», "b", some 5⟩], quote := "insert the clause at 52.216-15" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s16_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Incentive contracts", what := "obtain specific acquisition objectives", refs := [⟨UsLaw.Cfr.T48.«s16.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s16.401», "a/2", some 2⟩], quote := "Incentive contracts are designed to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Incentive contracts", what := "establish reasonable and attainable targets clearly communicated", quote := "Establishing reasonable and attainable targets that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Incentive contracts", what := "include arrangements motivating effort and discouraging inefficiency", quote := "Including appropriate incentive arrangements designed to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "b", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "receive profit or fee adjustments based on performance targets", when := "formula-type incentives included", quote := "increases in profit or fee are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "c", some 4⟩, rules := [{ kind := .effect, who := "cost-reimbursement incentive contracts", what := "are subject to overall limitations in 16.301", refs := [⟨UsLaw.Cfr.T48.«s16.301», "", none⟩], quote := "Cost-reimbursement incentive contracts are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "d", some 5⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "sign determination and finding justifying contract type", quote := "signed by the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩, rules := [{ kind := .definition, who := "Award-fee contracts", what := "type of incentive contract", quote := "Award-fee contracts are a type of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/1/i", some 8⟩, rules := [{ kind := .other, who := "award-fee contract", what := "suitable when predetermined objective incentive targets not feasible", quote := "neither feasible nor effective to devise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/1/ii", some 9⟩, rules := [{ kind := .other, who := "award-fee contract", what := "suitable when motivating exceptional performance enhances objective attainment", quote := "likelihood of meeting acquisition objectives will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/1/iii", some 10⟩, rules := [{ kind := .other, who := "award-fee contract", what := "suitable when additional administrative effort justified by benefits", quote := "additional administrative effort and cost required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "award fee commensurate with overall cost schedule and performance", quote := "amount of award fee earned shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "be approved by FDO", exc := ["authorized by agency procedures"], quote := "Be approved by the FDO unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "identify award-fee evaluation criteria linked to acquisition objectives", quote := "Identify the award-fee evaluation criteria and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/iii", some 15⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "describe how performance will be measured against criteria", quote := "Describe how the contractor's performance will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/iv", some 16⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "utilize adjectival rating and pool earned percentages", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3/iv", some 16⟩], quote := "Utilize the adjectival rating and associated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/v", some 17⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "prohibit award fee when aggregate performance below satisfactory", quote := "Prohibit earning any award fee when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/vi", some 18⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "provide for evaluation periods conducted at stated intervals", quote := "Provide for evaluation period(s) to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/3/vii", some 19⟩, rules := [{ kind := .duty, who := "award-fee plan", what := "define total award-fee pool and allocation across periods", quote := "Define the total award-fee pool amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "Government", what := "use rollover of unearned award fee", quote := "rollover of unearned award fee is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/5/i", some 22⟩, rules := [{ kind := .prohibition, who := "Government", what := "award award-fee contract", exc := ["limitations in 16.301-3 complied with"], refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "No award-fee contract shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/5/ii", some 23⟩, rules := [{ kind := .prohibition, who := "Government", what := "award award-fee contract", exc := ["award-fee plan completed under 16.401(e)(3)"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3", some 12⟩], quote := "An award-fee plan is completed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "e/5/iii", some 24⟩, rules := [{ kind := .prohibition, who := "Government", what := "award award-fee contract", exc := ["determination and finding completed under 16.401(d)"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s16.401», "e/1", some 7⟩], quote := "determination and finding is completed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "f", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "collect data and evaluate award and incentive fees", refs := [⟨UsLaw.Cfr.T48.«s7.105», "", none⟩], quote := "Each agency shall collect relevant data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.401», "g", some 26⟩, rules := [{ kind := .duty, who := "agency head", what := "provide mechanisms for sharing proven incentive strategies", quote := "Each agency head shall provide mechanisms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s16_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award incentive contract without cost incentive or constraint", quote := "No incentive contract may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "b", some 1⟩, rules := [{ kind := .effect, who := "incentive contracts", what := "include target cost profit and fee adjustment formula", exc := ["award-fee contracts"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s16.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.402-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.402-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.402-1», "b/3", some 4⟩], quote := "Except for award-fee contracts (see 16.404" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "receive target profit or fee", when := "actual cost meets target", quote := "Actual cost that meets the target" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "receive downward adjustment of target profit or fee", when := "actual cost exceeds target", quote := "Actual cost that exceeds the target" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "receive upward adjustment of target profit or fee", when := "actual cost below target", quote := "Actual cost that is below the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider performance incentives for specific product characteristics", quote := "Performance incentives may be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider positive and negative performance incentives for services", quote := "positive and negative performance incentives shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use technical performance incentives in major systems contracts", quote := "Technical performance incentives may be particularly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "balance incentives on individual technical characteristics", quote := "individual technical characteristics must be balanced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "e", some 4⟩, rules := [{ kind := .duty, who := "contract", what := "be specific in establishing test criteria and performance standards", quote := "contract must be as specific as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "negotiate performance incentives in coordination with engineering specialists", quote := "contracting officer should negotiate them in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "g", some 6⟩, rules := [{ kind := .duty, who := "Government and contractor", what := "agree explicitly on contract changes effect on performance incentives", quote := "Government and contractor agree explicitly on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-2», "h", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exercise care regarding attainments of Government-furnished components", quote := "contracting officer must exercise care, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider delivery incentives when schedule improvement is significant objective", quote := "Delivery incentives should be considered when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-3», "b", some 1⟩, rules := [{ kind := .duty, who := "incentive arrangements on delivery", what := "specify application of reward-penalty structure for nonfault delays", quote := "Incentive arrangements on delivery should specify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_402_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.402-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-4», "", none⟩, rules := [{ kind := .purpose, who := "multiple-incentive arrangement", what := "motivate results and compel trade-off decisions", refs := [⟨UsLaw.Cfr.T48.«s16.402-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s16.402-4», "b", some 1⟩], quote := "A properly structured multiple-incentive arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "multiple-incentive arrangement", what := "motivate contractor to strive for outstanding results", quote := "Motivate the contractor to strive for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.402-4», "b", some 1⟩, rules := [{ kind := .duty, who := "multiple-incentive contracts", what := "include cost incentive or constraint", quote := "all multiple-incentive contracts must include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "a", some 0⟩, rules := [{ kind := .definition, who := "fixed-price incentive contract", what := "fixed-price contract adjusting profit based on negotiated cost", refs := [⟨UsLaw.Cfr.T48.«s16.403-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "", none⟩], quote := "fixed-price incentive contract is a fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "b/1", some 2⟩, rules := [{ kind := .other, who := "fixed-price incentive contract", what := "appropriate when firm-fixed-price contract not suitable", quote := "firm-fixed-price contract is not suitable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "b/2", some 3⟩, rules := [{ kind := .other, who := "fixed-price incentive contract", what := "appropriate when contractor cost responsibility provides profit incentive", quote := "contractor's assumption of a degree of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "b/3", some 4⟩, rules := [{ kind := .other, who := "fixed-price incentive contract", what := "appropriate when requirements provide opportunity for incentive impact", quote := "performance requirements provide a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403», "c", some 5⟩, rules := [{ kind := .permission, who := "parties to contract", what := "request adjustment of billing prices within ceiling limits", quote := "billing prices may be adjusted, within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "a", some 0⟩, rules := [{ kind := .definition, who := "fixed-price incentive (firm target) contract", what := "contract specifying firm target cost, profit, and ceiling", quote := "fixed-price incentive (firm target) contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "b", some 1⟩, rules := [{ kind := .other, who := "fixed-price incentive (firm target) contract", what := "appropriate when firm targets negotiated at outset", quote := "appropriate when the parties can negotiate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government", what := "use fixed-price incentive (firm target) contract", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T48.«s16.403-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.403-1», "c/2", some 4⟩], quote := "contract type may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "c/1", some 3⟩, rules := [{ kind := .other, who := "contractor accounting system", what := "adequate to support negotiation of final cost", quote := "contractor's accounting system is adequate for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "c/2", some 4⟩, rules := [{ kind := .other, who := "cost or pricing information", what := "adequate for establishing reasonable firm targets at negotiation", quote := "Adequate cost or pricing information for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-1», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify target cost, target profit, and target price", scope := "contract Schedule", quote := "contracting officer shall specify in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fixed-price incentive (successive targets) contract", what := "contract specifying initial targets, formula, production point, ceiling", refs := [⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/v", some 6⟩], quote := "fixed-price incentive (successive targets) contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/2", some 7⟩, rules := [{ kind := .duty, who := "parties to contract", what := "negotiate firm target cost and profit at production point", refs := [⟨UsLaw.Cfr.T48.«s16.403-2», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "a/2/ii", some 9⟩], quote := "the parties negotiate the firm target" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/2/i", some 8⟩, rules := [{ kind := .permission, who := "parties to contract", what := "negotiate firm fixed price", when := "production point reached", quote := "They may negotiate a firm fixed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "parties to contract", what := "negotiate formula for establishing final price", when := "firm fixed price negotiation inappropriate", refs := [⟨UsLaw.Cfr.T48.«s16.403-1», "", none⟩], quote := "negotiate a formula for establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "b", some 10⟩, rules := [{ kind := .other, who := "fixed-price incentive (successive targets) contract", what := "appropriate when initial targets known and reliable information expected", refs := [⟨UsLaw.Cfr.T48.«s16.403-2», "b/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "b/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "b/3", some 13⟩], quote := "fixed-price incentive (successive targets) contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "b/1", some 11⟩, rules := [{ kind := .other, who := "cost or pricing information", what := "not sufficient to permit realistic firm target negotiation", quote := "Available cost or pricing information is not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "b/2", some 12⟩, rules := [{ kind := .other, who := "cost or pricing information", what := "sufficient to permit negotiation of initial targets", quote := "Sufficient information is available to permit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "b/3", some 13⟩, rules := [{ kind := .other, who := "additional reliable information", what := "reasonably assured to be available early in performance", quote := "reasonable assurance that additional reliable information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Government", what := "use fixed-price incentive (successive targets) contract", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T48.«s16.403-2», "c/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s16.403-2», "c/2", some 16⟩], quote := "contract type may be used only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "c/1", some 15⟩, rules := [{ kind := .other, who := "contractor accounting system", what := "adequate for providing data for negotiating firm targets", quote := "contractor's accounting system is adequate for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "c/2", some 16⟩, rules := [{ kind := .other, who := "cost or pricing information", what := "reasonably expected early to establish firm target cost", quote := "reasonably expected to be available at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.403-2», "d", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify initial target cost, profit, and price", scope := "contract Schedule", quote := "contracting officer shall specify in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.404», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "use award-fee provisions in fixed-price contracts", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩], quote := "Award-fee provisions may be used in" }] }],
    worded := [none] }

noncomputable def c_s16_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.405», "", none⟩, rules := [{ kind := .effect, who := "cost-reimbursement incentive contracts", what := "subject to requirements applicable to cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s16.301», "", none⟩], quote := "See 16.301 for requirements applicable" }] }],
    worded := [none] }

noncomputable def c_s16_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "a", some 0⟩, rules := [{ kind := .definition, who := "cost-plus-incentive-fee contract", what := "cost-reimbursement contract adjusting fee based on allowable costs", quote := "cost-plus-incentive-fee contract is a cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1", some 2⟩, rules := [{ kind := .other, who := "cost-plus-incentive-fee contract", what := "appropriate for services or development when cost-reimbursement necessary", refs := [⟨UsLaw.Cfr.T48.«s16.301-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1/ii", some 4⟩], quote := "cost-plus-incentive-fee contract is appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "cost-reimbursement contract", what := "necessary under 16.301-2", refs := [⟨UsLaw.Cfr.T48.«s16.301-2», "", none⟩], quote := "cost-reimbursement contract is necessary (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "target cost and fee formula", what := "can be negotiated to motivate effective management", quote := "target cost and a fee adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/2", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include technical performance incentives in major system development", quote := "contract may include technical performance incentives" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contract", what := "provide low minimum fee if high maximum fee negotiated", quote := "contract shall also provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-1», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Government", what := "award cost-plus-incentive-fee contract", exc := ["limitations in 16.301-3 complied with"], refs := [⟨UsLaw.Cfr.T48.«s16.301-3», "", none⟩], quote := "No cost-plus-incentive-fee contract shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.405-2», "", none⟩, rules := [{ kind := .definition, who := "cost-plus-award-fee contract", what := "cost-reimbursement contract providing base fee and award fee", refs := [⟨UsLaw.Cfr.T48.«s16.401», "e", some 6⟩], quote := "A cost-plus-award-fee contract is a" }] }],
    worded := [none] }

noncomputable def c_s16_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-16 in solicitations and contracts", cond := ["fixed-price incentive firm target contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-16», "", none⟩], quote := "Insert the clause at 52.216-16" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.216-16 with Alternate I", cond := ["ordered under provisioning document or option", "prices subject to incentive price revision"], refs := [⟨UsLaw.Cfr.T48.«s52.216-16», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-17 in solicitations and contracts", cond := ["fixed-price incentive successive targets contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-17», "", none⟩], quote := "Insert the clause at 52.216-17" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.216-17 with Alternate I", cond := ["ordered under provisioning document or option", "prices subject to incentive price revision"], refs := [⟨UsLaw.Cfr.T48.«s52.216-17», "", none⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "c", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "note clause 52.216-7 prescribed in 16.307(a)", refs := [⟨UsLaw.Cfr.T48.«s16.307», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "prescribed in 16.307(a) for insertion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "d", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "note clause 52.216-10 prescribed in 16.307(d)", refs := [⟨UsLaw.Cfr.T48.«s16.307», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s52.216-10», "", none⟩], quote := "prescribed in 16.307(d) for insertion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert appropriate award-fee clause in solicitations and contracts", cond := ["award-fee contract contemplated", "clause meets listed conditions"], refs := [⟨UsLaw.Cfr.T48.«s16.406», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s16.406», "e/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s16.406», "e/3", some 7⟩], quote := "Insert an appropriate award-fee clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.406», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "indefinite-delivery contracts", what := "prescribe policies, procedures and multiple award preference", quote := "This subpart prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not limit noncompetitive procedures under part 6", quote := "does not limit the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "c", some 2⟩, rules := [{ kind := .effect, who := "GSA regulations and subpart 8.4 and part 38", what := "take precedence over this subpart", quote := "take precedence over this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "d", some 3⟩, rules := [{ kind := .exemption, who := "architect-engineer contracts", what := "statutory multiple award preference does not apply", quote := "does not apply to architect-engineer contracts" },
        { kind := .permission, who := "agencies", what := "make multiple awards for architect-engineer services under subpart", cond := ["selection and order placement consistent with subpart 36.6"], quote := "agencies are not precluded from making" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.500», "e", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "consult subpart 19.5 for small business set-asides", quote := "See subpart 19.5 for procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-1», "", none⟩, rules := [{ kind := .definition, who := "Delivery-order contract", what := "contract for supplies without firm quantity issuing delivery orders", quote := "Delivery-order contract means a contract" },
        { kind := .definition, who := "Task-order contract", what := "contract for services without firm quantity issuing task orders", quote := "Task-order contract means a contract" }] }],
    worded := [none] }

noncomputable def c_s16_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "a", some 0⟩, rules := [{ kind := .effect, who := "indefinite-delivery contracts", what := "include definite-quantity, requirements, and indefinite-quantity contracts", quote := "There are three types of indefinite-delivery" },
        { kind := .permission, who := "contracting officer", what := "use indefinite-delivery contract to acquire supplies or services", cond := ["exact delivery times or quantities not known"], quote := "may be used to acquire supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "indefinite-delivery contracts", what := "permit minimum Government stocks and direct shipment", quote := "permit (i) Government stocks to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "indefinite-quantity and requirements contracts", what := "permit quantity, scheduling flexibility and later ordering", quote := "permit (i) flexibility in both quantities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "indefinite-quantity contracts", what := "limit Government obligation to specified minimum quantity", quote := "limit the Government's obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "requirements contracts", what := "permit faster deliveries when production lead time involved", quote := "may permit faster deliveries when production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.501-2», "c", some 6⟩, rules := [{ kind := .permission, who := "indefinite-delivery contracts", what := "provide for any appropriate cost or pricing arrangement", quote := "may provide for any appropriate cost" },
        { kind := .duty, who := "contracting officer", what := "comply with subpart procedures for estimated quantity arrangements", quote := "must comply with the appropriate procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.502», "a", some 0⟩, rules := [{ kind := .definition, who := "definite-quantity contract", what := "contract for definite quantity with deliveries scheduled upon order", quote := "A definite-quantity contract provides for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.502», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use definite-quantity contract", cond := ["definite quantity required", "supplies or services regularly available"], quote := "may be used when it can" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "a", some 0⟩, rules := [{ kind := .definition, who := "requirements contract", what := "contract filling all actual purchase requirements of designated activities", quote := "A requirements contract provides for filling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state realistic estimated total quantity in solicitation and contract", quote := "shall state a realistic estimated total" },
        { kind := .permission, who := "contracting officer", what := "obtain estimate from previous requirements or consumption records", quote := "may obtain the estimate from records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state maximum delivery and ordering obligations if feasible", quote := "shall state, if feasible, the maximum" },
        { kind := .permission, who := "contracting officer", what := "specify maximum or minimum order quantities and time limitations", quote := "may also specify maximum or minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "b/1", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use requirements contract for supplies or services", cond := ["recurring requirements anticipated but precise quantities cannot be predetermined"], quote := "may be appropriate for acquiring any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award requirements contract exceeding $150 million to single source", exc := ["determination executed under 16.504(c)(1)(ii)(D)"], amt := "> $150,000,000", quote := "No requirements contract in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify in Schedule that missing property yields no adjustment", cond := ["requirements contract used for work on Government property"], quote := "contracting officer shall specify in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "issue solicitation for advisory/assistance requirements contract exceeding limits", exc := ["official determines services unique or highly specialized", "exception applies"], when := "> 3 years", amt := "> $20,000,000", refs := [⟨UsLaw.Cfr.T48.«s16.503», "d/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s16.504», "", none⟩], quote := "no solicitation for a requirements contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.503», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "requirements contract", what := "limitation in (d)(1) inapplicable if services are necessarily incident", refs := [⟨UsLaw.Cfr.T48.«s16.503», "d/1", some 8⟩], quote := "limitation in paragraph (d)(1) of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s16_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a", some 0⟩, rules := [{ kind := .definition, who := "indefinite-quantity contract", what := "contract providing indefinite quantity within limits during fixed period", quote := "An indefinite-quantity contract provides for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "require Government to order and contractor furnish stated minimum", quote := "contract must require the Government to" },
        { kind := .duty, who := "contractor", what := "furnish additional quantities not exceeding maximum if ordered", quote := "contractor must furnish any additional quantities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish minimum quantity that is more than nominal", quote := "minimum quantity must be more than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/3", some 3⟩, rules := [{ kind := .permission, who := "contract", what := "specify minimum or maximum quantities per order or period", quote := "may also specify maximum or minimum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "specify contract period and option extension periods", quote := "Specify the period of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "specify total minimum and maximum quantities", quote := "Specify the total minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "include statement of work describing scope, nature, complexity", quote := "Include a statement of work, specifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "state order procedures, ordering media, and fair opportunity criteria", quote := "State the procedures that the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "include description of activities authorized to issue orders", quote := "Include a description of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "solicitation and contract", what := "require oral order fund procedures and written confirmation", cond := ["oral orders authorized"], quote := "Include authorization for placing oral orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "b", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use indefinite-quantity contract", cond := ["precise quantities cannot be predetermined above minimum"], quote := "Contracting officers may use an indefinite-quantity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give preference to multiple awards of indefinite-quantity contracts", exc := ["advisory and assistance services exception applies"], refs := [⟨UsLaw.Cfr.T48.«s16.504», "ii/D/3/ii", some 36⟩], quote := "must, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/A", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether multiple awards are appropriate during acquisition planning", quote := "must determine whether multiple awards are" },
        { kind := .duty, who := "contracting officer", what := "avoid situations where awardees specialize exclusively in few areas", quote := "must avoid situations in which awardees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/A/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/A/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/A/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/B", some 19⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use multiple award approach", cond := ["any condition in (1) through (6) applies"], refs := [⟨UsLaw.Cfr.T48.«s16.504», "ii/B/1", some 20⟩, ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/2", some 21⟩, ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/3", some 22⟩, ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/4", some 23⟩, ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/5", some 24⟩, ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/6", some 25⟩], quote := "must not use the multiple award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/B/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/C", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document multiple award decision in acquisition plan or file", quote := "must document the decision whether or" },
        { kind := .power, who := "contracting officer", what := "determine class of acquisitions is not appropriate for multiple-awards", quote := "may determine that a class of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1", some 28⟩, rules := [{ kind := .prohibition, who := "agency", what := "award task or delivery order contract exceeding $150,000,000 to single source", exc := ["agency head executes written determination"], amt := "> $150,000,000", refs := [⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1/ii", some 30⟩, ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1/iii", some 31⟩, ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1/iv", some 32⟩], quote := "No task or delivery order contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/2", some 33⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify Congress within 30 days of determination", when := "within 30 days after determination", refs := [⟨UsLaw.Cfr.T48.«s16.504», "ii/D/1/iv", some 32⟩], quote := "must notify Congress within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/3/i", some 35⟩, rules := [{ kind := .effect, who := "single-award determination", what := "applies in addition to applicable requirements of Subpart 6.3", amt := "> $150,000,000", quote := "Is in addition to any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.504», "ii/D/3/ii", some 36⟩, rules := [{ kind := .exemption, who := "architect-engineer services", what := "determination requirement inapplicable to architect-engineer services under Subpart 36.6", quote := "not applicable for architect-engineer services awarded" },
        { kind := .duty, who := "contracting officer", what := "make multiple awards for advisory and assistance contract exceeding thresholds", exc := ["written determination made", "or only one offer received", "or incidental"], when := "> 3 years", amt := "> $20,000,000", quote := "contracting officer must make multiple awards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s16_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not synopsize orders under indefinite-delivery contracts", exc := ["a/4", "a/11", "/us/cfr/t48/s16.505/b/2/ii/D"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/11", some 41⟩], quote := "does not synopsize orders under indefinite-delivery contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "clearly describe services or supplies in individual orders", quote := "clearly describe all services to be performed" },
        { kind := .duty, who := "contracting officer", what := "issue orders within scope, period, and contract value", quote := "Orders shall be within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use performance-based acquisition methods to maximum extent", cond := ["contract or order is for services"], refs := [⟨UsLaw.Cfr.T48.«s37.102», "a", some 0⟩], quote := "Performance-based acquisition methods must be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify restricting consideration to peculiar manufacturer item", quote := "must justify restricting consideration to an item" },
        { kind := .prohibition, who := "contracting officer", what := "not use brand-name specifications", exc := ["essential and other products cannot meet needs"], quote := "Brand-name specifications shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "justify and approve brand-name items using specified formats", exc := ["previously approved", "single-award contract under full competition"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "c", some 20⟩], quote := "shall be justified and approved using the" },
        { kind := .duty, who := "contracting officer", what := "complete and approve brand-name justification at requirement determination", quote := "must be completed and approved at the time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/A/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justification and documentation on agency website", cond := ["order exceeds $40,000"], exc := ["a/4/iii/C"], amt := "$40,000", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/C", some 12⟩], quote := "Post the justification and supporting documentation on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/A/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide justification and documentation with solicitation to awardees", cond := ["order exceeds $40,000"], exc := ["a/4/iii/C"], amt := "$40,000", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/C", some 12⟩], quote := "Provide the justification and supporting documentation along" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/B", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "apply brand-name justifications only to brand-name portion", quote := "may apply to the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/C", some 12⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "posting or disclosure requirements do not apply", cond := ["disclosure compromises national security or creates risks"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/A", some 8⟩], quote := "do not apply when disclosure would compromise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/4/iii/D", some 13⟩, rules := [{ kind := .effect, who := "justification", what := "subject to screening requirement in paragraph (b)(2)(ii)(D)(4)", quote := "subject to the screening requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/5", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider modular contracting when acquiring IT and related services", refs := [⟨UsLaw.Cfr.T48.«s39.103», "a", some 0⟩], quote := "consider the use of modular contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/6", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "place orders using any medium specified in contract", quote := "Orders may be placed by using any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date of order in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Date of order." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/ii", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contract number and order number in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Contract number and order number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/iii", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include line item details and base contract numbers", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "line item number, subline item number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/iv", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include delivery or performance schedule in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Delivery or performance schedule." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/v", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include place of delivery or performance in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Place of delivery or performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/vi", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include packaging, packing, and shipping instructions in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Any packaging, packing, and shipping instructions." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/vii", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include accounting and appropriation data in order", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩], quote := "Accounting and appropriation data." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/viii", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include method of payment and payment office in order", cond := ["not specified in the contract"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩, ⟨UsLaw.Cfr.T48.«s32.1110», "e", some 12⟩], quote := "Method of payment and payment office," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/7/ix", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include North American Industry Classification System code", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/7", some 16⟩, ⟨UsLaw.Cfr.T48.«s19.102», "b/3", some 12⟩], quote := "North American Industry Classification System code" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/8/i", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "develop acquisition plans and IT acquisition strategy", quote := "Are not exempt from the development of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/8/ii", some 28⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use another agency's orders to circumvent funding limitations", refs := [⟨UsLaw.Usc.T31.«s1501», "a/1", some 1⟩], quote := "May not be used to circumvent conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/8/iii", some 29⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with consolidated or bundled contract requirements", cond := ["order meets consolidation or bundling definition"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Shall comply with all FAR requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/9/i", some 31⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award multi-agency A&E orders using subpart 36.6 procedures", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Be awarded using the procedures at subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/9/ii", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "require direct supervision of licensed architect or engineer", quote := "Require the direct supervision of a professional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "not protest issuance of order under task- or delivery-order contract", exc := ["a/10/i/A", "a/10/i/B/1", "a/10/i/B/2"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/A", some 35⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/1", some 37⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/2", some 38⟩], quote := "No protest under subpart 33.1 is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/A", some 35⟩, rules := [{ kind := .right, who := "interested party", what := "protest order increasing scope, period, or maximum value", quote := "increases the scope, period, or maximum value" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/1", some 37⟩, rules := [{ kind := .right, who := "interested party", what := "protest non-defense agency order valued over $10 million", amt := "$10 million", scope := "agencies other than DoD, NASA, and Coast Guard", refs := [⟨UsLaw.Usc.T41.«s4106», "f", some 18⟩], quote := "protest of an order valued in excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/2", some 38⟩, rules := [{ kind := .right, who := "interested party", what := "protest defense agency order valued over $25 million", amt := "$25 million", scope := "DoD, NASA, or Coast Guard", refs := [⟨UsLaw.Usc.T10.«s3406», "f", some 17⟩], quote := "protest of an order valued in excess" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/ii", some 39⟩, rules := [{ kind := .procedure, who := "protestor", what := "file orders protest exceeding threshold only with GAO", refs := [⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/1", some 37⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/10/i/B/2", some 38⟩, ⟨UsLaw.Cfr.T48.«s33.104», "", none⟩], quote := "may only be filed with the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/10/iii", some 40⟩, rules := [{ kind := .other, who := "interested party", what := "see 19.302 for protests of small business size status", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "see 19.302." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/11", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/11/i", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 5.704 posting procedures for Recovery Act orders", refs := [⟨UsLaw.Cfr.T48.«s5.704», "", none⟩], quote := "Notices of proposed orders shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/11/ii", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 5.705 award notice procedures for Recovery Act orders", refs := [⟨UsLaw.Cfr.T48.«s5.705», "", none⟩], quote := "Award notices for orders shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "a/12", some 44⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "exempt from SAM debt verification for purchase card orders", cond := ["order at or below micro-purchase threshold"], quote := "exempt from verification in the System for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide each awardee fair opportunity for orders exceeding threshold", exc := ["b/A", "b/B"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/A", some 46⟩, ⟨UsLaw.Cfr.T48.«s16.505», "b/B", some 47⟩], quote := "must provide each awardee a fair opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "b/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii", some 48⟩, rules := [{ kind := .power, who := "contracting officer", what := "exercise broad discretion developing placement procedures and keep submissions minimal", quote := "may exercise broad discretion in developing appropriate" },
        { kind := .exemption, who := "contracting officer", what := "need not contact each awardee before selection", cond := ["order does not exceed SAT", "info ensures fair opportunity"], quote := "need not contact each of the multiple" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/A", some 49⟩, rules := [{ kind := .duty, who := "contracting officer", what := "develop placement procedures providing fair opportunity and reflecting environment", quote := "Develop placement procedures that will provide each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/B", some 50⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not use method not resulting in fair consideration", quote := "Not use any method (such as allocation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/C", some 51⟩, rules := [{ kind := .duty, who := "contracting officer", what := "tailor placement procedures to each acquisition", quote := "Tailor the procedures to each acquisition;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/D", some 52⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include placement procedures in solicitation and contract", quote := "Include the procedures in the solicitation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/E", some 53⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider price or cost as selection factor under order", quote := "Consider price or cost under each order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/F", some 54⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure lowest price technically acceptable criteria are met", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "c/1", some 7⟩], quote := "ensure the criteria at 15.101-2(c)(1)-(5) are met" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G", some 55⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid lowest price technically acceptable process for certain supplies", exc := ["DoD"], refs := [⟨UsLaw.Cfr.T48.«s15.101-2», "d", some 13⟩], quote := "avoid using the lowest price technically acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/1", some 56⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide fair notice of intent to make purchase", refs := [⟨UsLaw.Cfr.T48.«s16.505», "ii/G", some 55⟩], quote := "Provide a fair notice of the intent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/2", some 57⟩, rules := [{ kind := .duty, who := "contracting officer", what := "afford responding contractors fair opportunity to submit offer", refs := [⟨UsLaw.Cfr.T48.«s16.505», "ii/G", some 55⟩], quote := "Afford all contractors responding to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/3", some 58⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider minimum order requirements when developing procedures", quote := "Minimum order requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/4", some 59⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider response time contractors need for decisions", quote := "The amount of time contractors need to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/5", some 60⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider encouraging responses by outreach and info exchanges", quote := "Whether contractors could be encouraged to respond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/5/i", some 61⟩, rules := [{ kind := .permission, who := "contracting officer", what := "seek comments on draft statements of work", refs := [⟨UsLaw.Cfr.T48.«s16.505», "ii/G/5", some 60⟩], quote := "Seeking comments from two or more contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/5/ii", some 62⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use multiphased approach for resource-intensive potential orders", refs := [⟨UsLaw.Cfr.T48.«s16.505», "ii/G/5", some 60⟩], quote := "Using a multiphased approach when effort required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/6", some 63⟩, rules := [{ kind := .other, who := "contracting officer", what := "include other facts supporting exception justification", quote := "Any other facts supporting the justification." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/7", some 64⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state agency actions to overcome exception barriers", quote := "A statement of the actions, if any," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/8", some 65⟩, rules := [{ kind := .duty, who := "contracting officer", what := "certify justification is accurate and complete", quote := "The contracting officer's certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/9", some 66⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide technical personnel certification for supporting data", quote := "Evidence that any supporting data that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10", some 67⟩, rules := [{ kind := .duty, who := "official", what := "make written determination that statutory exception applies", quote := "A written determination by the approving official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/i", some 68⟩, rules := [{ kind := .power, who := "head of procuring activity", what := "approve exception justification for orders between $20M and $90M", amt := "$20,000,000 to $90,000,000", quote := "The head of the procuring activity placing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/ii", some 69⟩, rules := [{ kind := .power, who := "general, flag officer, or GS-15 above", what := "approve exception justification for orders between $20M and $90M", amt := "$20,000,000 to $90,000,000", quote := "A designee who— (A) If a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii", some 70⟩, rules := [{ kind := .power, who := "senior procurement executive", what := "approve exception justification for orders exceeding $90M", amt := "$90,000,000", quote := "senior procurement executive of the agency placing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii/i", some 71⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 15.503(b)(1) postaward notification procedures", quote := "The procedures at 15.503(b)(1) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii/ii", some 72⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow 15.506 postaward debriefing procedures", refs := [⟨UsLaw.Cfr.T48.«s15.506», "", none⟩], quote := "The procedures at 15.506 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii/iii", some 73⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include debriefing summary in order file", quote := "A summary of the debriefing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii/c/1", some 75⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not exceed 5 years ordering period for advisory services", exc := ["ii/G/10/iii/c/2", "ii/G/10/iii/c/3"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii/c/2", some 76⟩, ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii/c/3", some 77⟩], quote := "ordering period of a task-order contract for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii/c/2", some 76⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "5-year limit does not apply", cond := ["authorized by statute", "advisory services are incidental"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii/c/1", some 75⟩], quote := "The 5-year limitation does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.505», "ii/G/10/iii/c/3", some 77⟩, rules := [{ kind := .power, who := "contracting officer", what := "extend contract sole-source once up to 6 months", amt := "6 months", quote := "may extend the contract on a sole-source" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77] }

noncomputable def c_s16_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s16.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-18 in solicitations and contracts", cond := ["definite-quantity, requirements, or indefinite-quantity contract contemplated"], quote := "Insert the clause at 52.216-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially same as 52.216-19", cond := ["definite-quantity, requirements, or indefinite-quantity contract contemplated"], quote := "Insert a clause substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-20 in solicitations and contracts", cond := ["definite-quantity contract is contemplated"], quote := "Insert the clause at 52.216-20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-21 in solicitations and contracts", cond := ["requirements contract is contemplated"], quote := "Insert the clause at 52.216-21" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-21 with Alternate I", cond := ["nonpersonal services exceed Government internal capability"], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-21 with Alternate II", cond := ["includes subsistence for Government use and resale"], refs := [⟨UsLaw.Cfr.T48.«s16.506», "d/5", some 8⟩], quote := "use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-21 with Alternate III", cond := ["contract involves partial small business set-aside"], refs := [⟨UsLaw.Cfr.T48.«s16.506», "d/5", some 8⟩], quote := "use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "d/5/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.216-21 with Alternate IV", cond := ["includes subsistence and partial small business set-aside"], quote := "use the clause with its Alternate IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-22 in solicitations and contracts", cond := ["indefinite-quantity contract is contemplated"], quote := "Insert the clause at 52.216-22" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-27 specifying estimated awards", cond := ["indefinite-quantity may result in multiple awards"], exc := ["advisory services exceed 3 years and $20,000,000"], quote := "Insert the provision at 52.216-27" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "g", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.216-28 specifying estimated awards", cond := ["advisory task-orders exceed 3 years and $20,000,000"], exc := ["determination made under 16.504(c)(2)(i)(A)"], quote := "Insert the provision at 52.216-28" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "h", some 14⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 10.001(d) for inserting clause 52.210-1", cond := ["contract over $7.5 million for noncommercial items"], amt := "$7,500,000", refs := [⟨UsLaw.Cfr.T48.«s10.001», "d", some 28⟩], quote := "See 10.001(d) for insertion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "i", some 15⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 7.107-6 for using provision 52.207-6", cond := ["multiple-award contract exceeds substantial bundling threshold"], refs := [⟨UsLaw.Cfr.T48.«s7.107-6», "", none⟩], quote := "See 7.107-6 for use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s16.506», "j", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.216-32 in solicitations and contracts", cond := ["multiple-award IDIQ contract contemplated"], quote := "Insert the clause at 52.216-32" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s552_232_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-78», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s532.706-3», "b", some 1⟩], quote := "As prescribed in 532.706-3(b), insert the following" },
        { kind := .effect, who := "commercial supplier agreement", what := "language deemed incorporated into commercial supplier agreement", cond := ["supply or service subject to commercial supplier agreement"], refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩], quote := "the following language shall be deemed incorporated" },
        { kind := .definition, who := "this agreement", what := "commercial supplier agreement", quote := "“this agreement” means the commercial supplier agreement" },
        { kind := .effect, who := "commercial supplier agreement", what := "is part of contract between supplier and Government", cond := ["end user is U.S. agency or instrumentality"], scope := "(a)(1)", quote := "This agreement is part of a contract" },
        { kind := .effect, who := "commercial supplier agreement", what := "binds ordering activity but not individuals in personal capacity", cond := ["end user is U.S. agency or instrumentality"], scope := "(a)(2)", quote := "This agreement shall bind the ordering activity" },
        { kind := .effect, who := "commercial supplier agreement", what := "is governed by Federal law", cond := ["end user is U.S. agency or instrumentality"], scope := "(a)(3)", quote := "This agreement is governed by Federal law." },
        { kind := .effect, who := "non-Federal law clause", what := "deleted from commercial supplier agreement", exc := ["Federal law expressly provides for application"], scope := "(a)(3)(i)", quote := "except where Federal law expressly provides" },
        { kind := .effect, who := "forum or venue clause", what := "deleted from commercial supplier agreement", cond := ["different from applicable Federal law"], scope := "(a)(3)(ii)", quote := "different from that prescribed by applicable Federal law" },
        { kind := .effect, who := "time period clause", what := "deleted from commercial supplier agreement", cond := ["different from applicable Federal law"], scope := "(a)(3)(iii)", quote := "Any language prescribing a different time period" },
        { kind := .prohibition, who := "supplier or licensor", what := "unilaterally revoke, terminate, or suspend rights granted to Government", exc := ["allowed by contract"], scope := "(a)(4)", quote := "The supplier or licensor shall not unilaterally" },
        { kind := .duty, who := "supplier or licensor", what := "pursue rights under statute while continuing performance", cond := ["supplier believes ordering activity in breach"], scope := "(a)(4)", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "it shall pursue its rights under the Contract" },
        { kind := .prohibition, who := "parties", what := "use binding arbitration", exc := ["specifically authorized by agency guidance"], scope := "(a)(5)", quote := "binding arbitration shall not be used unless" },
        { kind := .permission, who := "tribunal", what := "award equitable or injunctive relief against U.S. Government", cond := ["explicitly provided by statute"], scope := "(a)(5)", quote := "may be awarded against the U.S. Government" },
        { kind := .permission, who := "contractor", what := "unilaterally revise terms", cond := ["terms are not material", "after award"], scope := "(a)(6)(i)", quote := "the contractor may unilaterally revise terms" },
        { kind := .definition, who := "material change", what := "terms significantly changing rights or obligations, prices, or services", scope := "(a)(6)(i)", quote := "A material change is defined as:" },
        { kind := .duty, who := "contractor", what := "incorporate revised agreement into contract via bilateral modification", cond := ["revisions will materially change contract terms"], scope := "(a)(6)(ii)", quote := "revised commercial supplier agreement must be incorporated" },
        { kind := .effect, who := "unilaterally revised terms", what := "unenforceable against Government if inconsistent with material terms", cond := ["unilaterally revised subsequent to award"], scope := "(a)(6)(iii)", quote := "shall not be enforceable against the Government" },
        { kind := .prohibition, who := "periodic license or service", what := "renew automatically upon expiration without prior express consent", cond := ["tied to periodic payment"], scope := "(a)(7)", quote := "shall not renew automatically upon expiration" },
        { kind := .effect, who := "defense or indemnification clause", what := "amended to give DOJ sole right to represent United States", scope := "(a)(8)", refs := [⟨UsLaw.Usc.T28.«s516», "", none⟩], quote := "U.S. Department of Justice has the sole" },
        { kind := .duty, who := "contractor", what := "comply with proper invoicing requirements", cond := ["audit discrepancies result in charge"], scope := "(a)(9)(i)", quote := "Any resulting invoice must comply with the" },
        { kind := .effect, who := "disputed audit charge", what := "resolved under Disputes clause; no payment obligation until conclusion", cond := ["disputed by ordering activity"], scope := "(a)(9)(ii)", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "no payment obligation shall arise on the" },
        { kind := .duty, who := "contractor", what := "perform requested audit at own expense without Government reimbursement", scope := "(a)(9)(iii)", quote := "will be performed at the contractor's expense" },
        { kind := .duty, who := "supplier or licensor", what := "submit taxes or surcharges to Contracting Officer for determination", exc := ["specifically agreed to otherwise in Government contract"], when := "prior to invoicing", scope := "(a)(10)", quote := "must be submitted to the Contracting Officer" },
        { kind := .prohibition, who := "supplier or licensor", what := "assign agreement or delegate rights or obligations without approval", exc := ["permitted under FAR 52.232-23"], scope := "(a)(11)", refs := [⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "This agreement may not be assigned, nor" },
        { kind := .effect, who := "confidentiality clause", what := "amended to state agreement and price list are not confidential", scope := "(a)(12)", quote := "neither the agreement nor the contract price" },
        { kind := .permission, who := "Government", what := "retain confidential information for legal, regulatory, or compliance purposes", scope := "(a)(12)", quote := "Government may retain any confidential information as" },
        { kind := .effect, who := "paragraph (a)", what := "prevails to extent of inconsistency with other terms", scope := "(b)", quote := "clause of paragraph (a) shall prevail" }] }],
    worded := [none] }

noncomputable def c_s552_236_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-11», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s536.511», "", none⟩], quote := "As prescribed in 536.511, insert the following" },
        { kind := .effect, who := "Government exercise of right", what := "does not relieve Contractor of responsibility for unfinished work", refs := [⟨UsLaw.Cfr.T48.«s52.236-11», "", none⟩], quote := "shall not relieve the Contractor of responsibility" }] }],
    worded := [none] }

noncomputable def c_s552_236_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-15», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s536.515», "", none⟩], quote := "As prescribed in 536.515, insert the following" },
        { kind := .duty, who := "Contractor", what := "make schedule a rational, reasonable, and realistic plan", refs := [⟨UsLaw.Cfr.T48.«s52.236-15», "", none⟩], quote := "The project schedule shall be a rational" },
        { kind := .permission, who := "Contracting Officer", what := "rely upon project schedule to evaluate progress, extensions, and criticality", quote := "Contracting Officer shall be entitled, but not" },
        { kind := .duty, who := "Contractor", what := "submit project schedule", when := "prior to notice to proceed or specified time", quote := "Contractor shall submit the project schedule." },
        { kind := .duty, who := "Contractor", what := "incorporate specified and Contractor-defined milestones into project schedule", quote := "project schedule shall incorporate milestone events specified" },
        { kind := .duty, who := "Contractor", what := "depict all major activities necessary to complete work", quote := "project schedule shall depict all major activities" },
        { kind := .duty, who := "Contractor", what := "prepare and submit for approval schedule of values", quote := "Contractor shall prepare and submit for approval" },
        { kind := .duty, who := "schedule of values", what := "include all direct and indirect costs", quote := "Values must include all direct and indirect" },
        { kind := .duty, who := "schedule of values", what := "contain sufficient detail to evaluate payment applications", quote := "schedule of values must contain sufficient detail" },
        { kind := .duty, who := "Contracting Officer", what := "provide written notice to Contractor of schedule noncompliance", cond := ["schedule does not comply with contract requirement"], quote := "Contracting Officer will provide written notice to" },
        { kind := .duty, who := "Contractor", what := "revise schedule, adjust progress, or demonstrate compliance", when := "within 30 days of written notice", quote := "Contractor shall take one of the following" },
        { kind := .power, who := "Contracting Officer", what := "withhold retainage or terminate contract for default", cond := ["Contractor fails to address schedule exceptions"], quote := "Contracting Officer may— (i) Withhold retainage" },
        { kind := .duty, who := "Contractor", what := "provide written narrative describing schedule revision and impacts", cond := ["Contractor revises schedule after approved submission"], quote := "Contractor shall provide in writing a narrative" },
        { kind := .effect, who := "addition of detail", what := "not deemed a revision if overall duration unchanged", quote := "addition of detail to prospective activities shall" },
        { kind := .duty, who := "Contractor", what := "update schedule weekly and submit by following Monday", exc := ["different period specified elsewhere"], quote := "Contractor shall update the project schedule weekly" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate I paragraphs (c), (e), (h), and (i)", cond := ["prescribed in 536.515(a)"], refs := [⟨UsLaw.Cfr.T48.«s536.515», "a", some 0⟩], quote := "As prescribed in 536.515(a), substitute the" },
        { kind := .duty, who := "Contractor", what := "submit project schedule and narrative", when := "within 30 days of notice to proceed", scope := "Alternate I (c)", quote := "Contractor shall submit the project schedule, together" },
        { kind := .duty, who := "Contractor", what := "use critical path method project schedule", scope := "Alternate I (e)(1)", quote := "Contractor shall use a critical path method" },
        { kind := .duty, who := "Contractor", what := "depict all activities necessary to complete work", scope := "Alternate I (e)(2)", quote := "project schedule shall depict all activities necessary" },
        { kind := .duty, who := "project schedule", what := "have detailed activities with predecessors and successors forming network plan", scope := "Alternate I (e)(3)-(4)", quote := "each activity shall have at least one" },
        { kind := .duty, who := "Contractor", what := "devote sufficient resources for schedule meetings, revisions, and resubmissions", scope := "Alternate I (h)(1)", quote := "Contractor shall devote sufficient resources for meetings" },
        { kind := .duty, who := "Contractor", what := "provide written narrative describing schedule revision and impacts", cond := ["Contractor revises schedule after initial submission"], scope := "Alternate I (h)(2)", quote := "Contractor shall provide in writing a narrative" },
        { kind := .duty, who := "Contractor", what := "update schedule monthly and submit within 5 working days", exc := ["different period specified elsewhere"], scope := "Alternate I (i)", quote := "Contractor shall update the project schedule monthly" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate II paragraphs (c), (e), and (i)", cond := ["prescribed in 536.515(b)"], refs := [⟨UsLaw.Cfr.T48.«s536.515», "b", some 1⟩], quote := "As prescribed in 536-515(b), substitute the" },
        { kind := .duty, who := "Contractor", what := "submit project schedule and narrative within 30 days of notice", scope := "Alternate II (c)(1)", quote := "within 30 calendar days of notice to proceed, or such other time as may be specified in the contract, the Contractor shall submit the project schedule" },
        { kind := .duty, who := "Contractor", what := "submit revised project schedule and narrative within 30 days", when := "within 30 days of final design completion", scope := "Alternate II (c)(2)", quote := "Within 30 calendar days of completion" },
        { kind := .duty, who := "Contractor", what := "use critical path method project schedule", scope := "Alternate II (e)(1)", quote := "Contractor shall use a critical path method" },
        { kind := .duty, who := "project schedule", what := "have detailed activities with predecessors and successors forming network plan", scope := "Alternate II (e)(2)-(3)", quote := "each activity shall have at least one" },
        { kind := .duty, who := "Contractor", what := "update schedule monthly and submit within 5 working days", exc := ["different period specified elsewhere"], scope := "Alternate II (i)", quote := "Contractor shall update the project schedule monthly" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate III paragraphs (c), (e), (h), and (i)", cond := ["prescribed in 536.515(c)"], refs := [⟨UsLaw.Cfr.T48.«s536.515», "c", some 2⟩], quote := "As prescribed in 536.515(c), substitute the" },
        { kind := .duty, who := "Contractor", what := "submit design phase project schedule", when := "within 30 days of contract award", scope := "Alternate III (c)(1)", quote := "Within 30 calendar days of contract award" },
        { kind := .duty, who := "Contractor", what := "submit construction phase project schedule and narrative", when := "within 30 days of establishing final estimated cost", scope := "Alternate III (c)(2)", quote := "Within 30 calendar days after establishing" },
        { kind := .duty, who := "design phase schedule", what := "depict all activities necessary to complete design work", scope := "Alternate III (e)(1)", quote := "design phase project schedule shall depict all" },
        { kind := .duty, who := "Contractor", what := "use critical path method project schedule", scope := "Alternate III (e)(2)", quote := "Contractor shall use a critical path method" },
        { kind := .duty, who := "construction phase schedule", what := "depict all activities necessary to complete construction work", scope := "Alternate III (e)(3)", quote := "construction phase project schedule shall depict all" },
        { kind := .duty, who := "project schedule", what := "have detailed activities with predecessors and successors forming network plan", scope := "Alternate III (e)(4)-(5)", quote := "each activity shall have at least one" },
        { kind := .duty, who := "Contractor", what := "devote sufficient resources for schedule meetings, revisions, and resubmissions", scope := "Alternate III (h)(1)", quote := "Contractor shall devote sufficient resources for meetings" },
        { kind := .duty, who := "Contractor", what := "provide written narrative describing proposed schedule revision and impacts", cond := ["Contractor proposes revision to project schedule"], scope := "Alternate III (h)(2)", quote := "provide in writing a narrative describing the" },
        { kind := .duty, who := "Contractor", what := "update schedule monthly and submit within 5 working days", exc := ["different period specified elsewhere"], scope := "Alternate III (i)", quote := "Contractor shall update the project schedule monthly" }] }],
    worded := [none] }

noncomputable def c_s552_236_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-21», "", none⟩, rules := [{ kind := .effect, who := "large-scale drawings", what := "govern", cond := ["difference between small and large-scale drawings"], quote := "large-scale drawings shall govern" },
        { kind := .effect, who := "schedules on contract drawing", what := "take precedence over conflicting information", quote := "Schedules on any contract drawing shall take precedence" },
        { kind := .effect, who := "detailed or drawn out parts", what := "apply to other like portions of work", cond := ["portion detailed and remainder in outline"], quote := "parts detailed or drawn out shall apply" },
        { kind := .definition, who := "similar", what := "general meaning and not identical", scope := "drawings", quote := "word “similar” occurs on the drawings" },
        { kind := .duty, who := "Contractor", what := "work out all details in relation to location", scope := "drawings", quote := "all details shall be worked out" },
        { kind := .effect, who := "standard details or specification drawings", what := "applicable", cond := ["listed, bound, noted, or referenced"], quote := "Standard details or specification drawings are applicable" },
        { kind := .effect, who := "alterations on specification drawings", what := "govern", cond := ["notes indicate alterations"], quote := "such alterations shall govern" },
        { kind := .effect, who := "specifications", what := "govern", cond := ["difference between standard details and specifications"], quote := "specifications shall govern" },
        { kind := .effect, who := "specifically prepared drawings", what := "govern", cond := ["difference with standard details or specification drawings"], quote := "drawings prepared specifically for this contract shall govern" },
        { kind := .effect, who := "contract documents", what := "deemed inconsistent", cond := ["compliance with both cannot be achieved"], quote := "deemed inconsistent only if compliance with both cannot" },
        { kind := .effect, who := "drawings", what := "interpreted to provide for complete construction", exc := ["otherwise noted"], quote := "interpreted to provide for a complete construction" },
        { kind := .definition, who := "specifications and drawings", what := "those included among contract documents", exc := ["produced by Contractor pursuant to responsibilities"], scope := "Alternate I", quote := "refer only to those included among the contract" },
        { kind := .definition, who := "specifications and drawings", what := "construction documents developed during design phase", scope := "Alternate II", quote := "refer only to the construction documents" }] }],
    worded := [none] }

noncomputable def c_s552_236_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s536.506», "", none⟩], quote := "As prescribed in 536.506, insert the following" },
        { kind := .duty, who := "Contractor", what := "employ sufficient management and contract administration resources", refs := [⟨UsLaw.Cfr.T48.«s52.236-6», "", none⟩], quote := "Contractor shall employ sufficient management and contract" },
        { kind := .duty, who := "Contractor", what := "designate senior official to provide executive oversight and problem resolution", quote := "Contractor shall designate a principal of the" },
        { kind := .duty, who := "Contractor", what := "employ and require subcontractors to employ qualified personnel", quote := "Contractor shall employ, and require its subcontractors" },
        { kind := .right, who := "Government", what := "exclude or remove personnel from site or building", quote := "Government reserves the right to exclude, or" },
        { kind := .duty, who := "Contractor", what := "coordinate all activities of subcontractors", quote := "Contractor shall be responsible for coordinating all" },
        { kind := .effect, who := "superintendence failure", what := "may be deemed a default for termination purposes", cond := ["repeated failure or excessive delay by Contractor"], quote := "may be deemed a default for the" }] }],
    worded := [none] }

noncomputable def c_s552_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-70», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "perform all work under general direction of Contracting Officer", quote := "All work shall be performed under the general" },
        { kind := .power, who := "Contracting Officer", what := "bind Government and exercise vested authorities", quote := "Contracting Officer alone shall have the power" },
        { kind := .power, who := "Contracting Officer", what := "designate contracting officer's representatives to act for him", quote := "Contracting Officer may designate contracting officer's representatives" },
        { kind := .effect, who := "designated individual or organization", what := "deemed to be the COR to extent specified", cond := ["provision specifies individual to perform act for Government"], quote := "shall be deemed to be the COR" },
        { kind := .power, who := "Contracting Officer", what := "vest additional authority in COR or designate additional CORs", quote := "vest in any such COR additional power" },
        { kind := .duty, who := "Contracting Officer", what := "furnish Contractor copy of document vesting authority", quote := "A copy of each document vesting additional" },
        { kind := .duty, who := "Contractor", what := "perform contract in accordance with COR order", quote := "Contractor shall perform the contract in accordance" },
        { kind := .other, who := "Contractor", what := "assumes all risk of performing order of unauthorized person", quote := "Contractor assumes all the risk and consequences" },
        { kind := .duty, who := "Contractor", what := "initiate action to comply with specified requirement", when := "receives written notice of non-compliance", quote := "Contractor must initiate action as may be appropriate" },
        { kind := .power, who := "Contracting Officer", what := "order Contractor to stop work", when := "Contractor fails to initiate timely action", quote := "right to order the Contractor to stop" },
        { kind := .prohibition, who := "Contractor", what := "receive extension of contract time or stop work costs", when := "ordered to stop work for such cause", quote := "Contractor will not be entitled to any extension" }] }],
    worded := [none] }

noncomputable def c_s552_236_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-71», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with applicable health and safety codes and regulations", quote := "Contractor shall be responsible for compliance with" },
        { kind := .duty, who := "Contractor", what := "be responsible for all means and methods employed", exc := ["expressly stated otherwise in the contract"], quote := "responsible for all means and methods employed" },
        { kind := .duty, who := "Contractor", what := "immediately bring undisclosed hazardous materials to Contracting Officer's attention", when := "discovered during contract performance", quote := "Contractor shall immediately bring to the Contracting" },
        { kind := .duty, who := "Contractor", what := "provide professional design services", cond := ["expressly stated in contract"], quote := "responsible for providing professional design services in connection" },
        { kind := .duty, who := "Contractor", what := "retain licensed design professionals who sign and seal submittals", cond := ["professional design services required"], quote := "responsible for retaining licensed design professionals" },
        { kind := .right, who := "GSA", what := "rely upon adequacy and completeness of professional design services", quote := "GSA shall be entitled to rely upon" },
        { kind := .duty, who := "Contractor", what := "bring conflict to Contracting Officer and seek direction", when := "before fabrication, construction, or installation", quote := "bring such conflict or interference to the attention" },
        { kind := .duty, who := "Contractor", what := "bear cost and time to mitigate conflict", cond := ["work fabricated or installed prior to receiving direction"], quote := "responsible for all cost and time incurred" },
        { kind := .duty, who := "Contractor", what := "route, dimension, and locate work in coordination with conditions", when := "drawings lack specific routing or dimensions", quote := "responsible for routing, dimensioning, and locating" },
        { kind := .exemption, who := "Contractor", what := "ensuring contract documents comply with applicable laws", quote := "not the Contractor's responsibility to ensure that" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer in writing of noncomplying documents", when := "Contractor becomes aware of noncompliance", quote := "promptly notify the Contracting Officer in writing" },
        { kind := .duty, who := "Contractor", what := "assume full responsibility for correction, fees, and penalties", cond := ["work performed prior to notifying and receiving direction"], quote := "Contractor shall assume full responsibility for correction" },
        { kind := .duty, who := "Contractor", what := "provide professional design services", exc := ["expressly excluded from contract"], scope := "Alternate I", quote := "responsible for providing professional design services unless" },
        { kind := .duty, who := "Contractor", what := "retain licensed design professionals to sign and seal submittals", scope := "Alternate I", quote := "Contractor shall be responsible for retaining licensed" },
        { kind := .right, who := "GSA", what := "rely upon adequacy of professional design services", scope := "Alternate I", quote := "GSA shall be entitled to rely upon," },
        { kind := .duty, who := "Contractor", what := "assume responsibilities of Architect-Engineer Contractor under FAR 52.236-23", scope := "Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.236-23», "", none⟩], quote := "include the responsibilities of the Architect-Engineer Contractor" },
        { kind := .duty, who := "Contractor", what := "include terms establishing GSA as third party beneficiary", scope := "Alternate I subcontracts", quote := "Contractor shall include in all subcontracts that" },
        { kind := .prohibition, who := "any person other than GSA", what := "deemed a third party beneficiary of the contract", scope := "Alternate I", quote := "No other person shall be deemed a" },
        { kind := .duty, who := "Contractor", what := "determine whether contract documents comply with applicable laws", scope := "Alternate I", quote := "Contractor shall determine whether the information contained" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer in writing of noncomplying documents", scope := "Alternate I", quote := "promptly notify the Contracting Officer in writing." },
        { kind := .duty, who := "Contractor", what := "assume full responsibility for correction, fees, and penalties", cond := ["work performed prior to receiving direction"], scope := "Alternate I", quote := "Contractor shall assume full responsibility for correction of" },
        { kind := .duty, who := "Contractor", what := "perform design phase services and submit deliverables per statement of work", scope := "Alternate II", quote := "Contractor shall be responsible for performing the" },
        { kind := .duty, who := "Contractor", what := "review design information and determine constructibility and completeness", scope := "Alternate II", quote := "Contractor shall be responsible to review all" },
        { kind := .duty, who := "Contractor", what := "bring design errors affecting cost estimation to Contracting Officer", when := "prior to final estimated cost of work", scope := "Alternate II", quote := "Contractor shall bring to the Contracting Officer's" },
        { kind := .duty, who := "Contractor", what := "construct project in accordance with drawings and specifications", scope := "Alternate II", quote := "Contractor is responsible to construct the project" },
        { kind := .duty, who := "Contractor", what := "exercise reasonable care to determine intent and calculate final ECW", when := "drawings and specifications are incomplete", scope := "Alternate II", quote := "Contractor shall exercise reasonable care and judgment" }] }],
    worded := [none] }

noncomputable def c_s552_236_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-72», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "prepare and submit all submittals", quote := "Contractor shall prepare and submit all submittals" },
        { kind := .duty, who := "Contractor", what := "submit submittals to Contracting Officer", exc := ["otherwise provided or directed"], quote := "submittals shall be submitted to the Contracting" },
        { kind := .right, who := "Contractor", what := "receive notice of action on submittals within reasonable time", quote := "Contractor shall be entitled to receive notice" },
        { kind := .effect, who := "submittal review", what := "general and not construed as permitting departure from requirements", quote := "Review of submittals will be general and" },
        { kind := .prohibition, who := "Contractor", what := "proceed with construction or procurement until submittal reviewed", quote := "Contractor shall not proceed with construction work" },
        { kind := .duty, who := "Contractor", what := "bear cost and time to comply if work noncompliant", when := "work undertaken prior to review", quote := "Contractor shall be responsible for all cost" },
        { kind := .power, who := "Contracting Officer", what := "order Contractor to cease work unreviewed", quote := "right to order the Contractor to cease" },
        { kind := .exemption, who := "Government", what := "liability for cost or delay from cease-work order", quote := "Government shall not be liable for any" },
        { kind := .duty, who := "Contractor", what := "identify in writing all deviations in resubmitted submittals", quote := "Contractor shall identify, in writing, all" },
        { kind := .exemption, who := "Government review", what := "deviations not identified in writing", scope := "resubmissions", quote := "review of a resubmission shall not include" },
        { kind := .duty, who := "Contractor", what := "submit design documents for review per PBS-P100", scope := "Alternate I", quote := "Contractor shall submit design documents for review" },
        { kind := .duty, who := "Government", what := "review submittals for conformity to design criteria", scope := "Alternate I", quote := "Government shall review submittals for the limited" }] }],
    worded := [none] }

noncomputable def c_s552_236_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-73», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "not creating contractual relationship between subcontractor and Government", quote := "Nothing contained in the contract shall be" },
        { kind := .exemption, who := "Contractor", what := "division of work controlled by specification divisions", quote := "specifications are not intended to control the" },
        { kind := .duty, who := "Contractor", what := "answer for acts and omissions of employees, subcontractors, and suppliers", quote := "Contractor shall be responsible to the Government" },
        { kind := .duty, who := "Contractor", what := "coordinate work of trades, subcontractors, and suppliers", quote := "responsible for the coordination of the work" },
        { kind := .exemption, who := "Government", what := "settling differences among Contractor, subcontractors, or suppliers", quote := "Government will not undertake to settle any" }] }],
    worded := [none] }

noncomputable def c_s552_236_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-74», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "evaluate offers by adding options price to basic requirement price", quote := "Government will evaluate offers for award purposes" },
        { kind := .exemption, who := "Government", what := "obligation to exercise options resulting from evaluation", quote := "Evaluation of options will not obligate the" }] }],
    worded := [none] }

noncomputable def c_s552_236_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-75», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "evaluate offers by including only basic requirement price", quote := "Government will evaluate offers for award purposes" },
        { kind := .prohibition, who := "Government", what := "include options in evaluation for award purposes", quote := "Options will not be included in the" }] }],
    worded := [none] }

noncomputable def c_s552_236_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-76», "", none⟩, rules := [{ kind := .power, who := "Government", what := "reject bid as nonresponsive if materially unbalanced", quote := "bid may be rejected as nonresponsive if" },
        { kind := .definition, who := "unbalanced bid", what := "bid based on significantly low prices for some work and overstated for other", quote := "bid is unbalanced when the bid is" },
        { kind := .definition, who := "low bidder", what := "responsible bidder offering lowest aggregate price", scope := "Alternate I", quote := "low bidder for purposes of award is" },
        { kind := .exemption, who := "Government", what := "obligation to exercise options resulting from evaluation", scope := "Alternate I", quote := "evaluation of options will not obligate the" }] }],
    worded := [none] }

noncomputable def c_s552_236_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-77», "", none⟩, rules := [{ kind := .power, who := "Government", what := "exercise any option in writing", when := "within specified period or 90 days", quote := "Government may exercise any option in writing" },
        { kind := .effect, who := "option clause", what := "included in contract", when := "Government exercises option", quote := "contract shall be considered to include this" }] }],
    worded := [none] }

noncomputable def c_s552_236_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-79», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Construction-Manager-As-Constructor clause substantially as specified", refs := [⟨UsLaw.Cfr.T48.«s536.7107», "a", some 0⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s552_236_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-80», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Accounting Records and Progress Payments clause substantially as specified", refs := [⟨UsLaw.Cfr.T48.«s536.7107», "b", some 1⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s552_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.237-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Qualifications of Employees clause", refs := [⟨UsLaw.Cfr.T48.«s537.110», "a", some 0⟩], quote := "insert the following clause: Qualifications of" }] }],
    worded := [none] }

noncomputable def c_s552_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.237-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Prohibition Regarding Quasi-Military Armed Forces clause", refs := [⟨UsLaw.Cfr.T48.«s537.110», "b", some 1⟩], quote := "insert the following clause: Prohibition Regarding" },
        { kind := .prohibition, who := "Contractor", what := "offer for hire Quasi-Military Armed Forces during contract term", when := "during term of contract", quote := "Contractor must not, during the term" }] }],
    worded := [none] }

noncomputable def c_s552_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.237-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Restriction on Disclosure of Information clause", refs := [⟨UsLaw.Cfr.T48.«s537.270», "", none⟩], quote := "insert the following clause: Restriction on" }] }],
    worded := [none] }

noncomputable def c_s552_238_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-100», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Transshipments", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/24", some 48⟩], quote := "insert the following clause: Transshipments" }] }],
    worded := [none] }

noncomputable def c_s552_238_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-101», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Foreign Taxes and Duties", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/25", some 49⟩], quote := "insert the following clause: Foreign Taxes and Duties" }] }],
    worded := [none] }

noncomputable def c_s552_238_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-102», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause English Language and U.S. Dollar Requirements", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/26", some 50⟩], quote := "insert the following clause: English Language and" }] }],
    worded := [none] }

noncomputable def c_s552_238_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-103», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Electronic Commerce", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/27", some 51⟩], quote := "insert the following clause: Electronic Commerce" }] }],
    worded := [none] }

noncomputable def c_s552_238_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-104», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Dissemination of Information by Contractor", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/28", some 52⟩], quote := "insert the following clause: Dissemination of Information" },
        { kind := .duty, who := "Government", what := "provide Contractor single copy of contract award documents", quote := "Government will provide the Contractor with a single" },
        { kind := .duty, who := "Contractor", what := "furnish authorized sales outlets terms, conditions, pricing schedule, and information", quote := "responsibility of the Contractor to furnish all sales" }] }],
    worded := [none] }

noncomputable def c_s552_238_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-105», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Deliveries Beyond the Contractual Period—Placing of Orders", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/29", some 53⟩], quote := "insert the following clause: Deliveries Beyond the" },
        { kind := .effect, who := "Contract", what := "covers all requirements ordered during contract term", refs := [⟨UsLaw.Cfr.T48.«s552.238-113», "", none⟩], quote := "contract covers all requirements that may be ordered" },
        { kind := .effect, who := "Order", what := "constitutes valid order if forwarded on or before contract expiration date", when := "on or before the expiration date", quote := "shall constitute a valid order" }] }],
    worded := [none] }

noncomputable def c_s552_238_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-106», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Interpretation of Contract Requirements", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/30", some 54⟩], quote := "insert the following clause: Interpretation of Contract" },
        { kind := .effect, who := "Interpretation", what := "not binding on Government unless agreed to in writing by Contracting Officer", quote := "No interpretation of any provision of this contract" }] }],
    worded := [none] }

noncomputable def c_s552_238_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-107», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Export Traffic Release (Supplies)", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/31", some 55⟩], quote := "insert the following clause: Export Traffic Release" },
        { kind := .prohibition, who := "Contractor", what := "ship export supplies ordered by GSA before receiving shipping instructions", quote := "Supplies ordered by GSA for export will not" },
        { kind := .duty, who := "Contractor", what := "forward GSA Form 1611 to GSA designated office", when := "at least 15 days prior to shipping", quote := "Contractor shall forward completed copies of GSA Form" },
        { kind := .duty, who := "GSA", what := "furnish copies of GSA Form 1611 with purchase order", quote := "Copies of GSA Form 1611 will be" },
        { kind := .permission, who := "Contractor", what := "obtain shipping instructions from ordering agency for non-GSA orders", quote := "Contractor should obtain shipping instructions from the ordering" }] }],
    worded := [none] }

noncomputable def c_s552_238_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-108», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Spare Parts Kit", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/32", some 56⟩], quote := "insert the following clause: Spare Parts Kit" }] }],
    worded := [none] }

noncomputable def c_s552_238_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-109», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Authentication Supplies and Services", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/33", some 57⟩], quote := "insert the following clause: Authentication Supplies and" }] }],
    worded := [none] }

noncomputable def c_s552_238_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-110», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Commercial Satellite Communication Services", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/34", some 58⟩], quote := "As prescribed in 538.273(d)(34) insert" }] }],
    worded := [none] }

noncomputable def c_s552_238_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-111», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Environmental Protection Agency Registration Requirement", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/35", some 59⟩], quote := "As prescribed in 538.273(d)(35), insert" }] }],
    worded := [none] }

noncomputable def c_s552_238_112 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-112», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Definitions—Federal Supply Schedule Contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d", some 11⟩], quote := "As prescribed in 538.273(d) insert" },
        { kind := .definition, who := "Eligible", what := "entity meeting requirements to use FSS contracts", quote := "Eligible means an entity that meets" },
        { kind := .definition, who := "Ordering activity", what := "entity eligible to place orders or establish BPAs", quote := "Ordering activity (also called “ordering agency”" }] }],
    worded := [none] }

noncomputable def c_s552_238_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-113», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Authorities Supporting Use of FSS Contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d", some 11⟩], quote := "As prescribed in 538.273(d), insert" }] }],
    worded := [none] }

noncomputable def c_s552_238_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-114», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Use of FSS Contracts by Non-Federal Entities", refs := [⟨UsLaw.Cfr.T48.«s538.7005», "", none⟩], quote := "As prescribed in 538.7005, insert" }] }],
    worded := [none] }

noncomputable def c_s552_238_115 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-115», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause for acquisition of order-level materials", refs := [⟨UsLaw.Cfr.T48.«s538.7204», "b", some 4⟩], quote := "insert the following clause: Special Ordering" }] }],
    worded := [none] }

noncomputable def c_s552_238_116 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-116», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause for option to extend term of FSS contract", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/36", some 60⟩], quote := "insert the following clause: Option To Extend" }] }],
    worded := [none] }

noncomputable def c_s552_238_117 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-117», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause for price adjustment upon failure to provide accurate information", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/37", some 61⟩], quote := "insert the following clause: Price Adjustment—Failure" }] }],
    worded := [none] }

noncomputable def c_s552_238_118 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-118», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision for single-use plastic free packaging identification", refs := [⟨UsLaw.Cfr.T48.«s538.273», "a", some 0⟩], quote := "insert the following provision: Single-Use Plastic" }] }],
    worded := [none] }

noncomputable def c_s552_238_119 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-119», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause for single-use plastic free packaging availability", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d", some 11⟩], quote := "insert the following clause: Single-Use Plastic" }] }],
    worded := [none] }

noncomputable def c_s552_238_120 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause for economic price adjustment on FSS contracts", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d", some 11⟩], quote := "insert the following clause: 552.238-120 Economic" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "a", some 0⟩, rules := [{ kind := .definition, who := "Economic price adjustment method", what := "agreed procedures by which contract pricing may be adjusted throughout period", quote := "Economic price adjustment method, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "b", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "provides for economic price adjustment based on established EPA method", quote := "contract provides for economic price adjustment (EPA)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "c", some 2⟩, rules := [{ kind := .exemption, who := "this clause", what := "does not cover specified statutory, change, reduction, or separate clause adjustments", refs := [⟨UsLaw.Cfr.T48.«s552.238-120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s552.238-120», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s552.238-120», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s552.238-120», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s552.238-120», "c/5", some 7⟩], quote := "This clause does not cover—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "d", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "revise EPA method through mutual agreement", quote := "EPA method may be revised through mutual" },
        { kind := .effect, who := "contract", what := "controls in event of conflict between EPA method and contract", quote := "contract shall control." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "e", some 9⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit EPA requests conforming to EPA method with supporting information", quote := "Contractor shall submit EPA requests to the" },
        { kind := .power, who := "FSS Contracting Officer", what := "request additional information from Contractor regarding EPA request", quote := "FSS Contracting Officer may request additional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "f/1", some 11⟩, rules := [{ kind := .duty, who := "FSS Contracting Officer", what := "review EPA request for conformance with EPA method", quote := "Review the EPA request to ensure conformance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "f/2", some 12⟩, rules := [{ kind := .power, who := "FSS Contracting Officer", what := "determine to accept, reject, or negotiate EPA request", refs := [⟨UsLaw.Cfr.T48.«s552.238-120», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s552.238-120», "f/2/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s552.238-120», "f/2/iii", some 15⟩], quote := "Make a determination. The FSS Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "f/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "f/3", some 16⟩, rules := [{ kind := .duty, who := "FSS Contracting Officer", what := "notify Contractor of determination on EPA request", quote := "Notify the Contractor of their determination, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "f/4", some 17⟩, rules := [{ kind := .duty, who := "FSS Contracting Officer", what := "modify contract as applicable to reflect determination", refs := [⟨UsLaw.Cfr.T48.«s552.238-79», "", none⟩], quote := "Modify the contract, as applicable, to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "g", some 18⟩, rules := [{ kind := .effect, who := "approved EPA request", what := "applies to orders issued on or after modification effective date", quote := "EPA requests approved by the FSS Contracting" },
        { kind := .permission, who := "ordering agency", what := "modify Blanket Purchase Agreements under BPA terms and conditions", quote := "Blanket Purchase Agreements (BPAs) may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-120», "h", some 19⟩, rules := [{ kind := .duty, who := "Contractor", what := "update FSS pricing and catalog data in accordance with contract", quote := "Contractor shall update its FSS pricing and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s552_238_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Cover Page for Worldwide Federal Supply Schedules provision", refs := [⟨UsLaw.Cfr.T48.«s538.273», "a/1", some 1⟩], quote := "insert the following provision: Cover Page" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-70», "c", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "add paragraph c period to basic provision in Alternate I", quote := "add the following paragraph (c) to" }] }],
    worded := [none, some 0] }

noncomputable def c_s552_238_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Notice of Total Small Business Set-Aside provision", refs := [⟨UsLaw.Cfr.T48.«s538.273», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.219-6», "", none⟩], quote := "insert the following provision: Notice of" }] }],
    worded := [none] }

noncomputable def c_s552_238_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Information Collection Requirements provision", refs := [⟨UsLaw.Cfr.T48.«s538.273», "a/3", some 3⟩], quote := "insert the following provision: Information Collection" },
        { kind := .effect, who := "information collection requirements", what := "required by regulation or approved under OMB Control No 3090-0163", quote := "information collection requirements contained in this" }] }],
    worded := [none] }

noncomputable def c_s552_238_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Identification of Electronic Office Equipment clause", refs := [⟨UsLaw.Cfr.T48.«s538.273», "b/1", some 6⟩], quote := "insert the following clause: Identification of" }] }],
    worded := [none] }

noncomputable def c_s552_238_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-74», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Introduction of New Supplies and Services SIN provision", refs := [⟨UsLaw.Cfr.T48.«s538.273», "b/2", some 7⟩], quote := "insert the following provision: Introduction of" }] }],
    worded := [none] }

noncomputable def c_s552_238_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-75», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "make multiple awards for qualifying commercial supplies or services", quote := "Government may make multiple awards" },
        { kind := .effect, who := "written notice of award or acceptance", what := "result in binding contract without further action", quote := "shall result in a binding contract" },
        { kind := .permission, who := "Government", what := "accept offer before specified expiration time", exc := ["written notice of withdrawal received before award"], quote := "Government may accept an offer" }] }],
    worded := [none] }

noncomputable def c_s552_238_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-76», "", none⟩, rules := [{ kind := .permission, who := "Government", what := "employ non-Government technical consultants to review proposal portions", quote := "Government may employ individual technical consultants/advisors/contractors" },
        { kind := .prohibition, who := "non-Government representatives", what := "be used as voting evaluators", quote := "shall not, under any circumstances, be used" },
        { kind := .permission, who := "Government", what := "consider advice provided in evaluation process", quote := "Government may consider the advice provided" },
        { kind := .permission, who := "Government", what := "use Contractor personnel in contract administration tasks", quote := "Contractor personnel may be used" },
        { kind := .duty, who := "technical consultants/advisors/contractors", what := "execute non-disclosure and conflict of interest statements", cond := ["utilized as described in paragraph (b)"], quote := "will be required to execute a non-disclosure" }] }],
    worded := [none] }

noncomputable def c_s552_238_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-77», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "submit Authorized Price List on electronic medium prescribed by GSA", quote := "Contractor shall submit its Authorized Federal" },
        { kind := .procedure, who := "eligible ordering activities", what := "utilize GSA's online system to review price lists", quote := "Eligible ordering activities will utilize GSA's" }] }],
    worded := [none] }

noncomputable def c_s552_238_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-78», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "highlight environmental products in communications media", quote := "requires contractors to highlight environmental products" },
        { kind := .definition, who := "Energy-efficient product", what := "product meeting ENERGY STAR criteria or upper 25 percent FEMP efficiency", quote := "Energy-efficient product means a product that" },
        { kind := .definition, who := "GSA Advantage!", what := "on-line shopping mall and ordering system for GSA contracts", quote := "GSA Advantage! is an on-line shopping" },
        { kind := .definition, who := "Other environmental attributes", what := "product characteristics providing environmental benefits excluding recovered materials and efficiency", quote := "Other environmental attributes refers to product" },
        { kind := .definition, who := "Post-consumer material", what := "material or product discarded after serving intended consumer use", quote := "Post-consumer material means a material or" },
        { kind := .definition, who := "Recovered materials", what := "waste materials and by-products recovered from solid waste", quote := "Recovered materials means waste materials and" },
        { kind := .definition, who := "Remanufactured", what := "factory rebuilt to original specifications", quote := "Remanufactured means factory rebuilt to original" },
        { kind := .definition, who := "Renewable energy", what := "energy produced by solar, wind, geothermal, and biomass power", quote := "Renewable energy means energy produced by" },
        { kind := .definition, who := "Renewable energy technology", what := "technologies using renewable energy or integrated whole-building designs", quote := "Renewable energy technology means" },
        { kind := .duty, who := "offeror", what := "identify qualifying environmental products across specified mediums", quote := "offeror must identify products that" },
        { kind := .duty, who := "offeror", what := "possess evidence or reasonable basis substantiating environmental claims", quote := "must possess evidence or rely on" }] }],
    worded := [none] }

noncomputable def c_s552_238_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-79», "", none⟩, rules := [{ kind := .power, who := "either party", what := "cancel contract in whole or part via written notice", quote := "Either party may cancel this contract" },
        { kind := .effect, who := "cancellation", what := "take effect 30 calendar days after receipt of notice", when := "30 calendar days after receipt", quote := "cancellation will take effect 30 calendar" },
        { kind := .prohibition, who := "Government", what := "reimburse minimum guarantee if Contractor cancels contract", cond := ["Contractor elects to cancel this contract"], quote := "Government will not reimburse the minimum" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s15_507, c_s15_508, c_s15_509, c_s15_600, c_s15_601, c_s15_602, c_s15_603, c_s15_604, c_s15_605, c_s15_606, c_s15_606_1, c_s15_606_2, c_s15_607, c_s15_608, c_s15_609, c_s16_000, c_s16_001, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_201, c_s16_202_1, c_s16_202_2, c_s16_203_1, c_s16_203_2, c_s16_203_3, c_s16_203_4, c_s16_204, c_s16_205_1, c_s16_205_2, c_s16_205_3, c_s16_205_4, c_s16_206_1, c_s16_206_2, c_s16_206_3, c_s16_206_4, c_s16_207_1, c_s16_207_2, c_s16_207_3, c_s16_301_1, c_s16_301_2, c_s16_301_3, c_s16_302, c_s16_303, c_s16_304, c_s16_305, c_s16_306, c_s16_307, c_s16_401, c_s16_402_1, c_s16_402_2, c_s16_402_3, c_s16_402_4, c_s16_403, c_s16_403_1, c_s16_403_2, c_s16_404, c_s16_405, c_s16_405_1, c_s16_405_2, c_s16_406, c_s16_500, c_s16_501_1, c_s16_501_2, c_s16_502, c_s16_503, c_s16_504, c_s16_505, c_s16_506, c_s552_232_78, c_s552_236_11, c_s552_236_15, c_s552_236_21, c_s552_236_6, c_s552_236_70, c_s552_236_71, c_s552_236_72, c_s552_236_73, c_s552_236_74, c_s552_236_75, c_s552_236_76, c_s552_236_77, c_s552_236_79, c_s552_236_80, c_s552_237_71, c_s552_237_72, c_s552_237_73, c_s552_238_100, c_s552_238_101, c_s552_238_102, c_s552_238_103, c_s552_238_104, c_s552_238_105, c_s552_238_106, c_s552_238_107, c_s552_238_108, c_s552_238_109, c_s552_238_110, c_s552_238_111, c_s552_238_112, c_s552_238_113, c_s552_238_114, c_s552_238_115, c_s552_238_116, c_s552_238_117, c_s552_238_118, c_s552_238_119, c_s552_238_120, c_s552_238_70, c_s552_238_71, c_s552_238_72, c_s552_238_73, c_s552_238_74, c_s552_238_75, c_s552_238_76, c_s552_238_77, c_s552_238_78, c_s552_238_79]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15_507, c_s15_508, c_s15_509, c_s15_600, c_s15_601, c_s15_602, c_s15_603, c_s15_604, c_s15_605, c_s15_606, c_s15_606_1, c_s15_606_2, c_s15_607, c_s15_608, c_s15_609, c_s16_000, c_s16_001, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_201, c_s16_202_1, c_s16_202_2, c_s16_203_1, c_s16_203_2, c_s16_203_3, c_s16_203_4, c_s16_204, c_s16_205_1, c_s16_205_2, c_s16_205_3, c_s16_205_4, c_s16_206_1, c_s16_206_2, c_s16_206_3, c_s16_206_4, c_s16_207_1, c_s16_207_2, c_s16_207_3, c_s16_301_1, c_s16_301_2, c_s16_301_3, c_s16_302, c_s16_303, c_s16_304, c_s16_305, c_s16_306, c_s16_307, c_s16_401, c_s16_402_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_402_2, c_s16_402_3, c_s16_402_4, c_s16_403, c_s16_403_1, c_s16_403_2, c_s16_404, c_s16_405, c_s16_405_1, c_s16_405_2, c_s16_406, c_s16_500, c_s16_501_1, c_s16_501_2, c_s16_502, c_s16_503, c_s16_504, c_s16_505, c_s16_506, c_s552_232_78, c_s552_236_11, c_s552_236_15, c_s552_236_21, c_s552_236_6, c_s552_236_70, c_s552_236_71, c_s552_236_72, c_s552_236_73, c_s552_236_74, c_s552_236_75, c_s552_236_76, c_s552_236_77, c_s552_236_79, c_s552_236_80, c_s552_237_71, c_s552_237_72, c_s552_237_73, c_s552_238_100, c_s552_238_101, c_s552_238_102, c_s552_238_103, c_s552_238_104, c_s552_238_105, c_s552_238_106, c_s552_238_107, c_s552_238_108, c_s552_238_109, c_s552_238_110, c_s552_238_111, c_s552_238_112, c_s552_238_113, c_s552_238_114, c_s552_238_115, c_s552_238_116, c_s552_238_117, c_s552_238_118, c_s552_238_119, c_s552_238_120, c_s552_238_70, c_s552_238_71, c_s552_238_72, c_s552_238_73, c_s552_238_74, c_s552_238_75, c_s552_238_76, c_s552_238_77, c_s552_238_78, c_s552_238_79].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N28
