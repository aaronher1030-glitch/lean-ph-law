import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T43.N1
open UsLaw

noncomputable def c_s10010_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.52», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Solicitor Office before requesting time period reduction", quote := "will consult with the Office of" }] }],
    worded := [none] }

noncomputable def c_s10010_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.53», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "act to reduce emergency risks and consult with Solicitor and CEQ", when := "in unanticipated emergency situation", quote := "will immediately take any necessary action" }] }],
    worded := [none] }

noncomputable def c_s10010_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.54», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplemental instruction for NEPA implementation and management procedures", quote := "subpart provides supplemental instruction for implementing" }] }],
    worded := [none] }

noncomputable def c_s10010_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "advise Commission and coordinate NEPA and CEQ compliance", quote := "responsible for providing advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "designate organizational elements or individuals for environmental oversight", quote := "will designate organizational elements or individuals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_56 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.56», "", none⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "approve EIS and assign EIS approval authority", quote := "authorized to approve an EIS" }] }],
    worded := [none] }

noncomputable def c_s10010_57 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare NEPA handbook or adapt other agency materials", when := "deemed necessary", quote := "prepare a NEPA handbook or adapt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare program regulations or directives for applicants", quote := "Prepare program regulations or directives for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission staff", what := "propose categorical exclusions", quote := "Propose categorical exclusions." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare EAs", quote := "Prepare EAs." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission staff", what := "recommend whether to prepare an EIS", quote := "Recommend whether to prepare an EIS." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare NOIs and FONSIs", quote := "Prepare NOIs and FONSIs." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare EISs", quote := "Prepare EISs." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "approve agency handbooks and other NEPA guidance", quote := "Approve agency handbooks and other NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Executive Director", what := "approve regulations or directives for applicants", quote := "Approve regulations or directives for applicants." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Executive Director", what := "approve categorical exclusions", quote := "Approve categorical exclusions." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Executive Director", what := "approve EAs", quote := "Approve EAs." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "b/5", some 13⟩, rules := [{ kind := .power, who := "Executive Director", what := "decide whether to prepare an EIS", quote := "Decide whether to prepare an EIS." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Executive Director", what := "approve NOIs and FONSIs", quote := "Approve NOIs and FONSIs." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make recommendations regarding adequacy of EISs", quote := "Make recommendations regarding the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "concur with regulations or directives for applicants", quote := "Concur with regulations or directives for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Chairman of the Commission", what := "concur with EAs", quote := "Concur with EAs." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.57», "c/3", some 19⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "approve EISs", quote := "Approve EISs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10010_58 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.58», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "identify staff contacts for NEPA information and EIS status", quote := "will identify staff contacts where information" }] }],
    worded := [none] }

noncomputable def c_s10010_59 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.59», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide instructions for determining major actions requiring EIS or CX", quote := "subpart provides supplemental instruction for determining" }] }],
    worded := [none] }

noncomputable def c_s10010_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "develop and utilize public information procedures and encourage others", quote := "The Commission will develop and" }] }],
    worded := [none] }

noncomputable def c_s10010_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "normally prepare EIS for major new refuges, hatcheries, additions", quote := "will normally require the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "normally prepare EIS for master plans for major new installations", quote := "Master development and/or management plans for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "normally prepare EIS for major new developments in established installations", quote := "Management plans for established installations where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.60», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare EA if initially deciding not to prepare EIS", quote := "an EA will be prepared in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10010_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Personnel actions and investigations and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Internal organizational charges and facility and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/3", some 3⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Routine financial transactions, including such things" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/4", some 4⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Legal transactions, including such things as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/5", some 5⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Monitoring actions, including inspections, assessments, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/6", some 6⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Non-destructive data collection, inventory (including field," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/7", some 7⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Routine and continuing government business, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/8", some 8⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Management formulation, allocation, transfer and reprogramming" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/9", some 9⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Legislative proposals of an administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/10", some 10⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Policies, directives, regulations, and guidelines of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/11", some 11⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Activities which are educational, informational, advisory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "a/12", some 12⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩], quote := "Cooperative agreements and interagency agreements." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/1/i", some 15⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "Changes or amendments to an approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/1/ii", some 16⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "Personnel training, environmental interpretation, public safety" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "issuance and modification of procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/1/iv", some 18⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "acquisition of land or water rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/2/i", some 20⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "Research, inventory and information collection activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/2/ii", some 21⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "operation, maintenance and management of existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/2/iii", some 22⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "addition of small structures or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/2/iv", some 23⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "reintroduction (stocking) of native or established" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/2/v", some 24⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "Minor changes in the amounts or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/2/vi", some 25⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "Consultation and technical assistance activities directly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/3/i", some 27⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "issuance of special approvals for public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/3/ii", some 28⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "Permitting a limited additional use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/3/iii", some 29⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "issuance or reissuance of rights-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/3/iv", some 30⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "reissuance of grazing or agricultural use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/4/i", some 32⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "Planning grants or other funding for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/4/ii", some 33⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", refs := [⟨UsLaw.Cfr.T43.«s10010.61», "b/1", some 14⟩, ⟨UsLaw.Cfr.T43.«s10010.61», "b/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s10010.61», "b/3", some 26⟩], quote := "Grants or other funding for categorically" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/5", some 34⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "Actions where the Commission has concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.61», "b/6", some 35⟩, rules := [{ kind := .effect, who := "action", what := "categorically excluded", quote := "Transfer of the operations and maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10010_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action may have significant adverse effects on public health"], quote := "Environmental documents must be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action may adversely affect unique geographic characteristics"], quote := "Have adverse effects on such unique" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action may have highly controversial environmental effects"], quote := "Have highly controversial environmental effects." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action may have highly uncertain effects or unique risks"], quote := "Have highly uncertain and potentially significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action may establish precedent with potentially significant effects"], quote := "Establish a precedent for future action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action may be related to cumulatively significant actions"], quote := "Be directly related to other actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "g", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action may adversely affect National Register historic properties"], quote := "Have adverse effects on properties listed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action may adversely affect listed species or critical habitat"], quote := "Have adverse effects on species listed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action requires compliance with EO 12988, 11990, or FWCA"], exc := ["action conforms with applicable law or EO"], quote := "Require compliance with Executive Order 12988" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.62», "j", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental documents", cond := ["action may threaten to violate environmental laws"], quote := "Threaten to violate a Federal, State," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10010_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide instructions for complying with NEPA and EO 11514", quote := "This part provides instructions for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "adopts CEQ regulations implementing procedural NEPA provisions", exc := ["compliance inconsistent with statutory requirements"], quote := "The Commission hereby adopts the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "provides supplementing instructions in subparts B through G", quote := "Instructions supplementing the CEQ regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10010_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.8», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplemental instructions for initiating NEPA process", quote := "This subpart provides supplemental instructions" }] }],
    worded := [none] }

noncomputable def c_s10010_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate early consultation and coordination with relevant agencies", quote := "The Commission will initiate early" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consult early with interested private parties and organizations", quote := "The Commission will also consult" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure applicants informed of required environmental information and consultation", quote := "The Commission will insure that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.10», "", none⟩, rules := [{ kind := .permission, who := "natural resource trustees", what := "assess and seek to recover natural resource damages", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "natural resource trustees may assess damages" },
        { kind := .procedure, who := "natural resource trustee", what := "determine compensation for injuries not addressed under NCP", quote := "provides a procedure by which a" },
        { kind := .duty, who := "Federal or State natural resource trustees", what := "use assessment procedures to obtain rebuttable presumption", refs := [⟨UsLaw.Usc.T42.«s9607», "f/2/C", some 34⟩], quote := "must be used by Federal or" },
        { kind := .effect, who := "this part", what := "apply to assessments initiated after effective date", quote := "applies to assessments initiated after the" }] }],
    worded := [none] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.11», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "provide standardized cost-effective natural resource damage assessment procedures", quote := "purpose of this part is to" },
        { kind := .effect, who := "results of assessment", what := "have evidentiary status of a rebuttable presumption", refs := [⟨UsLaw.Usc.T42.«s9607», "f/2/C", some 34⟩], quote := "accorded the evidentiary status of a" }] }],
    worded := [none] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.12», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "review and revise regulations biennially", quote := "shall be reviewed and revised as" }] }],
    worded := [none] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "use planned phased approach to assess damages", quote := "uses a planned and phased approach" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.13», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart B", what := "provide for preassessment notification coordination emergency and screening", quote := "provides for notification, coordination, and emergency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "authorized official", what := "prepare Assessment Plan if deciding to perform assessment", quote := "an Assessment Plan, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "natural resource trustee", what := "perform simplified assessments using standard procedures in subpart D", quote := "performed using the standard procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.13», "e/1", some 5⟩, rules := [{ kind := .purpose, who := "natural resource trustees", what := "Injury Determination phase establishes natural resources injured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.13», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "Quantification phase", what := "establish extent of injury in lost services", quote := "establish the extent of the injury" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.13», "e/3", some 7⟩, rules := [{ kind := .purpose, who := "Damage Determination phase", what := "establish appropriate monetary compensation for injuries", refs := [⟨UsLaw.Cfr.T43.«s11.83», "c", some 34⟩], quote := "establish the appropriate compensation expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.13», "f", some 8⟩, rules := [{ kind := .procedure, who := "natural resource trustee", what := "include assessment results in Report of Assessment", quote := "Report of Assessment contains the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meanings given by CERCLA or CWA", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Terms not defined in this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "a", some 0⟩, rules := [{ kind := .definition, who := "Acquisition of the equivalent or replacement", what := "substitution for injured resource exceeding response actions", quote := "Acquisition of the equivalent or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "b", some 1⟩, rules := [{ kind := .definition, who := "Air or air resources", what := "naturally occurring atmospheric constituents essential for life", quote := "Air or air resources means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "c", some 2⟩, rules := [{ kind := .definition, who := "Assessment area", what := "area affected serving as geographic basis for injury assessment", quote := "Assessment area means the area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "d", some 3⟩, rules := [{ kind := .definition, who := "Authorized official", what := "official delegated authority to act for trustee or tribe", refs := [⟨UsLaw.Usc.T42.«s9626», "d", some 3⟩], quote := "Authorized official means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "e", some 4⟩, rules := [{ kind := .definition, who := "Baseline", what := "condition that would have existed absent discharge or release", quote := "Baseline means the condition or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "f", some 5⟩, rules := [{ kind := .definition, who := "Biological resources", what := "natural resources referred to as fish wildlife and biota", refs := [⟨UsLaw.Usc.T42.«s9601», "16", some 15⟩], quote := "Biological resources means those natural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "g", some 6⟩, rules := [{ kind := .definition, who := "CERCLA", what := "Comprehensive Environmental Response Compensation and Liability Act of 1980", refs := [⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "CERCLA means the Comprehensive Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "h", some 7⟩, rules := [{ kind := .definition, who := "Committed use", what := "current public use or planned public use documented beforehand", quote := "Committed use means either: a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "i", some 8⟩, rules := [{ kind := .definition, who := "Control area or control resource", what := "unaffected comparable area or resource used for baseline comparison", quote := "Control area or control resource means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "j", some 9⟩, rules := [{ kind := .definition, who := "Cost-effective or cost-effectiveness", what := "selecting least costly activity among those providing similar benefits", quote := "Cost-effective or cost-effectiveness means that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "k", some 10⟩, rules := [{ kind := .definition, who := "CWA", what := "Clean Water Act as amended", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "CWA means the Clean Water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "l", some 11⟩, rules := [{ kind := .definition, who := "Damages", what := "money sought by trustee as compensation for resource injury", refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s9611», "b", some 7⟩], quote := "Damages means the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "m", some 12⟩, rules := [{ kind := .definition, who := "Destruction", what := "total and irreversible loss of a natural resource", quote := "Destruction means the total and irreversible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "n", some 13⟩, rules := [{ kind := .definition, who := "Discharge", what := "discharge of oil under section 311(a)(2) CWA", refs := [⟨UsLaw.Usc.T33.«s1321», "a/2", some 2⟩], quote := "Discharge means a discharge of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "o", some 14⟩, rules := [{ kind := .definition, who := "Drinking water supply", what := "raw or finished water source used for drinking", quote := "Drinking water supply means any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "p", some 15⟩, rules := [{ kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "EPA means the U.S. Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "q", some 16⟩, rules := [{ kind := .definition, who := "Exposed to or exposure of", what := "natural resource having physical contact with oil or substance", quote := "Exposed to or exposure of means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "r", some 17⟩, rules := [{ kind := .definition, who := "Fund", what := "Hazardous Substance Superfund established by SARA section 517", quote := "Fund means the Hazardous Substance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "s", some 18⟩, rules := [{ kind := .definition, who := "Geologic resources", what := "crustal elements such as soils sediments rocks and minerals", quote := "Geologic resources means those elements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "t", some 19⟩, rules := [{ kind := .definition, who := "Ground water resources", what := "water in saturated zone beneath land and moving through", quote := "Ground water resources means water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "u", some 20⟩, rules := [{ kind := .definition, who := "Hazardous substance", what := "hazardous substance as defined in CERCLA section 101(14)", refs := [⟨UsLaw.Usc.T42.«s9601», "14", some 13⟩], quote := "Hazardous substance means a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "v", some 21⟩, rules := [{ kind := .definition, who := "Injury", what := "measurable adverse change in quality or viability from exposure", refs := [⟨UsLaw.Cfr.T43.«s11.62», "", none⟩], quote := "Injury means a measurable adverse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "w", some 22⟩, rules := [{ kind := .definition, who := "Lead authorized official", what := "official authorized to act for multiple trustee agencies tribes", quote := "Lead authorized official means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "x", some 23⟩, rules := [{ kind := .definition, who := "Loss", what := "measurable adverse reduction of quality or viability of resource", quote := "Loss means a measurable adverse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "y", some 24⟩, rules := [{ kind := .definition, who := "Natural Contingency Plan or NCP", what := "National Oil and Hazardous Substances Contingency Plan under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9605», "", none⟩], quote := "Natural Contingency Plan or NCP" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "z", some 25⟩, rules := [{ kind := .definition, who := "Natural resources or resources", what := "land fish wildlife biota air water controlled by governments", quote := "Natural resources or resources means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "aa", some 26⟩, rules := [{ kind := .definition, who := "Natural resource damage assessment or assessment", what := "process of determining damages for resource injuries under part", quote := "Natural resource damage assessment or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "bb", some 27⟩, rules := [{ kind := .definition, who := "Oil", what := "oil as defined in CWA section 311(a)(1)", refs := [⟨UsLaw.Usc.T33.«s1321», "a/1", some 1⟩], quote := "Oil means oil as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "cc", some 28⟩, rules := [{ kind := .definition, who := "On-Scene Coordinator or OSC", what := "On-Scene Coordinator as defined in the NCP", quote := "On-Scene Coordinator or OSC means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "dd", some 29⟩, rules := [{ kind := .definition, who := "Pathway", what := "route or medium transporting substance to injured resource", quote := "Pathway means the route or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "ee", some 30⟩, rules := [{ kind := .definition, who := "Reasonable cost", what := "recoverable damage assessment cost meeting specified efficiency criteria", quote := "Reasonable cost means the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "ff", some 31⟩, rules := [{ kind := .definition, who := "Rebuttable presumption", what := "statutory evidentiary weight given to damage determination or assessment", refs := [⟨UsLaw.Usc.T42.«s9607», "f/2/C", some 34⟩, ⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Rebuttable presumption means the procedural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "gg", some 32⟩, rules := [{ kind := .definition, who := "Recovery period", what := "time required to return injured resource services to baseline", quote := "Recovery period means either the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "hh", some 33⟩, rules := [{ kind := .definition, who := "Release", what := "release of a hazardous substance under CERCLA 101(22)", refs := [⟨UsLaw.Usc.T42.«s9601», "22", some 78⟩], quote := "Release means a release of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "ii", some 34⟩, rules := [{ kind := .definition, who := "Replacement or acquisition of the equivalent", what := "substitution for injured resource exceeding response actions", quote := "Replacement or acquisition of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "jj", some 35⟩, rules := [{ kind := .definition, who := "Response", what := "remove removal remedy or remedial actions under CERCLA", refs := [⟨UsLaw.Usc.T42.«s9601», "23", some 79⟩, ⟨UsLaw.Usc.T42.«s9601», "24", some 80⟩], quote := "Response means remove, removal, remedy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "kk", some 36⟩, rules := [{ kind := .definition, who := "Responsible party or parties and potentially responsible party or parties", what := "person described in section 107(a) of CERCLA", refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩], quote := "Responsible party or parties and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "ll", some 37⟩, rules := [{ kind := .definition, who := "Restoration or rehabilitation", what := "actions returning injured resource to baseline exceeding response actions", quote := "Restoration or rehabilitation means actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "mm", some 38⟩, rules := [{ kind := .definition, who := "SDWA", what := "Safe Drinking Water Act 42 U.S.C. 300f-300j-10", refs := [⟨UsLaw.Usc.T42.«s300f», "", none⟩], quote := "SDWA means the Safe Drinking" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "nn", some 39⟩, rules := [{ kind := .definition, who := "Services", what := "physical and biological functions and human uses of resource", quote := "Services means the physical and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "oo", some 40⟩, rules := [{ kind := .definition, who := "Site", what := "area where substances were placed or came to locate", quote := "Site means an area or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "pp", some 41⟩, rules := [{ kind := .definition, who := "Surface water resources", what := "waters of the United States including sediments", quote := "Surface water resources means the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "qq", some 42⟩, rules := [{ kind := .definition, who := "Technical feasibility or technically feasible", what := "technology and management skills are known with reasonable success", quote := "Technical feasibility or technically feasible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "rr", some 43⟩, rules := [{ kind := .definition, who := "Trustee or natural resource trustee", what := "management agency or Indian tribe authorized to prosecute claims", refs := [⟨UsLaw.Usc.T42.«s9607», "f/2/B", some 33⟩, ⟨UsLaw.Usc.T42.«s9626», "d", some 3⟩], quote := "Trustee or natural resource trustee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "ss", some 44⟩, rules := [{ kind := .definition, who := "Type A assessment", what := "standard simplified assessment procedures requiring minimal field observation", quote := "Type A assessment means standard" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "tt", some 45⟩, rules := [{ kind := .definition, who := "Type B assessment", what := "alternative methodologies determining type and extent of injury", quote := "Type B assessment means alternative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.14», "uu", some 46⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe band nation or Alaska Native village", quote := "Indian tribe means any Indian" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "natural resource trustee", what := "recover assessed damages from onset through recovery period", refs := [⟨UsLaw.Usc.T42.«s9607», "f", some 29⟩, ⟨UsLaw.Usc.T42.«s9626», "d", some 3⟩, ⟨UsLaw.Usc.T33.«s1321», "f", some 163⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "a/2", some 2⟩, rules := [{ kind := .right, who := "natural resource trustee", what := "recover costs of emergency restoration efforts", refs := [⟨UsLaw.Cfr.T43.«s11.21», "", none⟩], quote := "costs of emergency restoration efforts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "natural resource trustee", what := "recover costs of preassessment and Assessment Plan phases", quote := "The cost of performing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "natural resource trustee", what := "recover reasonable administrative costs and planning expenses", quote := "Administrative costs and expenses necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "a/4", some 6⟩, rules := [{ kind := .right, who := "natural resource trustee", what := "recover interest on recoverable amounts from specified demand date", refs := [⟨UsLaw.Usc.T42.«s9607», "a", some 0⟩], quote := "Interest on the amounts recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "b", some 7⟩, rules := [{ kind := .duty, who := "natural resource trustee", what := "consider applicable limitations under CERCLA section 107(c)", refs := [⟨UsLaw.Usc.T42.«s9607», "c", some 14⟩], quote := "damage amount shall consider any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "c", some 8⟩, rules := [{ kind := .prohibition, who := "natural resource trustee", what := "recover assessment costs", cond := ["assessment determines no injury exists"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "", none⟩], quote := "may not recover assessment costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "d", some 9⟩, rules := [{ kind := .prohibition, who := "natural resource trustee", what := "obtain double recovery for damages or assessment costs", refs := [⟨UsLaw.Usc.T42.«s9607», "f/1", some 30⟩], quote := "There shall be no double" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.15», "e", some 10⟩, rules := [{ kind := .duty, who := "natural resource trustee", what := "comply with CERCLA statute of limitations for damage actions", refs := [⟨UsLaw.Usc.T42.«s9613», "g", some 12⟩, ⟨UsLaw.Usc.T42.«s9626», "d", some 3⟩], quote := "Actions for damages and assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.17», "a", some 0⟩, rules := [{ kind := .duty, who := "natural resource trustee", what := "observe NCP worker health and safety considerations in assessment", quote := "All worker health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person taking action", what := "comply with applicable statutory consultation and review requirements", when := "before taking actions under part", quote := "compliance is required with any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.18», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "publish document in Federal Register for other editions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "AFS Special Publication 35", what := "be approved for IBR for specified sections", refs := [⟨UsLaw.Cfr.T43.«s11.62», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.71», "", none⟩], quote := "IBR approved for §§ 11.62" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.18», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Uniform Appraisal Standards for Federal Land Acquisitions 2016", what := "be approved for IBR for specified section", refs := [⟨UsLaw.Cfr.T43.«s11.83», "", none⟩], quote := "IBR approved for § 11.83" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.18», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.20», "a/1", some 1⟩, rules := [{ kind := .other, who := "CERCLA section 104(b)(2)", what := "requires prompt notification of trustees and coordination of assessments and investigations", refs := [⟨UsLaw.Usc.T42.«s9604», "b/2", some 10⟩], quote := "requires prompt notification of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "NCP", what := "provides for OSC or lead agency notification of natural resource trustees", quote := "provides for the OSC or lead" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "natural resource trustees", what := "take actions consistent with the NCP", when := "upon notification under paragraphs (a)(1) and (a)(2)", refs := [⟨UsLaw.Cfr.T43.«s11.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s11.20», "a/2", some 2⟩], quote := "shall take such actions, as may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.20», "b", some 4⟩, rules := [{ kind := .duty, who := "natural resource trustee", what := "report discharge or release to designated authority in the NCP", cond := ["discharge or release not yet reported or investigated"], quote := "shall report that discharge or release" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.20», "c", some 5⟩, rules := [{ kind := .duty, who := "natural resource trustee", what := "assist OSC or lead agency in identifying other affected trustees", quote := "should assist the OSC or lead" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "natural resource trustee", what := "contact the National Response Center to report discharge and request action", when := "in event of natural resource emergency", quote := "shall contact the National Response Center" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "emergency", what := "situation requiring immediate action to avoid irreversible loss or continuing danger", quote := "An emergency is any situation related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.21», "b", some 3⟩, rules := [{ kind := .duty, who := "natural resource trustee", what := "determine whether potentially responsible party is taking response action", quote := "shall determine whether the potentially responsible" },
        { kind := .permission, who := "natural resource trustee", what := "undertake limited off-site restoration action consistent with existing authority", cond := ["no on-site response actions are taken"], quote := "may undertake limited off-site restoration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.21», "c", some 4⟩, rules := [{ kind := .permission, who := "natural resource trustee", what := "undertake only actions necessary to abate emergency situation", quote := "may undertake only those actions necessary" },
        { kind := .duty, who := "natural resource trustee", what := "follow normal procedures before undertaking additional non-emergency restoration", quote := "normal procedures provided in this part" },
        { kind := .effect, who := "natural resource trustee", what := "bears burden of proving emergency restoration was required and costs reasonable", quote := "The burden of proving that emergency" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s11_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.22», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "subject all sampling and field work to section 11.17 provisions", refs := [⟨UsLaw.Cfr.T43.«s11.17», "", none⟩], quote := "All sampling and field work shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.22», "b", some 1⟩, rules := [{ kind := .permission, who := "natural resource trustee", what := "collect field samples or make site visits before preassessment screen", quote := "Field samples may be collected or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.22», "b/1", some 2⟩, rules := [{ kind := .other, who := "field sampling and data collection", what := "includes samples necessary to preserve perishable affected materials", quote := "Samples necessary to preserve perishable materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.22», "b/2", some 3⟩, rules := [{ kind := .other, who := "field sampling and data collection", what := "includes samples of other ephemeral conditions or material", quote := "Samples of other ephemeral conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "natural resource trustee", what := "subject counts of dead or injured organisms to section 11.71(l)(5)(iii)", refs := [⟨UsLaw.Cfr.T43.«s11.71», "l/5/iii", some 73⟩], quote := "Such counts shall be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "complete preassessment screen and determine whether to carry out assessment", exc := ["emergency restoration under section 11.21 applies"], refs := [⟨UsLaw.Cfr.T43.«s11.21», "", none⟩], quote := "shall complete a preassessment screen and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "b", some 1⟩, rules := [{ kind := .purpose, who := "preassessment screen", what := "provide rapid review of readily available information on trust resources", quote := "The purpose of the preassessment screen" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "document decision in a Preassessment Screen Determination included in Assessment Report", cond := ["decided to proceed with an assessment"], refs := [⟨UsLaw.Cfr.T43.«s11.23», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s11.90», "", none⟩], quote := "shall document the decision in terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "d", some 3⟩, rules := [{ kind := .procedure, who := "authorized official", what := "conduct preassessment screen in accordance with sections 11.23 through 11.25", refs := [⟨UsLaw.Cfr.T43.«s11.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.25», "", none⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "authorized official", what := "make preliminary determination that oil discharge or hazardous substance release occurred", quote := "A discharge of oil or a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "authorized official", what := "make preliminary determination that trust natural resources were adversely affected", quote := "Natural resources for which the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "authorized official", what := "make preliminary determination that quantity and concentration are sufficient to cause injury", quote := "quantity and concentration of the discharged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "authorized official", what := "make preliminary determination that sufficient assessment data are available or obtainable", quote := "Data sufficient to pursue an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "e/5", some 9⟩, rules := [{ kind := .procedure, who := "authorized official", what := "make preliminary determination that planned response actions will not sufficiently remedy injury", quote := "Response actions, if any, carried out" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "f/1", some 11⟩, rules := [{ kind := .duty, who := "authorized official", what := "coordinate assessment activity with lead agency consistent with NCP", cond := ["response activity is planned or underway"], quote := "assessment activity shall be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "authorized official", what := "consult lead agency and use preliminary assessment or OSC Report information", exc := ["doing so would unnecessarily delay preassessment"], quote := "should consult with the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "f/3", some 13⟩, rules := [{ kind := .permission, who := "authorized official", what := "gather additional information if preliminary assessment or OSC Report lacks it", quote := "that additional information may be gathered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "f/4", some 14⟩, rules := [{ kind := .permission, who := "natural resource trustee", what := "combine similar existing preassessment process with preassessment screen", quote := "the processes may be combined to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "g/1/i", some 17⟩, rules := [{ kind := .other, who := "preassessment phase costs", what := "includes release detection and identification costs", quote := "Release detection and identification costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "g/1/ii", some 18⟩, rules := [{ kind := .other, who := "preassessment phase costs", what := "includes trustee identification and notification costs", quote := "Trustee identification and notification costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "g/1/iii", some 19⟩, rules := [{ kind := .other, who := "preassessment phase costs", what := "includes potentially injured resource identification costs", quote := "Potentially injured resource identification costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "g/1/iv", some 20⟩, rules := [{ kind := .other, who := "preassessment phase costs", what := "includes initial sampling, data collection, and evaluation costs", quote := "Initial sampling, data collection, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "g/1/v", some 21⟩, rules := [{ kind := .other, who := "preassessment phase costs", what := "includes site characterization and preassessment screen costs", quote := "Site characterization and preassessment screen" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "g/1/vi", some 22⟩, rules := [{ kind := .other, who := "preassessment phase costs", what := "includes other preassessment costs authorized by sections 11.20 through 11.25", refs := [⟨UsLaw.Cfr.T43.«s11.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.24», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.25», "", none⟩], quote := "Any other preassessment costs for activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.23», "g/2", some 23⟩, rules := [{ kind := .effect, who := "preassessment phase costs", what := "limited to documented site-specific costs allocable to trust resources", quote := "shall be limited to those costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s11_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "obtain and review readily available information concerning site and discharge", quote := "shall obtain and review readily available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "a/1", some 1⟩, rules := [{ kind := .other, who := "information on site and discharge", what := "includes time, quantity, duration, and frequency of discharge", quote := "time, quantity, duration, and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "a/2", some 2⟩, rules := [{ kind := .other, who := "information on site and discharge", what := "includes name of hazardous substance listed in 40 CFR 302.4", refs := [⟨UsLaw.Cfr.T40.«s302.4», "", none⟩], quote := "name of the hazardous substance, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "a/3", some 3⟩, rules := [{ kind := .other, who := "information on site and discharge", what := "includes history of current and past use of site", quote := "history of the current and past" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "a/4", some 4⟩, rules := [{ kind := .other, who := "information on site and discharge", what := "includes relevant operations occurring at or near site", quote := "Relevant operations occurring at or near" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "a/5", some 5⟩, rules := [{ kind := .other, who := "information on site and discharge", what := "includes additional oil or hazardous substances potentially discharged", quote := "Additional oil or hazardous substances potentially" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "a/6", some 6⟩, rules := [{ kind := .other, who := "information on site and discharge", what := "includes potentially responsible parties", quote := "Potentially responsible parties." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "b/1", some 8⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine whether damages meet liability exclusions under CERCLA", refs := [⟨UsLaw.Cfr.T43.«s11.24», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s11.24», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s11.24», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T43.«s11.24», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T43.«s11.24», "b/1/v", some 13⟩], quote := "shall determine whether the damages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "b/1/i", some 9⟩, rules := [{ kind := .other, who := "excluded damages", what := "includes commitments identified in environmental impact statements under permitted facility operations", quote := "specifically identified as an irreversible and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "b/1/ii", some 10⟩, rules := [{ kind := .other, who := "excluded damages", what := "includes damages and release occurring wholly before CERCLA enactment", quote := "have occurred wholly before enactment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "b/1/iii", some 11⟩, rules := [{ kind := .other, who := "excluded damages", what := "includes damages resulting from application of registered pesticide product", refs := [⟨UsLaw.Usc.T7.«s135», "", none⟩], quote := "application of a pesticide product registered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "b/1/iv", some 12⟩, rules := [{ kind := .other, who := "excluded damages", what := "includes damages resulting from federally permitted release under CERCLA 101(10)", refs := [⟨UsLaw.Usc.T42.«s9601», "10", some 9⟩], quote := "any other federally permitted release, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "b/1/v", some 13⟩, rules := [{ kind := .other, who := "excluded damages", what := "includes damages resulting from service station dealer recycled oil releases", refs := [⟨UsLaw.Usc.T42.«s9607», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s9607», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s6935», "", none⟩], quote := "release or threatened release of recycled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "authorized official", what := "continue assessment for injuries meeting CERCLA liability exceptions", refs := [⟨UsLaw.Cfr.T43.«s11.24», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s9607», "f", some 29⟩, ⟨UsLaw.Usc.T42.«s9607», "i", some 37⟩, ⟨UsLaw.Usc.T42.«s9607», "j", some 38⟩, ⟨UsLaw.Usc.T42.«s9614», "c", some 2⟩], quote := "shall not be continued for potential" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "c/1", some 16⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine whether discharge meets exclusions in CWA section 311(a)(2) or (b)(3)", refs := [⟨UsLaw.Usc.T33.«s1321», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s1321», "b/3", some 55⟩], quote := "shall determine whether the discharge meets" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.24», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "authorized official", what := "continue assessment for injuries from discharges meeting CWA exclusions", refs := [⟨UsLaw.Cfr.T43.«s11.24», "c/1", some 16⟩], quote := "shall not be continued for potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s11_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "make preliminary identification of potential exposure pathways", quote := "shall make a preliminary identification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "authorized official", what := "consider discharge circumstances, terrain, weather, and physical-chemical properties", quote := "Factors to be considered in this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider direct contact, surface water, ground water, air, food, particulates", quote := "Pathways to be considered shall include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "b", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "estimate areas where exposure or effects occurred or are likely", quote := "An estimate of areas where exposure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "b/1", some 5⟩, rules := [{ kind := .other, who := "exposed areas estimate", what := "includes areas where oil or hazardous substance observed spread", quote := "Areas where it has been or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "b/2", some 6⟩, rules := [{ kind := .other, who := "exposed areas estimate", what := "includes areas to which oil or hazardous substance likely spread", quote := "Areas to which the oil or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "b/3", some 7⟩, rules := [{ kind := .other, who := "exposed areas estimate", what := "includes areas of indirect effect where biological populations affected", quote := "Areas of indirect effect, where no" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "c", some 8⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate exposed ground water or surface water using appendix I", quote := "may be estimated by using the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "d", some 9⟩, rules := [{ kind := .duty, who := "authorized official", what := "develop estimate of concentrations of oil or hazardous substance", quote := "An estimate of the concentrations of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "e/1", some 11⟩, rules := [{ kind := .duty, who := "authorized official", what := "identify potentially affected natural resources subject to assertion of trusteeship", quote := "shall identify natural resources for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.25», "e/2", some 12⟩, rules := [{ kind := .duty, who := "authorized official", what := "make preliminary estimate of services of identified potentially affected resources", quote := "A preliminary estimate, based on information" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s11_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "develop plan for assessment of natural resource damages", cond := ["authorized official determines assessment is warranted"], quote := "must develop a plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "b", some 1⟩, rules := [{ kind := .purpose, who := "Assessment Plan", what := "ensure assessment is performed systematically and methodologies conducted at reasonable cost", quote := "The purpose of the Assessment Plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "Assessment Plan phase costs", what := "includes methodology identification and screening costs", quote := "Methodology identification and screening costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "Assessment Plan phase costs", what := "includes potentially responsible party notification costs", quote := "Potentially responsible party notification costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "Assessment Plan phase costs", what := "includes public participation costs", quote := "Public participation costs;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "Assessment Plan phase costs", what := "includes exposure confirmation analysis costs", quote := "Exposure confirmation analysis costs;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "Assessment Plan phase costs", what := "includes preliminary estimate of damages costs", quote := "Preliminary estimate of damages costs;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "c/1/vi", some 9⟩, rules := [{ kind := .other, who := "Assessment Plan phase costs", what := "includes other Assessment Plan costs authorized by sections 11.30 through 11.38", refs := [⟨UsLaw.Cfr.T43.«s11.30», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s11.31», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.32», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.33», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.34», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.36», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.37», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.38», "", none⟩], quote := "Any other Assessment Plan costs for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.30», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Assessment Plan phase costs", what := "limited to documented site-specific costs allocable to Assessment Plan development", quote := "shall be limited to those costs" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assessment Plan", what := "identify and document use of type A and type B procedures", quote := "must identify and document the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assessment Plan", what := "include resource descriptions, geographical areas, trusteeship authority statement, and sampling details", refs := [⟨UsLaw.Cfr.T43.«s11.91», "c", some 2⟩], quote := "shall be of sufficient detail to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assessment Plan", what := "contain information demonstrating coordination with NCP investigations", quote := "shall contain information sufficient to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assessment Plan", what := "contain procedures and schedules for sharing data, split samples, and results", quote := "shall contain procedures and schedules for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "b", some 5⟩, rules := [{ kind := .duty, who := "Assessment Plan", what := "identify procedure types planned and include detailed discussion meeting standards", refs := [⟨UsLaw.Cfr.T43.«s11.34», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.35», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.36», "", none⟩], quote := "must identify whether the authorized official" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "c", some 6⟩, rules := [{ kind := .duty, who := "Assessment Plan", what := "include exposure confirmation, Quality Assurance Plan, testing objectives, Restoration Plan", cond := ["authorized official plans type B procedures"], refs := [⟨UsLaw.Cfr.T43.«s11.31», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s11.31», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s11.31», "c/3", some 9⟩, ⟨UsLaw.Cfr.T43.«s11.31», "c/4", some 10⟩], quote := "must also include the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "c/1", some 7⟩, rules := [{ kind := .other, who := "type B Assessment Plan requirements", what := "includes results of confirmation of exposure under section 11.37", refs := [⟨UsLaw.Cfr.T43.«s11.37», "", none⟩], quote := "results of the confirmation of exposure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "c/2", some 8⟩, rules := [{ kind := .other, who := "type B Assessment Plan requirements", what := "includes Quality Assurance Plan satisfying NCP and EPA guidance", quote := "A Quality Assurance Plan that satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "c/3", some 9⟩, rules := [{ kind := .other, who := "type B Assessment Plan requirements", what := "includes objectives of testing and sampling under section 11.64(a)(2)", refs := [⟨UsLaw.Cfr.T43.«s11.64», "a/2", some 2⟩], quote := "objectives, as required in § 11.64(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "c/4", some 10⟩, rules := [{ kind := .permission, who := "authorized official", what := "develop Restoration and Compensation Determination Plan after Injury Determination or Quantification", refs := [⟨UsLaw.Cfr.T43.«s11.81», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.81», "d", some 5⟩], quote := "may be developed later, after the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.31», "d", some 11⟩, rules := [{ kind := .duty, who := "Assessment Plan", what := "contain information described in subpart D", cond := ["authorized official plans type A procedure"], quote := "must also contain the information described" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s11_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "notify other affected natural resource trustees", cond := ["responsibility is shared"], quote := "the authorized official shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "authorized officials", what := "divide responsibility for implementing the assessment", quote := "They may arrange to divide responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "natural resource trustees", what := "designate lead authorized official", refs := [⟨UsLaw.Cfr.T43.«s11.32», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T43.«s11.32», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T43.«s11.32», "a/1/ii/D", some 7⟩], quote := "A lead authorized official shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "designated official of Federal agency", what := "act as lead authorized official", cond := ["resources on Federal agency jurisdiction"], quote := "a designated official of the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "official designated by Indian tribe", what := "act as lead authorized official", cond := ["resources on Indian tribe lands or waters"], quote := "an official designated by the Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "designated official of State agency", what := "act as lead authorized official", cond := ["State asserts trusteeship", "not under B or C"], quote := "a designated official of the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/1/iii", some 8⟩, rules := [{ kind := .permission, who := "natural resource trustee", what := "act independently and pursue separate assessments", exc := ["claims overlap"], quote := "natural resource trustee may act independently" },
        { kind := .duty, who := "natural resource trustees", what := "coordinate efforts and share data", cond := ["acting independently on divided assessment"], quote := "natural resource trustees shall coordinate their efforts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "authorized official", what := "make reasonable efforts to identify responsible parties", cond := ["lead agency has not identified them"], quote := "authorized official shall make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/2/ii", some 11⟩, rules := [{ kind := .permission, who := "authorized official", what := "proceed against any one or more identified parties", cond := ["parties large or some not located"], quote := "authorized official may proceed against any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "authorized official", what := "send Notice of Intent to Perform Assessment", quote := "authorized official shall send a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "a/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "authorized official", what := "allow at least 30 days to respond", amt := ">= 30 days", quote := "authorized official shall allow at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "b", some 15⟩, rules := [{ kind := .power, who := "authorized official", what := "approve methodologies and modifications to Assessment Plan", quote := "authorized official shall have final approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "c/1", some 17⟩, rules := [{ kind := .duty, who := "authorized official", what := "make Assessment Plan available for 30-day review", amt := ">= 30 days", quote := "authorized official must make the Assessment" },
        { kind := .prohibition, who := "authorized official", what := "not perform type B procedures until review ends", when := "before 30-day review period expires", quote := "authorized official may not perform any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "c/2", some 18⟩, rules := [{ kind := .duty, who := "authorized official", what := "include public comments and responses in Report", refs := [⟨UsLaw.Cfr.T43.«s11.90», "", none⟩], quote := "shall be included as part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "d", some 19⟩, rules := [{ kind := .permission, who := "potentially responsible party", what := "implement Assessment Plan under monitoring", cond := ["agreed by authorized official and party"], quote := "potentially responsible party or any other" },
        { kind := .duty, who := "authorized official", what := "document implementation decision in Assessment Plan", quote := "shall be documented in the Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "e/1", some 21⟩, rules := [{ kind := .effect, who := "Assessment Plan", what := "may be modified at any stage", quote := "Assessment Plan may be modified at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "e/2/i", some 23⟩, rules := [{ kind := .duty, who := "authorized official", what := "make significant modification available for 30-day review", when := "before modified plan tasks begin", amt := ">= 30 days", quote := "Any modification to the Assessment Plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "e/2/ii", some 24⟩, rules := [{ kind := .duty, who := "authorized official", what := "make nonsignificant modification available for review", quote := "Any modification to the Assessment Plan" },
        { kind := .exemption, who := "authorized official", what := "implement nonsignificant modification without delay for review", quote := "need not be delayed as a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "f/1", some 26⟩, rules := [{ kind := .duty, who := "authorized official", what := "review decisions in Assessment Plan", when := "after Injury Determination; before Quantification", quote := "authorized official shall review the decisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "f/2", some 27⟩, rules := [{ kind := .purpose, who := "§", what := "ensure methodology consistency with Injury Determination and costs", quote := "The purpose of this review is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.32», "f/3", some 28⟩, rules := [{ kind := .exemption, who := "authorized official", what := "plan review rules do not apply", cond := ["using type A procedure"], refs := [⟨UsLaw.Cfr.T43.«s11.32», "f/1", some 26⟩, ⟨UsLaw.Cfr.T43.«s11.32», "f/2", some 27⟩], quote := "do not apply to the use" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s11_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Type A procedures", what := "simplified procedures requiring minimal field observation", quote := "Type A procedures are simplified procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.33», "b", some 1⟩, rules := [{ kind := .definition, who := "Type B procedures", what := "procedures requiring more extensive field observation", quote := "Type B procedures require more extensive" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s11_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.34», "", none⟩, rules := [{ kind := .permission, who := "Trustee", what := "use Type A procedure for all resource types", cond := ["conditions in a through e satisfied"], refs := [⟨UsLaw.Cfr.T43.«s11.34», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s11.34», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s11.34», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s11.34», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s11.34», "e", some 4⟩], quote := "A Trustee may use a Type" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "natural resource trustee", what := "decide replacement methods or new methodologies appropriate", refs := [⟨UsLaw.Cfr.T43.«s11.83», "", none⟩], quote := "natural resource trustee has decided that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal, State, and Tribal trustees", what := "concur in use of Type A procedure", cond := ["probable jurisdiction and elected to participate"], quote := "who have elected to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "§", what := "claim expected less than $5 million", exc := ["all parties agree"], amt := "$5000000", quote := "claim that will be resolved using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.34», "d", some 3⟩, rules := [{ kind := .procedure, who := "§", what := "at least one responsible party agreed voluntarily", quote := "At least one potentially responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.34», "e", some 4⟩, rules := [{ kind := .procedure, who := "potentially responsible party", what := "agree to toll limitations period and reimburse costs", amt := ">= 1 yr", quote := "potentially responsible party agrees to toll" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.35», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "decide between Type A and Type B procedure", cond := ["Type A is available under § 11.34"], refs := [⟨UsLaw.Cfr.T43.«s11.34», "", none⟩], quote := "trustee must then decide whether to" },
        { kind := .permission, who := "trustee", what := "use Type B procedure", cond := ["reasonable cost", "increased accuracy outweighs cost"], quote := "trustee may use a Type B" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.35», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "use Type B procedure to calculate damages", cond := ["no appropriate Type A procedure"], quote := "trustee must use a Type B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.36», "a", some 0⟩, rules := [{ kind := .permission, who := "natural resource trustee", what := "use both Type A and Type B procedure", cond := ["cost-effective", "no double recovery", "non-overlapping injuries"], refs := [⟨UsLaw.Cfr.T43.«s11.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s11.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s11.36», "a/3", some 3⟩], quote := "natural resource trustee may use both" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.36», "a/1", some 1⟩, rules := [{ kind := .permission, who := "natural resource trustee", what := "use both Type A and Type B procedures", cond := ["Type B is cost-effective at reasonable cost", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T43.«s11.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s11.36», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.36», "a/2", some 2⟩, rules := [{ kind := .permission, who := "natural resource trustee", what := "use both Type A and Type B procedures", cond := ["a/1", "there is no double recovery", "a/3"], refs := [⟨UsLaw.Cfr.T43.«s11.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s11.36», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.36», "a/3", some 3⟩, rules := [{ kind := .permission, who := "natural resource trustee", what := "use both Type A and Type B procedures", cond := ["a/1", "a/2", "used only for injuries not addressed by Type A"], refs := [⟨UsLaw.Cfr.T43.«s11.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s11.36», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.36», "b", some 4⟩, rules := [{ kind := .permission, who := "natural resource trustee", what := "use Type A procedure to address any claim", quote := "Type A procedure may be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.36», "c", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "explain in Assessment Plan prevention of double recovery", cond := ["electing both Type A and B"], quote := "Assessment Plan must explain how the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.36», "d", some 6⟩, rules := [{ kind := .duty, who := "trustee", what := "follow subpart E, § 11.31(c), § 11.37", cond := ["using Type B for unaddressed injuries"], refs := [⟨UsLaw.Cfr.T43.«s11.31», "c", some 6⟩, ⟨UsLaw.Cfr.T43.«s11.37», "", none⟩], quote := "they must follow all of subpart" },
        { kind := .exemption, who := "trustee", what := "subpart E, § 11.31(c), and § 11.37", cond := ["using Type B solely for compensable value"], refs := [⟨UsLaw.Cfr.T43.«s11.31», "c", some 6⟩, ⟨UsLaw.Cfr.T43.«s11.37», "", none⟩], quote := "need not follow all of subpart" },
        { kind := .duty, who := "trustee", what := "comply with § 11.84 when using valuation methodologies", refs := [⟨UsLaw.Cfr.T43.«s11.83», "c", some 34⟩, ⟨UsLaw.Cfr.T43.«s11.84», "", none⟩], quote := "trustee must comply with § 11.84" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.37», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "confirm exposure before including Type B methodologies", when := "before including Type B methodologies in Plan", quote := "trustee must confirm that at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "trustee", what := "confirm exposure using existing data whenever possible", quote := "exposure shall be confirmed by using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.37», "c", some 2⟩, rules := [{ kind := .permission, who := "trustee", what := "perform chemical analyses of existing samples", cond := ["sampling occurred before preassessment screen"], quote := "chemical analyses of such samples may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.37», "d", some 3⟩, rules := [{ kind := .permission, who := "trustee", what := "use analytical methodologies from subpart E Injury Determination", cond := ["existing data unavailable or insufficient"], quote := "methodologies provided in the Injury Determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.37», "e", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "include Type B methodologies only upon meeting requirements", quote := "Type B assessment methodologies shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "develop preliminary estimate of damages", cond := ["performing type B assessment"], refs := [⟨UsLaw.Cfr.T43.«s11.83», "c", some 34⟩], quote := "authorized official shall develop a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "b", some 1⟩, rules := [{ kind := .purpose, who := "§", what := "preliminary estimate scopes Assessment Plan for reasonable cost", refs := [⟨UsLaw.Cfr.T43.«s11.32», "f", some 25⟩], quote := "purpose of the preliminary estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider specified factors in preliminary estimate", refs := [⟨UsLaw.Cfr.T43.«s11.38», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s11.38», "c/2", some 7⟩], quote := "authorized official shall consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "authorized official", what := "consider range of restoration alternative actions", refs := [⟨UsLaw.Cfr.T43.«s11.38», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s11.38», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s11.38», "c/1/iii", some 6⟩], quote := "estimate of costs of restoration, rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "authorized official", what := "take into account effects of response actions", quote := "take into account the effects, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "authorized official", what := "represent expected present value of costs", refs := [⟨UsLaw.Cfr.T43.«s11.80», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "", none⟩], quote := "represent the expected present value of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "authorized official", what := "use discount rate determined under § 11.84(e)", refs := [⟨UsLaw.Cfr.T43.«s11.84», "e", some 13⟩], quote := "discount rate to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "authorized official", what := "make compensable value consistent with restoration alternatives", refs := [⟨UsLaw.Cfr.T43.«s11.38», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s11.38», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s11.38», "c/2/iii", some 10⟩], quote := "compensable value should be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "authorized official", what := "represent expected present value accrued through recovery period", refs := [⟨UsLaw.Cfr.T43.«s11.80», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "", none⟩], quote := "represent the expected present value of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "c/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "authorized official", what := "take into account effects of response actions", quote := "preliminary estimate of compensable value should" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "authorized official", what := "use discount rate determined under § 11.84(e)", refs := [⟨UsLaw.Cfr.T43.«s11.84», "e", some 13⟩], quote := "discount rate to be used in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "authorized official", what := "rely on existing data and avoid significant modeling", quote := "authorized official should rely upon existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "authorized official", what := "make estimate before Assessment Plan completion", refs := [⟨UsLaw.Cfr.T43.«s11.31», "", none⟩], quote := "Where possible, the authorized official should" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "authorized official", what := "disclose preliminary estimate before conclusion of assessment", quote := "authorized official is not required to" },
        { kind := .duty, who := "authorized official", what := "include preliminary estimate in Report of Assessment", when := "at conclusion of assessment", refs := [⟨UsLaw.Cfr.T43.«s11.91», "", none⟩], quote := "preliminary estimate of damages, along with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.38», "e", some 15⟩, rules := [{ kind := .duty, who := "authorized official", what := "review and revise preliminary estimate", when := "end of Injury Determination and Quantification", refs := [⟨UsLaw.Cfr.T43.«s11.91», "", none⟩], quote := "authorized official shall review, and revise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.40», "", none⟩, rules := [{ kind := .procedure, who := "trustee", what := "notify and invite co-trustees to participate", cond := ["Type A decided and party agreed"], quote := "trustee should notify and invite other" },
        { kind := .duty, who := "trustee", what := "document Type A procedure in Type A Report", quote := "Type A procedure must be documented" }] }],
    worded := [none] }

noncomputable def c_s11_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "a", some 0⟩, rules := [{ kind := .purpose, who := "Type A Report", what := "provide public notice and comment opportunity", quote := "Type A Report is a document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "state and cite compliance with this part", quote := "State that the trustee is following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "explain basis that conditions for assessment met", quote := "Explain the basis for concluding that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "describe agreements among co-trustees and responsible parties", quote := "Describe any agreements among co-trustees and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/4", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "identify response activities affecting assessed resources", quote := "Identify ongoing or planned response activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/5", some 6⟩, rules := [{ kind := .duty, who := "trustee", what := "explain how § 11.34 conditions are met", refs := [⟨UsLaw.Cfr.T43.«s11.34», "", none⟩], quote := "Explain how conditions for using a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/6", some 7⟩, rules := [{ kind := .duty, who := "trustee", what := "identify and describe selected models", refs := [⟨UsLaw.Cfr.T43.«s11.41», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s11.41», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s11.41», "b/6/iii", some 10⟩], quote := "Identify and describe the model(s) selected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "trustee", what := "include data inputs, assumptions, strengths, and uncertainties", quote := "Data inputs, assumptions, strengths, limitations, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "trustee", what := "include restoration alternatives validating model assumptions", quote := "Possible existing restoration alternatives that make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "trustee", what := "include results of modeling exercise", quote := "Results of the modeling exercise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/7", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "note administrative record and explain access", quote := "Note the establishment of an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/8", some 12⟩, rules := [{ kind := .duty, who := "trustee", what := "explain comment submission and state deadline", quote := "Explain how to submit comments and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "b/9", some 13⟩, rules := [{ kind := .duty, who := "trustee", what := "identify contact person", quote := "Identify a contact person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.41», "c", some 14⟩, rules := [{ kind := .duty, who := "trustee", what := "make Report public with 30-day comment period", amt := ">= 30 days", quote := "Type A Report must be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.42», "a", some 0⟩, rules := [{ kind := .duty, who := "trustee", what := "include response coordination evidence in administrative record", quote := "Evidence of efforts to coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.42», "b", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "include co-trustee consultation evidence and agreements in record", quote := "Evidence of efforts to consult with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.42», "c", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "include invitation and agreements with responsible parties", quote := "invitation to potentially responsible parties inviting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.42», "d", some 3⟩, rules := [{ kind := .duty, who := "trustee", what := "include modeling inputs, assumptions, uncertainties, and literature", quote := "Information considered when developing data inputs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.42», "e", some 4⟩, rules := [{ kind := .duty, who := "trustee", what := "include model printout or generator file", quote := "printout of the model(s) sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.42», "f", some 5⟩, rules := [{ kind := .duty, who := "trustee", what := "include documentation of incurred assessment costs", cond := ["trustees seek cost reimbursement"], quote := "Documentation of any assessment costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.42», "g", some 6⟩, rules := [{ kind := .duty, who := "trustee", what := "include final and published versions of Report", quote := "Copy of the final Type A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.43», "a", some 0⟩, rules := [{ kind := .duty, who := "trustees", what := "place comments in record and review them", quote := "Comments received during the comment period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.43», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "publish notice finalizing Report and responding comments", cond := ["no changes needed to Report"], refs := [⟨UsLaw.Cfr.T43.«s11.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s11.43», "b/2", some 3⟩], quote := "trustees must publish a notice that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "trustees", what := "state Type A Report has been finalized", quote := "States that the Type A Report" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trustees", what := "provide substantive responses to significant comments", quote := "Provides substantive responses to significant comments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.43», "c", some 4⟩, rules := [{ kind := .permission, who := "trustees", what := "use Type B procedure or stop assessment", cond := ["Type A determined inappropriate after review"], quote := "trustees may decide to use a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.43», "d", some 5⟩, rules := [{ kind := .duty, who := "trustees", what := "prepare revised Type A Report responding to comments", cond := ["selecting different model or substantially changing inputs"], quote := "trustees must prepare a revised Type" },
        { kind := .duty, who := "trustees", what := "append explanation of minor changes to original Report", cond := ["changes to model or inputs are minor"], quote := "Minor changes require a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.43», "e", some 6⟩, rules := [{ kind := .duty, who := "trustees", what := "provide additional 30-day comment period for revision", cond := ["revised Type A Report prepared"], amt := ">= 30 days", quote := "trustees must provide an additional comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.44», "a", some 0⟩, rules := [{ kind := .permission, who := "trustees", what := "enter into settlement agreement with responsible parties", when := "after Type A Report finalized", quote := "trustees may enter into a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.44», "b", some 1⟩, rules := [{ kind := .duty, who := "trustees", what := "utilize damages under publicly reviewed Restoration Plan", quote := "Damages to fund or undertake restoration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.44», "c", some 2⟩, rules := [{ kind := .permission, who := "trustees", what := "run public review periods concurrently", cond := ["appropriate"], quote := "comment period for Administrative Settlement Agreements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "type B assessment", what := "provide alternative methodologies for natural resource damage assessments", quote := "The purpose of the type B assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "b", some 1⟩, rules := [{ kind := .effect, who := "type B assessment", what := "consists of injury determination, quantification, and damage determination phases", refs := [⟨UsLaw.Cfr.T43.«s11.61», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.70», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.80», "", none⟩], quote := "consists of three phases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "prepare a Report of Assessment including determinations from each phase", when := "after completion of type B assessment", refs := [⟨UsLaw.Cfr.T43.«s11.90», "", none⟩], quote := "a Report of Assessment, as described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "authorized official", what := "incur reasonable and necessary sampling, testing, and evaluation costs", scope := "assessment phase", quote := "categories of reasonable and necessary costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "authorized official", what := "incur reasonable and necessary quantification costs", scope := "assessment phase", quote := "Quantification costs (including baseline service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1/iii/A", some 8⟩, rules := [{ kind := .permission, who := "authorized official", what := "incur reasonable and necessary costs for development of alternatives", scope := "assessment phase", quote := "Development of alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1/iii/B", some 9⟩, rules := [{ kind := .permission, who := "authorized official", what := "incur reasonable and necessary costs for evaluation of alternatives", scope := "assessment phase", quote := "Evaluation of alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1/iii/C", some 10⟩, rules := [{ kind := .permission, who := "authorized official", what := "incur reasonable and necessary costs for PRP, agency, and public reviews", scope := "assessment phase", quote := "Potentially responsible party, agency, and public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1/iii/D", some 11⟩, rules := [{ kind := .permission, who := "authorized official", what := "incur other restoration and compensation plan costs authorized by § 11.81", scope := "assessment phase", refs := [⟨UsLaw.Cfr.T43.«s11.81», "", none⟩], quote := "Other such costs for activities authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1/iv", some 12⟩, rules := [{ kind := .permission, who := "authorized official", what := "incur cost estimating and valuation methodology calculation costs", scope := "assessment phase", quote := "Cost estimating and valuation methodology calculation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/1/v", some 13⟩, rules := [{ kind := .permission, who := "authorized official", what := "incur any other assessment costs authorized by §§ 11.60-11.84", scope := "assessment phase", refs := [⟨UsLaw.Cfr.T43.«s11.60», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "", none⟩], quote := "Any other assessment costs authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.60», "d/2", some 14⟩, rules := [{ kind := .duty, who := "authorized official", what := "limit assessment costs to site-specific efforts supported by records", exc := ["regular management activities"], quote := "shall be limited to those costs" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s11_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine whether natural resource injury occurred and resulted from discharge or release", refs := [⟨UsLaw.Cfr.T43.«s11.61», "", none⟩], quote := "authorized official shall, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Injury Determination phase", what := "consists of § 11.61, § 11.62, § 11.63, and § 11.64", refs := [⟨UsLaw.Cfr.T43.«s11.61», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.62», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.63», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.64», "", none⟩], quote := "Injury Determination phase consists of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "b", some 3⟩, rules := [{ kind := .purpose, who := "Injury Determination phase", what := "ensure only well documented discharge- or release-caused injuries proceed", quote := "purpose of the Injury Determination phase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "c/1", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine resource type under § 11.14 and determine injury under § 11.62", refs := [⟨UsLaw.Cfr.T43.«s11.14», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.62», "", none⟩], quote := "determine whether the potentially injured resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized official", what := "follow § 11.64 to select methodology and testing and sampling procedures", refs := [⟨UsLaw.Cfr.T43.«s11.64», "", none⟩], quote := "follow the guidance provided in the testing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "c/3", some 7⟩, rules := [{ kind := .duty, who := "authorized official", what := "follow § 11.63 to determine the transport route to injured resource", refs := [⟨UsLaw.Cfr.T43.«s11.63», "", none⟩], quote := "follow the guidance provided in the pathway" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "c/4", some 8⟩, rules := [{ kind := .duty, who := "authorized official", what := "make injury determination for each potentially injured resource", cond := ["more than one resource potentially injured"], refs := [⟨UsLaw.Cfr.T43.«s11.14», "z", some 25⟩], quote := "injury determination for each resource shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "d/1", some 10⟩, rules := [{ kind := .duty, who := "authorized official", what := "use § 11.64 methodology or one meeting acceptance criteria to establish injury", refs := [⟨UsLaw.Cfr.T43.«s11.64», "", none⟩], quote := "shall be used to establish injury" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "d/2", some 11⟩, rules := [{ kind := .duty, who := "authorized official", what := "base selection of Injury Determination phase methodologies upon cost-effectiveness", quote := "Selection of the methodologies for the Injury" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "e/1", some 13⟩, rules := [{ kind := .duty, who := "authorized official", what := "review Assessment Plan under § 11.32(f)", when := "upon completion of Injury Determination phase", refs := [⟨UsLaw.Cfr.T43.«s11.32», "f", some 25⟩], quote := "Assessment Plan shall be reviewed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "e/2", some 14⟩, rules := [{ kind := .permission, who := "authorized official", what := "proceed to Quantification and Damage Determination phases", cond := ["determined resource injured from discharge or release"], quote := "may proceed to the Quantification and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.61», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "authorized official", what := "not pursue further assessment under this part", cond := ["injury not occurred or cannot be linked"], quote := "shall not pursue further assessment under" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s11_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine whether natural resources injury occurred", refs := [⟨UsLaw.Cfr.T43.«s11.64», "", none⟩], quote := "authorized official shall determine that an injury" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "injury to a surface water resource", what := "concentrations and duration of substances exceeding drinking water standards", cond := ["surface water was potable before discharge or release"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "b/1", some 2⟩], quote := "Concentrations and duration of substances in excess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "injury to a surface water resource", what := "concentrations and duration exceeding water quality criteria for public supply", cond := ["water met criteria and is committed public water supply"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "b/1", some 2⟩], quote := "Concentrations and duration of substances in excess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "injury to a surface water resource", what := "concentrations and duration exceeding CWA water quality criteria", cond := ["water met criteria and is committed aquatic/supply/recreation use"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "b/1", some 2⟩], quote := "Concentrations and duration of substances in excess" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "injury to a surface water resource", what := "sediment concentrations exhibiting Solid Waste Disposal Act section 3001 characteristics", refs := [⟨UsLaw.Cfr.T43.«s11.62», "b/1", some 2⟩], quote := "Concentrations of substances on bed, bank" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "injury to a surface water resource", what := "concentrations and duration causing injury to other resources", refs := [⟨UsLaw.Cfr.T43.«s11.62», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s11.62», "c", some 16⟩, ⟨UsLaw.Cfr.T43.«s11.62», "d", some 28⟩, ⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f", some 43⟩], quote := "Concentrations and duration of substances sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "authorized official", what := "measure oil or hazardous substance concentrations in two samples", exc := ["b/3"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/B", some 11⟩, ⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/C", some 12⟩, ⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/D", some 13⟩], quote := "acceptance criterion for injury to the surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "authorized official", what := "demonstrate substance causing injury occurred from initiated reactions", cond := ["injury determined and no substances detected in samples"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "b/2/i", some 9⟩], quote := "it must be demonstrated that the substance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "b/3", some 15⟩, rules := [{ kind := .effect, who := "samples", what := "separate by one-half maximum straight-line distance", cond := ["maximum straight-line distance is less than 100 feet"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T43.«s11.62», "b/2/i/B", some 11⟩], quote := "separated by one-half the maximum straight-line" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/1/i", some 18⟩, rules := [{ kind := .definition, who := "injury to the ground water resource", what := "concentrations exceeding drinking water standards in previously potable ground water", refs := [⟨UsLaw.Cfr.T43.«s11.62», "c/1", some 17⟩], quote := "Concentrations of substances in excess of drinking" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/1/ii", some 19⟩, rules := [{ kind := .definition, who := "injury to the ground water resource", what := "concentrations exceeding water quality criteria for committed public water supply", refs := [⟨UsLaw.Cfr.T43.«s11.62», "c/1", some 17⟩], quote := "Concentrations of substances in excess of water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/1/iii", some 20⟩, rules := [{ kind := .definition, who := "injury to the ground water resource", what := "concentrations exceeding water quality criteria for committed domestic supply", refs := [⟨UsLaw.Cfr.T43.«s11.62», "c/1", some 17⟩], quote := "Concentrations of substances in excess of applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/1/iv", some 21⟩, rules := [{ kind := .definition, who := "injury to the ground water resource", what := "concentrations sufficient to cause injury to other resources", refs := [⟨UsLaw.Cfr.T43.«s11.62», "c/1", some 17⟩, ⟨UsLaw.Cfr.T43.«s11.62», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s11.62», "d", some 28⟩, ⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f", some 43⟩], quote := "Concentrations of substances sufficient to have caused" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "authorized official", what := "measure oil or hazardous substance concentrations in two samples", exc := ["c/3"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T43.«s11.62», "c/2/ii", some 24⟩, ⟨UsLaw.Cfr.T43.«s11.62», "c/2/iii", some 25⟩], quote := "acceptance criterion for injury to ground water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/3", some 26⟩, rules := [{ kind := .effect, who := "samples", what := "separate by one-half maximum straight-line distance", cond := ["maximum straight-line distance is under 100 feet"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "c/2", some 22⟩], quote := "separated by one-half of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "c/4", some 27⟩, rules := [{ kind := .duty, who := "authorized official", what := "demonstrate substance causing injury occurred from initiated reactions", cond := ["injury determined and no substance detected in samples"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "c/2", some 22⟩], quote := "it must be demonstrated that the substance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "d/1", some 29⟩, rules := [{ kind := .definition, who := "injury to the air resource", what := "emissions concentrations exceeding Clean Air Act section 112 or standards", refs := [⟨UsLaw.Cfr.T43.«s11.62», "d", some 28⟩], quote := "Concentrations of emissions in excess of standards" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "d/2", some 30⟩, rules := [{ kind := .definition, who := "injury to the air resource", what := "emissions concentrations and duration causing injury to other resources", refs := [⟨UsLaw.Cfr.T43.«s11.62», "d", some 28⟩, ⟨UsLaw.Cfr.T43.«s11.62», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s11.62», "c", some 16⟩, ⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f", some 43⟩], quote := "Concentrations and duration of emissions sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/1", some 32⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations causing materials to exhibit Solid Waste Disposal characteristics", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩], quote := "exhibit characteristics identified under or listed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/2", some 33⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations raising soil pH above 8.5/7.5 or below 4.0", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩], quote := "raise the negative logarithm of the hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/3", some 34⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations yielding salt saturation over 2 mmhos/cm or SAR > 0.176", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩], quote := "salt saturation value greater than 2 millimhos" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/4", some 35⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations decreasing water holding capacity affecting populations", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩], quote := "decrease the water holding capacity such that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/5", some 36⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations impeding soil microbial respiration inhibiting growth", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩], quote := "impede soil microbial respiration to an extent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/6", some 37⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations in soil inhibiting carbon mineralization", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩], quote := "inhibit carbon mineralization resulting from a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/7", some 38⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations restricting ability to access, develop, or use minerals", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩], quote := "restrict the ability to access, develop, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/8", some 39⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations causing ground water injury from unsaturated zone changes", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩, ⟨UsLaw.Cfr.T43.«s11.62», "c", some 16⟩], quote := "caused injury to ground water, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/9", some 40⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations in soil causing toxic response to invertebrates", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩], quote := "cause a toxic response to soil invertebrates" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/10", some 41⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations in soil causing phytotoxic response", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩], quote := "cause a phytotoxic response such as retardation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "e/11", some 42⟩, rules := [{ kind := .definition, who := "injury to the geologic resource", what := "substance concentrations sufficient to have caused injury to other resources", refs := [⟨UsLaw.Cfr.T43.«s11.62», "e", some 31⟩, ⟨UsLaw.Cfr.T43.«s11.62», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s11.62», "c", some 16⟩, ⟨UsLaw.Cfr.T43.«s11.62», "d", some 28⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f", some 43⟩], quote := "caused injury as defined in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/1/i", some 45⟩, rules := [{ kind := .definition, who := "injury to a biological resource", what := "concentration causing adverse viability change in resource or offspring", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/1", some 44⟩], quote := "undergone at least one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/1/ii", some 46⟩, rules := [{ kind := .definition, who := "injury to a biological resource", what := "concentration exceeding FDCA section 402 action or tolerance levels", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/1", some 44⟩], quote := "Exceed action or tolerance levels established under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/1/iii", some 47⟩, rules := [{ kind := .definition, who := "injury to a biological resource", what := "concentration exceeding State health agency directives limiting or banning consumption", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/1", some 44⟩], quote := "Exceed levels for which an appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/2", some 48⟩, rules := [{ kind := .procedure, who := "authorized official", what := "choose biological resource injury method satisfying four acceptance criteria", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/1/i", some 45⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/2/i", some 49⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/2/ii", some 50⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/2/iii", some 51⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/2/iv", some 52⟩], quote := "method for determining injury to a biological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/2/i", some 49⟩, rules := [{ kind := .definition, who := "biological response acceptance criterion", what := "response is often result of exposure to oil or substances", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/2", some 48⟩], quote := "biological response is often the result of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/2/ii", some 50⟩, rules := [{ kind := .definition, who := "biological response acceptance criterion", what := "exposure is known to cause response in free-ranging organisms", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/2", some 48⟩], quote := "known to cause this biological response in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/2/iii", some 51⟩, rules := [{ kind := .definition, who := "biological response acceptance criterion", what := "exposure is known to cause response in controlled experiments", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/2", some 48⟩], quote := "known to cause this biological response in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/2/iv", some 52⟩, rules := [{ kind := .definition, who := "biological response acceptance criterion", what := "measurement is practical to perform and produces valid results", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/2", some 48⟩], quote := "measurement is practical to perform and produces" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/3", some 53⟩, rules := [{ kind := .duty, who := "authorized official", what := "base injury determination on statistically significant difference versus control area", exc := ["otherwise provided for in this section"], refs := [⟨UsLaw.Cfr.T43.«s11.72», "", none⟩], quote := "injury determination must be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4", some 54⟩, rules := [{ kind := .power, who := "authorized official", what := "select listed biological response or designate another satisfying criteria", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/2", some 48⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/4/i", some 55⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/4/ii", some 61⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/4/iii", some 63⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/4/iv", some 66⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/4/v", some 68⟩, ⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi", some 74⟩], quote := "authorized official may, when appropriate, select" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/i/A", some 56⟩, rules := [{ kind := .effect, who := "brain ChE enzyme activity", what := "constitutes injury when brain ChE activity is inhibited by >= 50%", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/i", some 55⟩], quote := "Injury has occurred when brain ChE activity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/i/B", some 57⟩, rules := [{ kind := .effect, who := "fish kill investigations", what := "constitutes injury when significant increase in dead or dying fish measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/i", some 55⟩, ⟨UsLaw.Cfr.T43.«s11.18», "", none⟩], quote := "significant increase in the frequency or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/i/C", some 58⟩, rules := [{ kind := .effect, who := "wildlife kill investigations", what := "constitutes injury when significant increase in dead/dying bird/mammal species measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/i", some 55⟩], quote := "significant increase in the frequency or number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/i/D", some 59⟩, rules := [{ kind := .effect, who := "in situ bioassay", what := "constitutes injury when statistically significant difference in mortality measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/i", some 55⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/i/E", some 60⟩, rules := [{ kind := .effect, who := "laboratory toxicity testing", what := "constitutes injury when statistically significant difference in mortality measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/i", some 55⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/ii/A", some 62⟩, rules := [{ kind := .effect, who := "fin erosion", what := "constitutes injury when statistically significant difference in frequency measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/ii", some 61⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/iii/A", some 64⟩, rules := [{ kind := .effect, who := "clinical behavioral signs of toxicity", what := "constitutes injury when statistically significant difference in frequency measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/iii", some 63⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/iii/B", some 65⟩, rules := [{ kind := .effect, who := "avoidance", what := "constitutes injury when statistically significant difference in avoidance frequency measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/iii", some 63⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/iv/A", some 67⟩, rules := [{ kind := .effect, who := "fish neoplasm", what := "constitutes injury when statistically significant difference in neoplasia frequency measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/iv", some 66⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/v/A", some 69⟩, rules := [{ kind := .effect, who := "eggshell thinning", what := "constitutes injury when shells thinner than control or >= 15% pre-1946", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/v", some 68⟩], quote := "eggshell thicknesses for samples for a population" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/v/B", some 70⟩, rules := [{ kind := .effect, who := "reduced avian reproduction", what := "constitutes injury when statistically significant difference in fledged young measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/v", some 68⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/v/C", some 71⟩, rules := [{ kind := .effect, who := "cholinesterase enzyme inhibition", what := "constitutes injury when brain ChE shows statistically significant inhibition", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/v", some 68⟩], quote := "brain ChE activity in a sample from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/v/D", some 72⟩, rules := [{ kind := .effect, who := "ALAD inhibition", what := "constitutes injury when ALAD activity significantly lower and >= 50% depressed", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/v", some 68⟩], quote := "significantly less than mean values for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/v/E", some 73⟩, rules := [{ kind := .effect, who := "reduced fish reproduction", what := "constitutes injury when statistically significant difference in reproduction measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/v", some 68⟩], quote := "statistically significant difference in reproduction success" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi/A", some 75⟩, rules := [{ kind := .effect, who := "overt external malformations", what := "constitutes injury when statistically significant difference in malformations measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi", some 74⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi/B", some 76⟩, rules := [{ kind := .effect, who := "skeletal deformities", what := "constitutes injury when statistically significant difference in deformities measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi", some 74⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi/C", some 77⟩, rules := [{ kind := .effect, who := "internal whole organ and soft tissue malformation", what := "constitutes injury when statistically significant difference in malformations measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi", some 74⟩], quote := "statistically significant difference can be measured in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi/D", some 78⟩, rules := [{ kind := .effect, who := "histopathological lesions", what := "constitutes injury when statistically significant difference in lesions measured", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/vi", some 74⟩], quote := "statistically significant difference can be measured in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s11_63 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider chemical and physical characteristics when transported or present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider rate or mechanism of transport by natural processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider combinations of pathways transporting oil or substance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "a/2", some 5⟩, rules := [{ kind := .permission, who := "authorized official", what := "determine pathway by demonstrating presence or using model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "a/3", some 6⟩, rules := [{ kind := .duty, who := "authorized official", what := "conduct tests and collect necessary data", exc := ["needed information is available"], refs := [⟨UsLaw.Cfr.T43.«s11.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/1", some 8⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine whether surface water resource served as exposure pathway", cond := ["surface water resource suspected as pathway"], refs := [⟨UsLaw.Cfr.T43.«s11.63», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine whether surface water resource downstream or downcurrent exposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine whether surface water resource in vicinity exposed", cond := ["source is on open water body"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/i", some 13⟩, rules := [{ kind := .procedure, who := "authorized official", what := "estimate areal extent of exposed surface water resource", cond := ["surface water resource is or likely exposed"], refs := [⟨UsLaw.Cfr.T43.«s11.63», "b/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T43.«s11.63», "b/3/i/B", some 15⟩, ⟨UsLaw.Cfr.T43.«s11.63», "b/3/i/C", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/ii/A", some 18⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine hydraulic parameters and streamflow characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/ii/B", some 19⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine bed sediment and suspended sediment characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/ii/C", some 20⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine volume, inflow-outflow rates, stratification, bathymetry, and sediment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/ii/D", some 21⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine suspended sediment and bed loads of streams and waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/3/ii/E", some 22⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine tidal flux, current direction, and rate in waters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/4/i", some 24⟩, rules := [{ kind := .procedure, who := "authorized official", what := "estimate mobility of oil or hazardous substance in surface water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/4/ii", some 25⟩, rules := [{ kind := .procedure, who := "authorized official", what := "rely on previous studies if conditions are similar, or perform studies", refs := [⟨UsLaw.Cfr.T43.«s11.63», "b/4/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/5/i", some 27⟩, rules := [{ kind := .procedure, who := "authorized official", what := "estimate rate of transport of substance in surface water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/5/ii/A", some 29⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate transport rates using previous time-of-travel and dispersion studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/5/ii/B", some 30⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate transport rates using previous studies with similar chemical substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/5/ii/C", some 31⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate transport rates using field measurements of travel and dispersion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "b/5/ii/D", some 32⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate transport rates using simulation studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/1", some 34⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine whether ground water resources served as exposure pathway", cond := ["ground water resources suspected as pathway"], refs := [⟨UsLaw.Cfr.T43.«s11.63», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/2", some 35⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine whether unsaturated zone, groundwater, or geologic materials exposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/3", some 36⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine characteristics of unsaturated zone, aquifers, and confining units", cond := ["ground water resource is or likely exposed"], refs := [⟨UsLaw.Cfr.T43.«s11.63», "c/3/i", some 37⟩, ⟨UsLaw.Cfr.T43.«s11.63», "c/3/ii", some 38⟩, ⟨UsLaw.Cfr.T43.«s11.63», "c/3/iii", some 39⟩, ⟨UsLaw.Cfr.T43.«s11.63», "c/3/iv", some 40⟩, ⟨UsLaw.Cfr.T43.«s11.63», "c/3/v", some 41⟩, ⟨UsLaw.Cfr.T43.«s11.63», "c/3/vi", some 42⟩, ⟨UsLaw.Cfr.T43.«s11.63», "c/3/vii", some 43⟩, ⟨UsLaw.Cfr.T43.«s11.63», "c/3/viii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/3/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/3/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/3/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/3/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/3/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/4/i", some 46⟩, rules := [{ kind := .procedure, who := "authorized official", what := "estimate mobility of substance in unsaturated zone and groundwater", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/4/ii", some 47⟩, rules := [{ kind := .procedure, who := "authorized official", what := "rely on previous studies if conditions similar, or perform studies", refs := [⟨UsLaw.Cfr.T43.«s11.63», "c/4/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/5/i", some 49⟩, rules := [{ kind := .procedure, who := "authorized official", what := "estimate rate of transport of substance in ground water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/5/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/5/ii/A", some 51⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate transport rates using previous studies under similar conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/5/ii/B", some 52⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate transport rates using field measurements at downgradient wells", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "c/5/ii/C", some 53⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate transport rates using simulation studies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/1", some 55⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine whether air resources served as exposure pathway", cond := ["air resources suspected as pathway"], refs := [⟨UsLaw.Cfr.T43.«s11.63», "d", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/2", some 56⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine whether air resources have been exposed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/3/i", some 58⟩, rules := [{ kind := .procedure, who := "authorized official", what := "estimate areal extent, duration, and frequency of exposure", cond := ["air resource is or likely exposed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/3/ii", some 59⟩, rules := [{ kind := .definition, who := "areal extent of exposure", what := "geographical surface area or space where emissions are present", refs := [⟨UsLaw.Cfr.T43.«s11.63», "d/3/ii", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/4", some 60⟩, rules := [{ kind := .procedure, who := "authorized official", what := "rely on previous studies, or use specified air methods", refs := [⟨UsLaw.Cfr.T43.«s11.63», "d/3/i", some 58⟩, ⟨UsLaw.Cfr.T43.«s11.64», "d", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/5/i", some 62⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider manner, nature, duration, amount, and emergency factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/5/ii", some 63⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider configuration of emitting source", refs := [⟨UsLaw.Cfr.T43.«s11.63», "d/5/ii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/5/iii", some 64⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider physical and chemical properties of discharged or released substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/5/iv", some 65⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider deposition and re-emission of gaseous and particulate emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "d/5/v", some 66⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider air transport and dispersion factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "e/1", some 68⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine whether geologic resources served as exposure pathway", cond := ["geologic resources suspected as pathway"], refs := [⟨UsLaw.Cfr.T43.«s11.63», "e", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "e/2/i", some 70⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine whether geologic resource exposed and estimate areal extent", refs := [⟨UsLaw.Cfr.T43.«s11.64», "e", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "e/2/ii", some 71⟩, rules := [{ kind := .procedure, who := "authorized official", what := "follow paragraph (c) guidance to determine unsaturated zone pathway", refs := [⟨UsLaw.Cfr.T43.«s11.63», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/1", some 73⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine whether biological resources served as exposure pathway", cond := ["biological resources suspected as pathway"], refs := [⟨UsLaw.Cfr.T43.«s11.63», "f", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/2", some 74⟩, rules := [{ kind := .duty, who := "authorized official", what := "identify biological pathways resulting from direct or indirect exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/3", some 75⟩, rules := [{ kind := .permission, who := "authorized official", what := "determine area of dispersion based upon chemical analysis of tissues", cond := ["substance not assimilated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/i", some 77⟩, rules := [{ kind := .permission, who := "authorized official", what := "perform chemical analysis of directly exposed organisms", cond := ["substance was assimilated", "direct exposure occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii", some 78⟩, rules := [{ kind := .permission, who := "authorized official", what := "perform chemical analysis or laboratory analysis of indicator species", cond := ["substance was assimilated", "indirect exposure occurred"], refs := [⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A", some 79⟩, rules := [{ kind := .definition, who := "indicator species", what := "species selected consistent with listed factors representing food chain trophic level", refs := [⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/1", some 80⟩, ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/2", some 81⟩, ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/3", some 82⟩, ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/4", some 83⟩, ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/5", some 84⟩, ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/6", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/4", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/5", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/A/6", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/B", some 86⟩, rules := [{ kind := .procedure, who := "authorized official", what := "limit indicator species collection to number necessary for dispersion and volume", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/ii/C", some 87⟩, rules := [{ kind := .duty, who := "authorized official", what := "obtain comparable indicator species from control or wild-strain rearing, analyze subsample", cond := ["in situ procedures are used"], refs := [⟨UsLaw.Cfr.T43.«s11.72», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/4/iii", some 88⟩, rules := [{ kind := .duty, who := "authorized official", what := "use in situ placement procedures", cond := ["collection of samples would be inconsistent with § 11.17(b)"], refs := [⟨UsLaw.Cfr.T43.«s11.17», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/5", some 89⟩, rules := [{ kind := .duty, who := "authorized official", what := "align sampling sites and replicate samples with QA Assessment Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.63», "f/6", some 90⟩, rules := [{ kind := .duty, who := "authorized official", what := "conduct chemical analysis in accordance with QA Assessment Plan", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s11_64 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "follow guidance in this section for selecting methodologies", quote := "guidance provided in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "define objectives to be achieved by testing and sampling", when := "before selecting methodologies", quote := "objectives to be achieved by testing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "select only testing and sampling methodologies meeting specified criteria", refs := [⟨UsLaw.Cfr.T43.«s11.64», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s11.64», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s11.64», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T43.«s11.64», "a/3/iv", some 7⟩], quote := "only those methodologies shall be selected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "testing and sampling methodology", what := "have demonstrated performance under conditions similar to assessment area", quote := "performance under conditions similar to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "testing and sampling methodology", what := "ensure testing and sampling performance will be cost-effective", quote := "testing and sampling performance will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/3/iii", some 6⟩, rules := [{ kind := .other, who := "testing and sampling methodology", what := "produce needed data previously unavailable to make determinations", quote := "produce data that were previously unavailable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/3/iv", some 7⟩, rules := [{ kind := .other, who := "testing and sampling methodology", what := "provide data consistent with Quantification phase requirements", quote := "provide data consistent with the data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "authorized official", what := "consider specified factors when selecting testing and sampling methodologies", refs := [⟨UsLaw.Cfr.T43.«s11.64», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s11.64», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s11.64», "a/4/iii", some 11⟩, ⟨UsLaw.Cfr.T43.«s11.64», "a/4/iv", some 12⟩, ⟨UsLaw.Cfr.T43.«s11.64», "a/4/v", some 13⟩, ⟨UsLaw.Cfr.T43.«s11.64», "a/4/vi", some 14⟩, ⟨UsLaw.Cfr.T43.«s11.64», "a/4/vii", some 15⟩], quote := "factors that should be considered when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/4/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/4/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "a/4/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/1", some 17⟩, rules := [{ kind := .duty, who := "authorized official", what := "perform surface water testing and sampling using Assessment Plan methodologies", quote := "shall be performed using methodologies described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/2", some 18⟩, rules := [{ kind := .duty, who := "authorized official", what := "conduct chemical analyses under generally accepted or scientifically verified methods", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/3", some 19⟩, rules := [{ kind := .definition, who := "water sample", what := "volume of water representing bulk water and dissolved or suspended materials", scope := "surface water resources", quote := "term “water sample” shall denote" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/4", some 20⟩, rules := [{ kind := .duty, who := "authorized official", what := "sample surface water and sediments according to generally accepted methods", quote := "shall be conducted according to generally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/5", some 21⟩, rules := [{ kind := .duty, who := "authorized official", what := "measure hydrologic properties of resource according to generally accepted methods", quote := "shall be conducted according to generally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/i", some 23⟩, rules := [{ kind := .duty, who := "authorized official", what := "base flow interpretation or transport estimation on hydrologic literature and practice", quote := "shall be based on hydrologic literature" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/ii", some 24⟩, rules := [{ kind := .procedure, who := "authorized official", what := "demonstrate applicability of models used during assessment including specified items", refs := [⟨UsLaw.Cfr.T43.«s11.64», "b/6/ii/A", some 25⟩, ⟨UsLaw.Cfr.T43.«s11.64», "b/6/ii/B", some 26⟩, ⟨UsLaw.Cfr.T43.«s11.64», "b/6/ii/C", some 27⟩], quote := "applicability of models used during the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii", some 28⟩, rules := [{ kind := .procedure, who := "authorized official", what := "establish validity of models used during assessment including specified descriptions", refs := [⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/A", some 29⟩, ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/B", some 30⟩, ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/C", some 31⟩, ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/D", some 32⟩, ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/E", some 33⟩, ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/F", some 34⟩, ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/G", some 35⟩], quote := "validity of models used during the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "b/6/iii/G", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/1", some 37⟩, rules := [{ kind := .duty, who := "authorized official", what := "perform ground water testing and sampling using Assessment Plan methodologies", quote := "shall be performed using methodologies described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/2", some 38⟩, rules := [{ kind := .duty, who := "authorized official", what := "conduct chemical analyses under generally accepted or scientifically verified methods", quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/3/i", some 40⟩, rules := [{ kind := .definition, who := "water sample", what := "volume of water representing bulk water and dissolved or suspended materials", scope := "ground water resources", quote := "term “water sample” shall denote" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/3/ii", some 41⟩, rules := [{ kind := .permission, who := "authorized official", what := "obtain ground water samples from natural springs, seeps, or constructed wells", quote := "source of ground water samples may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/4", some 42⟩, rules := [{ kind := .duty, who := "authorized official", what := "sample ground water or migrating geologic materials by generally accepted methods", quote := "shall be conducted according to generally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/5", some 43⟩, rules := [{ kind := .duty, who := "authorized official", what := "measure geohydrologic properties according to generally accepted practice", quote := "shall be conducted according to generally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/6", some 44⟩, rules := [{ kind := .procedure, who := "authorized official", what := "follow generally accepted methods for describing ground water sedimentary characteristics", quote := "should follow generally accepted methods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/7", some 45⟩, rules := [{ kind := .duty, who := "authorized official", what := "base geohydrological setting interpretation on geohydrologic and geologic literature and practice", quote := "shall be based on geohydrologic and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/i", some 47⟩, rules := [{ kind := .duty, who := "authorized official", what := "base flow interpretation or transport estimation on geohydrologic literature and practice", quote := "shall be based on geohydrologic literature" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/ii", some 48⟩, rules := [{ kind := .procedure, who := "authorized official", what := "demonstrate applicability of models used during assessment including specified items", refs := [⟨UsLaw.Cfr.T43.«s11.64», "c/8/ii/A", some 49⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/ii/B", some 50⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/ii/C", some 51⟩], quote := "applicability of models used during the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/ii/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/ii/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/ii/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii", some 52⟩, rules := [{ kind := .procedure, who := "authorized official", what := "establish validity of models used during assessment including specified descriptions", refs := [⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/A", some 53⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/B", some 54⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/C", some 55⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/D", some 56⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/E", some 57⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/F", some 58⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/G", some 59⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/H", some 60⟩, ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/I", some 61⟩], quote := "validity of models used during the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/H", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "c/8/iii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/1", some 63⟩, rules := [{ kind := .duty, who := "authorized official", what := "perform testing and sampling meeting selection and documentation requirements", quote := "shall be performed using methodologies that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/2", some 64⟩, rules := [{ kind := .duty, who := "authorized official", what := "use air modeling methods only when sampling and analysis unavailable", exc := ["air sampling and analysis unavailable", "release occurred with no sampling opportunity"], quote := "Air modeling methods may be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/3/i", some 66⟩, rules := [{ kind := .permission, who := "authorized official", what := "use EPA published methods for air resource sampling and analysis", refs := [⟨UsLaw.Cfr.T43.«s11.64», "d/3/i", some 66⟩], quote := "Environmental Protection Agency may be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/3/ii", some 67⟩, rules := [{ kind := .permission, who := "authorized official", what := "include formally reviewed methods published by listed organizations for air analysis", quote := "Methods selected for air sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/3/iii", some 68⟩, rules := [{ kind := .duty, who := "authorized official", what := "select air methods documented for field conditions, QC, costs, time", refs := [⟨UsLaw.Cfr.T43.«s11.64», "d/3/iii/A", some 69⟩, ⟨UsLaw.Cfr.T43.«s11.64», "d/3/iii/B", some 70⟩, ⟨UsLaw.Cfr.T43.«s11.64», "d/3/iii/C", some 71⟩, ⟨UsLaw.Cfr.T43.«s11.64», "d/3/iii/D", some 72⟩], quote := "Methods selected for air sampling and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/3/iii/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/3/iii/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/3/iii/C", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/3/iii/D", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/3/iv", some 73⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine concentrations exceeding hazardous air standards under primary or alternative methods", refs := [⟨UsLaw.Usc.T42.«s7412», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.14», "", none⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/4", some 74⟩, rules := [{ kind := .procedure, who := "authorized official", what := "consider performance factors and vicinity characteristics when selecting air methods", refs := [⟨UsLaw.Cfr.T43.«s11.64», "d/4/i", some 75⟩, ⟨UsLaw.Cfr.T43.«s11.64», "d/4/ii", some 76⟩, ⟨UsLaw.Cfr.T43.«s11.64», "d/4/iii", some 77⟩], quote := "the following performance factors of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/4/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/4/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "d/4/iii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "e/1", some 79⟩, rules := [{ kind := .duty, who := "authorized official", what := "perform testing and sampling for geologic resources using specified methodologies", refs := [⟨UsLaw.Cfr.T43.«s11.64», "e/2", some 80⟩, ⟨UsLaw.Cfr.T43.«s11.64», "e/3", some 81⟩, ⟨UsLaw.Cfr.T43.«s11.64», "e/4", some 82⟩, ⟨UsLaw.Cfr.T43.«s11.64», "e/5", some 83⟩, ⟨UsLaw.Cfr.T43.«s11.64», "e/6", some 84⟩, ⟨UsLaw.Cfr.T43.«s11.64», "e/7", some 85⟩], quote := "shall be performed using methodologies described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "e/2", some 80⟩, rules := [{ kind := .duty, who := "authorized official", what := "test soil pH level using standard measurement techniques considering listed factors", quote := "Testing pH level in soils shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "e/3", some 81⟩, rules := [{ kind := .duty, who := "authorized official", what := "test salinity by measuring electrical conductivity of soil saturation extraction", quote := "Salinity shall be tested by measuring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "e/4", some 82⟩, rules := [{ kind := .duty, who := "authorized official", what := "test soil microbial respiration by measuring oxygen uptake or CO2 release", quote := "Soil microbial respiration shall be tested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "e/5", some 83⟩, rules := [{ kind := .duty, who := "authorized official", what := "test microbial populations using microscopic counting, fumigation, glucose, or adenylate", quote := "Microbial populations shall be tested using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "e/6", some 84⟩, rules := [{ kind := .duty, who := "authorized official", what := "test phytotoxicity by conducting specified biological tests", quote := "Phytotoxicity shall be tested by conducting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "e/7", some 85⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine mineral resource injury by describing access, development, or use restrictions", quote := "Injury to mineral resources shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "f/1", some 87⟩, rules := [{ kind := .duty, who := "authorized official", what := "perform biological resource testing and sampling using methodologies provided in paragraph", refs := [⟨UsLaw.Cfr.T43.«s11.64», "f/2/i", some 89⟩, ⟨UsLaw.Cfr.T43.«s11.64», "f/2/ii", some 90⟩, ⟨UsLaw.Cfr.T43.«s11.64», "f/3", some 91⟩], quote := "shall be performed using methodologies provided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "f/2/i", some 89⟩, rules := [{ kind := .permission, who := "authorized official", what := "perform testing for biological responses satisfying acceptance criteria of § 11.62(f)(2)", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/2", some 48⟩], quote := "Testing may be performed for biological" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "f/2/ii", some 90⟩, rules := [{ kind := .permission, who := "authorized official", what := "use documented testing methodologies applicable to biological response being tested", quote := "Testing methodologies that have been documented" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.64», "f/3", some 91⟩, rules := [{ kind := .permission, who := "authorized official", what := "determine biological resource injury using methods acceptable to FDA or State", refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/1/ii", some 46⟩], quote := "may be determined by using methods" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 87, some 89, some 90, some 91] }

noncomputable def c_s11_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "quantify service reduction from baseline condition for each injured resource", when := "upon completing Injury Determination phase", refs := [⟨UsLaw.Cfr.T43.«s11.70», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.72», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.73», "", none⟩], quote := "authorized official shall quantify for each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.70», "a/2", some 2⟩, rules := [{ kind := .other, who := "Quantification phase", what := "consist of sections 11.70 through 11.73 of this part", refs := [⟨UsLaw.Cfr.T43.«s11.70», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.71», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.72», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.73», "", none⟩], quote := "Quantification phase consists of § 11.70—general" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.70», "b", some 3⟩, rules := [{ kind := .purpose, who := "Quantification phase", what := "quantify effects on injured resources to determine appropriate compensation amount", quote := "purpose of the Quantification phase is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.70», "c", some 4⟩, rules := [{ kind := .procedure, who := "authorized official", what := "measure injury, estimate baseline condition and service reduction, and determine recoverability", quote := "In the Quantification phase, the extent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.70», "d", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "make determination as to reduction in services from discharge or release", when := "upon completing Quantification phase", refs := [⟨UsLaw.Cfr.T43.«s11.90», "", none⟩], quote := "authorized official shall make a determination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "quantify effects by determining natural resource service reduction", quote := "authorized official shall quantify the effects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "a/2", some 2⟩, rules := [{ kind := .effect, who := "determination", what := "be used in Damage Determination phase", refs := [⟨UsLaw.Cfr.T43.«s11.71», "a/1", some 1⟩], quote := "will be used in the Damage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "a/3", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "quantify only for resources for which damages sought", quote := "Quantification will be done only for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "b/1", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "measure extent injury occurred in assessment area", exc := ["f"], refs := [⟨UsLaw.Cfr.T43.«s11.71», "f", some 24⟩], quote := "Measure the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "b/2", some 6⟩, rules := [{ kind := .duty, who := "authorized official", what := "measure extent injured resource differs from baseline", exc := ["f"], refs := [⟨UsLaw.Cfr.T43.«s11.72», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.71», "f", some 24⟩], quote := "Measure the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "b/3", some 7⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine baseline services normally produced by injured resource", exc := ["f"], refs := [⟨UsLaw.Cfr.T43.«s11.72», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.71», "f", some 24⟩], quote := "Determine the services normally produced" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "b/4", some 8⟩, rules := [{ kind := .duty, who := "authorized official", what := "identify interdependent services to avoid double counting", exc := ["f"], refs := [⟨UsLaw.Cfr.T43.«s11.71», "f", some 24⟩], quote := "Identify interdependent services to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "b/5", some 9⟩, rules := [{ kind := .duty, who := "authorized official", what := "measure disruption of services resulting from discharge", exc := ["f"], refs := [⟨UsLaw.Cfr.T43.«s11.71», "f", some 24⟩], quote := "Measure the disruption of services" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "authorized official", what := "include total affected resource amount in quantification", quote := "Total area, volume, or numbers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "authorized official", what := "include degree resource affected in quantification", quote := "Degree to which the resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "authorized official", what := "include resource ability to recover in quantification", refs := [⟨UsLaw.Cfr.T43.«s11.73», "", none⟩], quote := "Ability of the resource to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "authorized official", what := "include proportion of available resource affected in quantification", quote := "Proportion of the available resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "c/5", some 15⟩, rules := [{ kind := .procedure, who := "authorized official", what := "include reduced services normally provided in quantification", quote := "Services normally provided by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "c/6", some 16⟩, rules := [{ kind := .procedure, who := "authorized official", what := "include factors in paragraphs (h) through (l)", refs := [⟨UsLaw.Cfr.T43.«s11.71», "h/1", some 35⟩, ⟨UsLaw.Cfr.T43.«s11.71», "i/1", some 44⟩, ⟨UsLaw.Cfr.T43.«s11.71», "j", some 53⟩, ⟨UsLaw.Cfr.T43.«s11.71», "k", some 54⟩, ⟨UsLaw.Cfr.T43.«s11.71», "l/1", some 60⟩], quote := "Factors identified in the specific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "authorized official", what := "select resources services and methodologies considering affect degree", quote := "Degree to which a particular" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "d/2", some 19⟩, rules := [{ kind := .procedure, who := "authorized official", what := "select resources services and methodologies considering representation capacity", quote := "Degree to which a given" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "d/3", some 20⟩, rules := [{ kind := .procedure, who := "authorized official", what := "select resources services and methodologies considering economic methodology consistency", quote := "Consistency of the measurement with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "d/4", some 21⟩, rules := [{ kind := .procedure, who := "authorized official", what := "select resources services and methodologies considering technical feasibility", quote := "Technical feasibility, as that phrase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "d/5", some 22⟩, rules := [{ kind := .procedure, who := "authorized official", what := "select resources services and methodologies considering preliminary estimates", quote := "Preliminary estimates of services at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "e", some 23⟩, rules := [{ kind := .duty, who := "authorized official", what := "compare functions provided with and without discharge", quote := "functions provided in the cases of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "f", some 24⟩, rules := [{ kind := .permission, who := "authorized official", what := "directly measure changes in services instead of resource", cond := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T43.«s11.71», "f/1", some 25⟩, ⟨UsLaw.Cfr.T43.«s11.71», "f/2", some 26⟩, ⟨UsLaw.Cfr.T43.«s11.71», "f/3", some 27⟩], quote := "may be quantified by directly measuring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "f/1", some 25⟩, rules := [{ kind := .other, who := "condition", what := "change resulted from injury to natural resource", quote := "can be demonstrated to have resulted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "f/2", some 26⟩, rules := [{ kind := .other, who := "condition", what := "extent of service change measurable without resource change", quote := "can be measured without also calculating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "f/3", some 27⟩, rules := [{ kind := .other, who := "condition", what := "service measurement anticipates better damage indication", quote := "provide a better indication of damages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "g", some 28⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider statutory exclusions when quantifying injury effects", refs := [⟨UsLaw.Cfr.T43.«s11.71», "g/1", some 29⟩, ⟨UsLaw.Cfr.T43.«s11.71», "g/2", some 30⟩, ⟨UsLaw.Cfr.T43.«s11.71», "g/3", some 31⟩, ⟨UsLaw.Cfr.T43.«s11.71», "g/4", some 32⟩, ⟨UsLaw.Cfr.T43.«s11.71», "g/5", some 33⟩], quote := "statutory exclusions shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "g/1", some 29⟩, rules := [{ kind := .other, who := "exclusion", what := "exclude commitment under EIS permit or license", quote := "irreversible and irretrievable commitment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "g/2", some 30⟩, rules := [{ kind := .other, who := "exclusion", what := "exclude damages and release occurring wholly before CERCLA", quote := "wholly before the enactment of CERCLA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "g/3", some 31⟩, rules := [{ kind := .other, who := "exclusion", what := "exclude registered FIFRA pesticide application", quote := "application of a pesticide product registered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "g/4", some 32⟩, rules := [{ kind := .other, who := "exclusion", what := "exclude federally permitted release", quote := "any other federally permitted release" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "g/5", some 33⟩, rules := [{ kind := .other, who := "exclusion", what := "exclude compliant recycled oil release from service dealer", quote := "release or threatened release of recycled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "h/1", some 35⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine area where surface water differs from baseline", quote := "surface water resource differs from baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "h/2/i", some 37⟩, rules := [{ kind := .procedure, who := "authorized official", what := "map boundary separating surface water concentrations from baseline", quote := "should be determined in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "h/2/ii", some 38⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate plume size shape and location using dispersion", refs := [⟨UsLaw.Cfr.T43.«s11.63», "", none⟩], quote := "plume may be estimated using time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "h/3", some 39⟩, rules := [{ kind := .permission, who := "authorized official", what := "collect and analyze water samples and measure flux", quote := "samples may be collected and chemically" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "h/4/i", some 41⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine affected surface water or sediment services", refs := [⟨UsLaw.Cfr.T43.«s11.71», "h/2/i", some 37⟩], quote := "services provided by the surface water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "h/4/ii", some 42⟩, rules := [{ kind := .procedure, who := "authorized official", what := "consider downstream effects during recovery period", refs := [⟨UsLaw.Cfr.T43.«s11.73», "", none⟩], quote := "services should be determined with consideration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "i/1", some 44⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine area ground water differs from baseline", quote := "ground water resource differs from baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "i/2/i", some 46⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine extent of substances in unsaturated zone", quote := "unsaturated zone, if it is known" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "i/2/ii", some 47⟩, rules := [{ kind := .procedure, who := "authorized official", what := "locate boundary of geohydrologic plumes separating from baseline", quote := "extent of plumes within geohydrologic units" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "i/3", some 48⟩, rules := [{ kind := .permission, who := "authorized official", what := "sample materials and use surface-geophysical techniques", quote := "materials may be sampled and chemically" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "i/4/i", some 50⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine services provided by affected ground water", refs := [⟨UsLaw.Cfr.T43.«s11.71», "i/2/ii", some 47⟩], quote := "services provided by the ground water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "i/4/ii", some 51⟩, rules := [{ kind := .procedure, who := "authorized official", what := "consider plume enlargement during recovery period", refs := [⟨UsLaw.Cfr.T43.«s11.73», "", none⟩], quote := "potential enlargement of the plume during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "i/4/iii", some 52⟩, rules := [{ kind := .procedure, who := "authorized official", what := "consider potential remobilization effects during recovery period", quote := "effects on the ground water resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "j", some 53⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine air resource differ-area by area degree time", quote := "air resource differs from baseline should" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "k", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "k/1", some 55⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine soil surface area with reduced plant growth", quote := "surface area of soil with reduced" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "k/2", some 56⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine soil surface area or volume with reduced habitat", quote := "surface area or volume of soil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "k/3", some 57⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine volume of geologic resources causing toxic leachate", quote := "volume of geologic resources that may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "k/4", some 58⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine tonnage of restricted mineral resources", quote := "tonnage of mineral resources whose access" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/1", some 60⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine extent biological resource differs from baseline", quote := "biological resource differs from baseline should" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/2", some 61⟩, rules := [{ kind := .procedure, who := "authorized official", what := "base biological resource changes on selected species categories", refs := [⟨UsLaw.Cfr.T43.«s11.71», "l/2/i", some 62⟩, ⟨UsLaw.Cfr.T43.«s11.71», "l/2/ii", some 63⟩, ⟨UsLaw.Cfr.T43.«s11.71», "l/2/iii", some 64⟩], quote := "based upon species, habitats, or ecosystems" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/2/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/2/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/2/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/3", some 65⟩, rules := [{ kind := .duty, who := "authorized official", what := "limit biological analysis to injured or linked populations", quote := "Analysis of populations, habitats, or ecosystems" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/4", some 66⟩, rules := [{ kind := .duty, who := "authorized official", what := "select measurement methods interpretable in services", refs := [⟨UsLaw.Cfr.T43.«s11.71», "l/4/i", some 67⟩, ⟨UsLaw.Cfr.T43.«s11.71», "l/4/ii", some 68⟩, ⟨UsLaw.Cfr.T43.«s11.71», "l/4/iii", some 69⟩], quote := "methods that provide data that can" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/4/i", some 67⟩, rules := [{ kind := .procedure, who := "measurement method", what := "provide numerical data comparing assessment to baseline", quote := "Provide numerical data that will allow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/4/ii", some 68⟩, rules := [{ kind := .procedure, who := "measurement method", what := "provide data useful in planning restoration", quote := "Provide data that will be useful" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/4/iii", some 69⟩, rules := [{ kind := .procedure, who := "measurement method", what := "allow correction for organism dispersal and age biases", quote := "Allow correction, as applicable, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/5", some 70⟩, rules := [{ kind := .duty, who := "authorized official", what := "use standard techniques estimating animal population differences", quote := "standard and widely accepted techniques, such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/5/i", some 71⟩, rules := [{ kind := .procedure, who := "authorized official", what := "follow standard wildlife population estimation techniques", quote := "methods used for estimates of wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/5/ii", some 72⟩, rules := [{ kind := .procedure, who := "authorized official", what := "limit age structure measurements to differential effect cases", quote := "generally will not provide satisfactory measurement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/5/iii", some 73⟩, rules := [{ kind := .permission, who := "authorized official", what := "use single incident mortality to estimate population changes", cond := ["baseline population data available", "sampling bias corrections possible"], refs := [⟨UsLaw.Cfr.T43.«s11.71», "l/5/iii/A", some 74⟩, ⟨UsLaw.Cfr.T43.«s11.71», "l/5/iii/B", some 75⟩, ⟨UsLaw.Cfr.T43.«s11.71», "l/5/iii/C", some 76⟩], quote := "Mortality from single incidents may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/5/iii/A", some 74⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate freshwater fish mortality from carcass counts", refs := [⟨UsLaw.Cfr.T43.«s11.18», "", none⟩], quote := "Fish mortality in freshwater areas may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/5/iii/B", some 75⟩, rules := [{ kind := .permission, who := "authorized official", what := "adapt carcass count techniques for aquatic birds or marine", refs := [⟨UsLaw.Cfr.T43.«s11.71», "l/5/iii/A", some 74⟩], quote := "authorized official may adapt the techniques" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/5/iii/C", some 76⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate fish mortality using in situ bioassay technique", cond := ["substance present at injury levels", "instream controls maintained"], refs := [⟨UsLaw.Cfr.T43.«s11.62», "f/4/i/C", some 58⟩], quote := "Fish mortality may also be estimated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/6", some 77⟩, rules := [{ kind := .permission, who := "authorized official", what := "measure plant populations using standard techniques", quote := "Plant populations may be measured using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/7", some 78⟩, rules := [{ kind := .permission, who := "authorized official", what := "estimate forest and range resources by standard techniques", quote := "Forest and range resources may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.71», "l/8", some 79⟩, rules := [{ kind := .permission, who := "authorized official", what := "measure habitat quality using HEP techniques", quote := "Habitat quality may be measured using" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 37, some 38, some 39, some 41, some 42, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s11_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine baseline conditions and services for injured resources", refs := [⟨UsLaw.Cfr.T43.«s11.71», "", none⟩], quote := "authorized official shall determine the physical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "authorized official", what := "select baseline data reflecting expected conditions absent discharge", quote := "Baseline data should reflect conditions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "authorized official", what := "include normal range of conditions with statistical descriptions", refs := [⟨UsLaw.Cfr.T43.«s11.71», "", none⟩], quote := "Baseline data should include the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "use comparable data collection methods unless comparability demonstrated", refs := [⟨UsLaw.Cfr.T43.«s11.71», "", none⟩], quote := "Data used for both the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "restrict baseline data collection to necessary data at reasonable cost", refs := [⟨UsLaw.Cfr.T43.«s11.71», "", none⟩], quote := "Baseline data collection shall be restricted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "b/5", some 6⟩, rules := [{ kind := .permission, who := "authorized official", what := "use substitute baseline data not fully representing baseline conditions", quote := "authorized official may use or authorize" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "authorized official", what := "document how requirements of paragraph b/5 are met", quote := "authorized official shall document how" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "b/5/ii", some 8⟩, rules := [{ kind := .prohibition, who := "authorized official", what := "allow substitute baseline data to exceed completely measured baseline difference", quote := "substitute baseline data shall not cause" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine full baseline measurement is not technically feasible or cost-effective", quote := "authorized official has determined that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "c", some 10⟩, rules := [{ kind := .permission, who := "authorized official", what := "use historical data and general sources to establish baseline", quote := "general sources of historical baseline data" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "c/1", some 11⟩, rules := [{ kind := .permission, who := "authorized official", what := "use NEPA documents, similar state/federal documents, and background studies", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Environmental Impact Statements or Environmental Assessments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "c/2", some 12⟩, rules := [{ kind := .permission, who := "authorized official", what := "use standard scientific and management literature sources", quote := "Standard scientific and management literature sources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "c/3", some 13⟩, rules := [{ kind := .permission, who := "authorized official", what := "use computerized data bases for resource", quote := "Computerized data bases for the resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "c/4", some 14⟩, rules := [{ kind := .permission, who := "authorized official", what := "use data from landholders in or neighboring assessment area", quote := "Public or private landholders in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "c/5", some 15⟩, rules := [{ kind := .permission, who := "authorized official", what := "use studies conducted or sponsored by natural resource trustees", quote := "Studies conducted or sponsored by natural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "c/6", some 16⟩, rules := [{ kind := .permission, who := "authorized official", what := "use federally sponsored research identified by NTIS", quote := "Federally sponsored research identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "c/7", some 17⟩, rules := [{ kind := .permission, who := "authorized official", what := "use studies carried out by educational institutions", quote := "Studies carried out by educational institutions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "c/8", some 18⟩, rules := [{ kind := .permission, who := "authorized official", what := "use other similar sources of data", quote := "Other similar sources of data." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "d", some 19⟩, rules := [{ kind := .duty, who := "authorized official", what := "define baseline by field data from control area", cond := ["historical data not available or meeting section requirements"], quote := "baseline shall be defined by field" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "d/1", some 20⟩, rules := [{ kind := .duty, who := "authorized official", what := "select control areas based on similarity and lack of exposure", quote := "control areas shall be selected based" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "d/2", some 21⟩, rules := [{ kind := .duty, who := "authorized official", what := "include at least one upstream or upcurrent control area", cond := ["discharge or release occurs in medium flowing single direction"], exc := ["local conditions indicate area is inapplicable"], quote := "at least one control area upstream" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "d/3", some 22⟩, rules := [{ kind := .duty, who := "authorized official", what := "demonstrate comparability of each control area to extent technically feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "d/4", some 23⟩, rules := [{ kind := .duty, who := "authorized official", what := "collect control area data over period sufficient for normal variability", quote := "Data shall be collected from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "d/5", some 24⟩, rules := [{ kind := .duty, who := "authorized official", what := "use methods comparable to assessment area and subject to QA", quote := "Methods used to collect data at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "d/6", some 25⟩, rules := [{ kind := .procedure, who := "authorized official", what := "compare control area data to literature values", quote := "Data collected at the control area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "d/7", some 26⟩, rules := [{ kind := .permission, who := "authorized official", what := "use control area for determining baseline for multiple resources", cond := ["sampling for each resource does not interfere"], quote := "control area may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "e", some 27⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine baseline services associated with baseline data", quote := "baseline services associated with the physical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "f", some 28⟩, rules := [{ kind := .duty, who := "authorized official", what := "use methodologies in paragraphs (g) through (k) for specific resources", quote := "methodologies in paragraphs (g) through (k)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/1", some 30⟩, rules := [{ kind := .procedure, who := "authorized official", what := "follow general guidance before beginning surface water baseline work", quote := "general guidance provided in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/2", some 31⟩, rules := [{ kind := .duty, who := "authorized official", what := "gather historical data for surface water resource baseline conditions", quote := "historical data shall be gathered to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/3", some 32⟩, rules := [{ kind := .duty, who := "authorized official", what := "select control areas for surface water resource", quote := "Control areas shall be selected for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/3/i", some 33⟩, rules := [{ kind := .duty, who := "authorized official", what := "designate stream or river reach control area of similar size", quote := "control area shall be designated consisting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/3/ii", some 34⟩, rules := [{ kind := .duty, who := "authorized official", what := "designate standing water body control area of similar size", quote := "control area shall be designated consisting of a standing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/4/i", some 36⟩, rules := [{ kind := .duty, who := "authorized official", what := "designate control area locations for obtaining water and sediment samples", quote := "locations shall be designated for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/4/ii", some 37⟩, rules := [{ kind := .duty, who := "authorized official", what := "measure water discharge, stage, or tidal flux and collect samples", quote := "water discharge, stage, or tidal flux shall be measured" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/4/ii/A", some 38⟩, rules := [{ kind := .duty, who := "authorized official", what := "measure stage, water discharge, and tidal flux when sampling", quote := "Measure stage, water discharge, and tidal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/4/ii/B", some 39⟩, rules := [{ kind := .duty, who := "authorized official", what := "obtain comparable samples and measurements under similar hydraulic conditions", quote := "Obtain comparable samples and measurements at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/4/iii", some 40⟩, rules := [{ kind := .duty, who := "authorized official", what := "obtain sufficient measurements and samples to determine concentrations and variability", quote := "Measurement and samples shall be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/4/iii/A", some 41⟩, rules := [{ kind := .duty, who := "authorized official", what := "obtain measurements and samples to determine concentration range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/4/iii/B", some 42⟩, rules := [{ kind := .duty, who := "authorized official", what := "obtain measurements and samples to determine concentration variability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/4/iii/C", some 43⟩, rules := [{ kind := .duty, who := "authorized official", what := "obtain measurements and samples to determine physical and chemical variability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/5", some 44⟩, rules := [{ kind := .procedure, who := "authorized official", what := "analyze control area samples for properties and concentrations", quote := "Samples should be analyzed from the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/6", some 45⟩, rules := [{ kind := .procedure, who := "authorized official", what := "compare median and interquartile range using Mann-Whitney and ranked squares", quote := "test results should be compared using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "g/7", some 46⟩, rules := [{ kind := .permission, who := "authorized official", what := "make additional tests of control area samples regarding natural recovery", quote := "Additional tests may be made of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "h/1", some 48⟩, rules := [{ kind := .procedure, who := "authorized official", what := "follow general guidance before beginning ground water baseline work", quote := "general guidance provided in paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "h/2", some 49⟩, rules := [{ kind := .duty, who := "authorized official", what := "gather historical data to determine ground water baseline conditions", quote := "historical data shall be gathered to determine baseline conditions for the ground" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "h/3", some 50⟩, rules := [{ kind := .duty, who := "authorized official", what := "designate ground water control area near assessment area unexposed to discharge", quote := "control area shall be designated subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "h/4", some 51⟩, rules := [{ kind := .duty, who := "authorized official", what := "identify or drill control wells to obtain representative ground water samples", quote := "wells shall be identified or drilled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "h/4/i", some 52⟩, rules := [{ kind := .duty, who := "authorized official", what := "collect and analyze representative water samples from each control well", quote := "water samples from each control well shall be collected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "h/4/ii", some 53⟩, rules := [{ kind := .procedure, who := "authorized official", what := "obtain and chemically analyze geologic materials if contaminants concentrate there", quote := "samples of geologic materials from aquifers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "h/5", some 54⟩, rules := [{ kind := .procedure, who := "authorized official", what := "compare median and interquartile range using Mann-Whitney and ranked squares", quote := "test results from similar geohydrologic units" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "h/6", some 55⟩, rules := [{ kind := .permission, who := "authorized official", what := "make additional tests of control area samples regarding natural recovery", quote := "Additional tests may be made of samples" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "i/2/i", some 59⟩, rules := [{ kind := .procedure, who := "authorized official", what := "evaluate historical air data against detection limit comparability criteria", refs := [⟨UsLaw.Cfr.T43.«s11.71», "", none⟩], quote := "methodology used to obtain these historical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "i/2/ii", some 60⟩, rules := [{ kind := .duty, who := "authorized official", what := "designate control areas for air resources subject to criteria", cond := ["historical data lacking to determine baseline"], quote := "control areas, as needed, shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "i/3/i", some 63⟩, rules := [{ kind := .duty, who := "authorized official", what := "use historical data technically feasible or consider factors in designating control", quote := "historical data shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "i/3/ii", some 64⟩, rules := [{ kind := .duty, who := "authorized official", what := "ensure control areas are spatially representative of air quality and meteorology", quote := "Control areas shall be spatially representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "i/3/iii", some 65⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider emission sources, transport conditions, and use patterns", quote := "following additional factors shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "i/3/iii/A", some 66⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider nature of discharge, alternative sources, trends, and material nature", quote := "nature of the discharge or release" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "i/3/iii/B", some 67⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider environmental conditions affecting transport", quote := "Environmental conditions affecting transport, such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "i/3/iii/C", some 68⟩, rules := [{ kind := .duty, who := "authorized official", what := "confirm species identity for Damage Determinations unless compromising species restoration", quote := "identity of species for which Damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 59, some 60, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s11_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "estimate time needed for injured resources to recover", refs := [⟨UsLaw.Cfr.T43.«s11.38», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.80», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "", none⟩], quote := "The time needed for the injured" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "estimate recovery time if no restoration efforts undertaken", refs := [⟨UsLaw.Cfr.T43.«s11.82», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "g/2/ii", some 21⟩], quote := "the amount of time needed for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "include estimated recovery time in possible restoration alternatives", refs := [⟨UsLaw.Cfr.T43.«s11.82», "", none⟩], quote := "estimated time for recovery shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "document reasoning and data if restoration not feasible", cond := ["restoration not technically feasible"], quote := "reasoning and data on which this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "authorized official", what := "base recovery time estimates on best available information", refs := [⟨UsLaw.Cfr.T43.«s11.73», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s11.73», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s11.73», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s11.73», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T43.«s11.73», "c/1/v", some 10⟩], quote := "shall be based on the best" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "authorized official", what := "consider specified ecological and chemical factors in estimating recovery", refs := [⟨UsLaw.Cfr.T43.«s11.73», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T43.«s11.73», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iv", some 15⟩], quote := "following factors should be considered when" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iv/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iv/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iv/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iv/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iv/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.73», "c/2/iv/F", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "make damage determination by estimating monetary damages", quote := "authorized official shall make his damage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.80», "a/2", some 2⟩, rules := [{ kind := .other, who := "Damage Determination phase", what := "consist of sections 11.80 through 11.84", refs := [⟨UsLaw.Cfr.T43.«s11.80», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.81», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.82», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.83», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "", none⟩], quote := "Damage Determination phase consists of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.80», "b", some 3⟩, rules := [{ kind := .purpose, who := "Damage Determination phase", what := "establish money sought in compensation for natural resource injuries", quote := "purpose of the Damage Determination phase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.80», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "develop, select, and implement Restoration and Compensation Determination Plan", refs := [⟨UsLaw.Cfr.T43.«s11.81», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.82», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.83», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "", none⟩], quote := "authorized official shall develop a Restoration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.80», "d", some 5⟩, rules := [{ kind := .effect, who := "type B assessment", what := "completed upon completion of Damage Determination phase", refs := [⟨UsLaw.Cfr.T43.«s11.90», "", none⟩], quote := "type B assessment is completed." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s11_81 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "develop Restoration and Compensation Determination Plan", quote := "authorized official shall develop a Restoration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "prepare plan with sufficient detail to evaluate possible alternatives", quote := "Restoration and Compensation Determination Plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.81», "b", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "use guidance in sections 11.82 through 11.84", refs := [⟨UsLaw.Cfr.T43.«s11.82», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.83», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "", none⟩], quote := "authorized official shall use the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.81», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "list expected cost and compensable value methodologies in plan", refs := [⟨UsLaw.Cfr.T43.«s11.83», "", none⟩], quote := "authorized official shall list the methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.81», "d/1", some 6⟩, rules := [{ kind := .duty, who := "authorized official", what := "include plan in Assessment Plan or develop after injury/quantification", refs := [⟨UsLaw.Cfr.T43.«s11.81», "d/1", some 6⟩], quote := "Restoration and Compensation Determination Plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.81», "d/2", some 7⟩, rules := [{ kind := .duty, who := "authorized official", what := "make plan available for public review for at least 30 days", cond := ["prepared later than Assessment Plan"], amt := ">= 30 calendar days", quote := "made available separately for public review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.81», "d/3", some 8⟩, rules := [{ kind := .duty, who := "authorized official", what := "include public comments and responses in Report of Assessment", refs := [⟨UsLaw.Cfr.T43.«s11.90», "", none⟩], quote := "Comments received from any identified potentially" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.81», "d/4", some 9⟩, rules := [{ kind := .duty, who := "authorized official", what := "complete public review before performing listed methodologies", quote := "public review of the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.81», "e", some 10⟩, rules := [{ kind := .permission, who := "authorized official", what := "expand plan or combine with other related plans", quote := "Restoration and Compensation Determination Plan may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_82 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "develop possible alternatives and select most appropriate alternative", quote := "authorized official shall develop a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "develop reasonable number of alternatives restoring or replacing resources", quote := "authorized official shall develop a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Restoration or rehabilitation actions", what := "actions returning injured resources to baseline condition", quote := "Restoration or rehabilitation actions are those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Replacement or acquisition of the equivalent", what := "substitution for injured resources providing substantially similar services", quote := "Replacement or acquisition of the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "possible alternatives", what := "limited to baseline restoration, rehabilitation, replacement, or acquisition actions", quote := "Possible alternatives are limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "authorized official", what := "list proposed actions restoring services and lost duration", quote := "authorized official shall list the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "authorized official", what := "identify baseline services and compare with-a-discharge-or-release condition", refs := [⟨UsLaw.Cfr.T43.«s11.72», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.73», "", none⟩], quote := "authorized official shall identify services previously" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "c/1", some 10⟩, rules := [{ kind := .permission, who := "authorized official", what := "consider alternatives ranging from intensive action to natural recovery", quote := "possible alternatives considered by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "c/2", some 11⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider natural recovery alternative based on section 11.73(a)(1)", refs := [⟨UsLaw.Cfr.T43.«s11.73», "a/1", some 1⟩], quote := "alternative considering natural recovery with minimal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d", some 12⟩, rules := [{ kind := .duty, who := "authorized official", what := "evaluate possible alternatives based on enumerated factors", refs := [⟨UsLaw.Cfr.T43.«s11.82», "d/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s11.82», "d/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s11.82», "d/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s11.82», "d/4", some 16⟩, ⟨UsLaw.Cfr.T43.«s11.82», "d/5", some 17⟩, ⟨UsLaw.Cfr.T43.«s11.82», "d/6", some 18⟩, ⟨UsLaw.Cfr.T43.«s11.82», "d/7", some 19⟩, ⟨UsLaw.Cfr.T43.«s11.82», "d/8", some 20⟩, ⟨UsLaw.Cfr.T43.«s11.82», "d/9", some 21⟩, ⟨UsLaw.Cfr.T43.«s11.82», "d/10", some 22⟩], quote := "authorized official shall evaluate each of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "d/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.82», "e", some 23⟩, rules := [{ kind := .prohibition, who := "Federal authorized official", what := "select alternative acquiring land for Federal management", exc := ["restoration, rehabilitation, or other replacement impossible"], quote := "Federal authorized official shall not select" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s11_83 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "authorized official", what := "provide guidance and methodologies for determining restoration costs and compensable value", quote := "contains guidance and methodologies for determining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "select listed cost estimating and valuation methodologies or qualifying alternatives", refs := [⟨UsLaw.Cfr.T43.«s11.83», "b/3", some 33⟩, ⟨UsLaw.Cfr.T43.«s11.83», "c/3", some 40⟩], quote := "shall select among the cost estimating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "authorized official", what := "define objectives to be achieved by methodologies", quote := "shall define the objectives to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "follow guidance in section when choosing methodologies", refs := [⟨UsLaw.Cfr.T43.«s11.83», "", none⟩], quote := "shall follow the guidance provided in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "authorized official", what := "describe selection of methodologies and objectives in plan", quote := "shall describe his selection of methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/3", some 7⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine and document in Report of Assessment that criteria are met", refs := [⟨UsLaw.Cfr.T43.«s11.83», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s11.83», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s11.83», "a/3/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s11.83», "a/3/iv", some 11⟩], quote := "shall determine that the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "authorized official", what := "choose only methodologies feasible and reliable for incident and damage", quote := "That are feasible and reliable for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "authorized official", what := "choose only methodologies performable at reasonable cost", quote := "That can be performed at a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "authorized official", what := "choose only methodologies avoiding or eliminating double counting", quote := "That avoid double counting or that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/3/iv", some 11⟩, rules := [{ kind := .duty, who := "authorized official", what := "choose only cost-effective methodologies", quote := "That are cost-effective, as that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/4", some 12⟩, rules := [{ kind := .permission, who := "trustees", what := "consider listed factors to evaluate feasibility and reliability of methodologies", refs := [⟨UsLaw.Cfr.T43.«s11.83», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s11.83», "a/4/ii", some 14⟩, ⟨UsLaw.Cfr.T43.«s11.83», "a/4/iii", some 15⟩, ⟨UsLaw.Cfr.T43.«s11.83», "a/4/iv", some 16⟩, ⟨UsLaw.Cfr.T43.«s11.83», "a/4/v", some 17⟩, ⟨UsLaw.Cfr.T43.«s11.83», "a/4/vi", some 18⟩, ⟨UsLaw.Cfr.T43.«s11.83», "a/4/vii", some 19⟩], quote := "Factors that may be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/4/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/4/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "a/5", some 20⟩, rules := [{ kind := .duty, who := "authorized official", what := "document consideration of applicable factors in Report of Assessment", refs := [⟨UsLaw.Cfr.T43.«s11.83», "a/4", some 12⟩], quote := "shall document any consideration of factors" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/1", some 22⟩, rules := [{ kind := .definition, who := "Costs for restoration, rehabilitation, replacement, and/or acquisition of equivalent resources", what := "money determined necessary to complete selected alternative actions, including direct/indirect costs", refs := [⟨UsLaw.Cfr.T43.«s11.81», "", none⟩], quote := "are the amount of money determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/1/i", some 23⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs identified as attributed and charged directly to selected alternative", quote := "Direct costs are those that are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/1/ii", some 24⟩, rules := [{ kind := .definition, who := "Indirect costs", what := "costs supporting selected alternative not practically directly accounted for", quote := "Indirect costs are costs of activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/1/iii", some 25⟩, rules := [{ kind := .permission, who := "authorized official", what := "apply indirect cost rate for overhead instead of calculating indirect costs", cond := ["benefits of estimation do not outweigh costs"], quote := "indirect cost rate for overhead costs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/2", some 26⟩, rules := [{ kind := .permission, who := "authorized official", what := "choose listed cost estimating methodologies or qualifying alternatives or combinations", exc := ["double counting without elimination"], refs := [⟨UsLaw.Cfr.T43.«s11.83», "b/3", some 33⟩], quote := "may choose among the cost estimating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/2/i", some 27⟩, rules := [{ kind := .permission, who := "authorized official", what := "use comparison methodology for unique or difficult conditions", quote := "Comparison methodology. This methodology may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/2/ii", some 28⟩, rules := [{ kind := .permission, who := "authorized official", what := "use unit methodology deriving estimate based on cost per unit", quote := "Unit methodology. This methodology derives an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/2/iii", some 29⟩, rules := [{ kind := .permission, who := "authorized official", what := "use probability methodologies where cost estimate represents average value", quote := "Probability methodologies. Under these methodologies, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/2/iv", some 30⟩, rules := [{ kind := .permission, who := "authorized official", what := "use factor methodology summing product of items or activities", quote := "Factor methodology. This methodology derives a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/2/v", some 31⟩, rules := [{ kind := .permission, who := "authorized official", what := "use standard time data methodology for labor cost estimates", quote := "Standard time data methodology. This methodology" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/2/vi", some 32⟩, rules := [{ kind := .permission, who := "authorized official", what := "use CERs and TERs statistical regression models for cost/time", quote := "Cost- and time-estimating relationships (CERs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "b/3", some 33⟩, rules := [{ kind := .effect, who := "other cost estimating methodologies", what := "acceptable if based on standard accepted practices and cost-effective", quote := "are acceptable methodologies to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "c/1", some 35⟩, rules := [{ kind := .definition, who := "Compensable value", what := "money required to compensate public for lost services until baseline return", quote := "Compensable value is the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "c/1/i", some 36⟩, rules := [{ kind := .definition, who := "Use value", what := "economic value to public attributable to direct use of services", quote := "Use value is the economic value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "c/1/ii", some 37⟩, rules := [{ kind := .definition, who := "Nonuse value", what := "economic value derived independent of direct use of services", quote := "Nonuse value is the economic value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "c/1/iii", some 38⟩, rules := [{ kind := .definition, who := "Restoration cost", what := "cost of project restoring, replacing, or acquiring equivalent lost services", quote := "Restoration cost is the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "c/2", some 39⟩, rules := [{ kind := .permission, who := "authorized official", what := "choose listed valuation methodologies, combinations, or qualifying alternatives", exc := ["double counting without elimination"], refs := [⟨UsLaw.Cfr.T43.«s11.83», "c/3", some 40⟩, ⟨UsLaw.Cfr.T43.«s11.18», "", none⟩], quote := "may choose among the valuation methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.83», "c/3", some 40⟩, rules := [{ kind := .effect, who := "other valuation methodologies", what := "acceptable if measuring willingness to pay or cost-effective project cost", quote := "are acceptable methodologies to determine compensable" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s11_84 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized official", what := "use cost estimating and valuation methodologies under § 11.83 per section", refs := [⟨UsLaw.Cfr.T43.«s11.83», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "", none⟩], quote := "should use the cost estimating and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "authorized official", what := "determine uses made of quantified resource services before estimating damages", refs := [⟨UsLaw.Cfr.T43.«s11.83», "", none⟩], quote := "should determine the uses made of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "authorized official", what := "use only reasonably probable committed uses to measure baseline changes", quote := "Only committed uses, as that phrase" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "use highest-and-best use for mutually exclusive resource uses", refs := [⟨UsLaw.Cfr.T43.«s11.84», "b/2", some 3⟩], quote := "shall be used as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider congestion or crowding out effects when summing projected damages", quote := "shall consider congestion or crowding out" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Double counting", what := "counting a benefit or cost more than once in assessment", quote := "Double counting means that a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "c/2", some 9⟩, rules := [{ kind := .duty, who := "authorized official", what := "factor effects or anticipated effects of response actions into damages", quote := "shall be factored into the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "authorized official", what := "examine reasonable alternative assumptions and document explicit uncertainty", cond := ["significant uncertainties exist concerning assumptions"], quote := "reasonable alternative assumptions should be examined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "d/2", some 12⟩, rules := [{ kind := .effect, who := "damage estimate", what := "net expected present value of restoration costs and compensable value", quote := "damage estimate will be the net" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "e/1", some 14⟩, rules := [{ kind := .duty, who := "authorized official", what := "select discount rate to estimate expected present value dollar amount", quote := "a discount rate must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "e/2", some 15⟩, rules := [{ kind := .duty, who := "authorized official", what := "use discount rate specified in OMB Circular A-94 Revised", quote := "discount rate to be used is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "f", some 16⟩, rules := [{ kind := .procedure, who := "authorized official", what := "incorporate substitutability estimates in compensable value", cond := ["potential accuracy benefits exceed potential costs"], quote := "should incorporate estimates of the ability" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "g/1", some 18⟩, rules := [{ kind := .power, who := "authorized official", what := "compute compensable value for time required to achieve restoration", quote := "has the discretion to compute compensable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "g/2", some 19⟩, rules := [{ kind := .procedure, who := "authorized official", what := "follow non-sequential procedures when calculating compensable value during restoration", refs := [⟨UsLaw.Cfr.T43.«s11.84», "g/2/i", some 20⟩, ⟨UsLaw.Cfr.T43.«s11.84», "g/2/ii", some 21⟩, ⟨UsLaw.Cfr.T43.«s11.84», "g/2/iii", some 22⟩, ⟨UsLaw.Cfr.T43.«s11.84», "g/2/iv", some 23⟩, ⟨UsLaw.Cfr.T43.«s11.84», "g/2/v", some 24⟩], quote := "should follow the procedures described below" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "g/2/i", some 20⟩, rules := [{ kind := .procedure, who := "authorized official", what := "estimate ability of injured resources to recover over recovery period", quote := "ability of the injured resources to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "g/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "authorized official", what := "select recovery rate based upon cost-effective actions before estimating value", quote := "recovery rate should be selected for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "g/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "authorized official", what := "estimate rate uses restored and discount using specified rate", refs := [⟨UsLaw.Cfr.T43.«s11.84», "e/2", some 15⟩], quote := "rate at which the uses of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "g/2/iv", some 23⟩, rules := [{ kind := .procedure, who := "authorized official", what := "estimate expected present value of uses forgone absent injury", refs := [⟨UsLaw.Cfr.T43.«s11.72», "", none⟩, ⟨UsLaw.Cfr.T43.«s11.84», "e/2", some 15⟩], quote := "uses of the resource that would" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "g/2/v", some 24⟩, rules := [{ kind := .effect, who := "compensation amount", what := "expected present value of uses forgone minus uses obtained", cond := ["positive"], quote := "gives the amount of compensation that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "h/1", some 26⟩, rules := [{ kind := .duty, who := "authorized official", what := "determine scope of analysis to estimate compensable value", quote := "must determine the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "h/2", some 27⟩, rules := [{ kind := .procedure, who := "authorized official", what := "count only compensable value to Nation when scope is Federal", quote := "only the compensable value to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "h/3", some 28⟩, rules := [{ kind := .procedure, who := "authorized official", what := "count only compensable value to State when scope is State", quote := "only the compensable value to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.84», "h/4", some 29⟩, rules := [{ kind := .procedure, who := "authorized official", what := "count only compensable value to tribe when scope is tribal", quote := "only the compensable value to the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s11_90 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.90», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "prepare Report of Assessment after completing assessment", when := "at conclusion of an assessment", refs := [⟨UsLaw.Cfr.T43.«s11.90», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s11.90», "c", some 2⟩], quote := "must prepare a Report of Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.90», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized official", what := "include subpart D information in Report of Assessment", cond := ["authorized official used type A procedure"], quote := "must include the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.90», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized official", what := "include supporting documentation, test results, estimates, and Plan with comments", cond := ["authorized official used type B procedures"], quote := "must include all documentation supporting the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s11_91 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.91», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "present written demand for damages and assessment cost", when := "conclusion of assessment", refs := [⟨UsLaw.Cfr.T43.«s11.92», "b", some 8⟩], quote := "the authorized official must present" },
        { kind := .duty, who := "authorized official", what := "deliver demand establishing date of receipt", quote := "must deliver the demand in" },
        { kind := .duty, who := "demand", what := "identify agency or tribe, location, discharge, and damages", quote := "The demand shall adequately identify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.91», "b", some 1⟩, rules := [{ kind := .duty, who := "demand letter", what := "include Report of Assessment as attachment", quote := "shall include the Report of Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.91», "c", some 2⟩, rules := [{ kind := .effect, who := "natural resource damage assessment", what := "have force and effect of rebuttable presumption", cond := ["performed by Federal or State official", "supported by complete administrative record"], scope := "judicial or administrative proceeding", refs := [⟨UsLaw.Cfr.T43.«s11.90», "", none⟩], quote := "shall have the force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.91», "d", some 3⟩, rules := [{ kind := .procedure, who := "authorized official", what := "should allow at least 60 days to respond", quote := "should allow at least 60 days" },
        { kind := .permission, who := "authorized official", what := "include notice of intent to file suit", cond := ["case governed by section 113(g) of CERCLA"], quote := "may include a notice of intent" },
        { kind := .duty, who := "authorized official", what := "allow at least 60 days to respond before filing suit", cond := ["case governed by section 113(g) of CERCLA"], quote := "must allow at least 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_92 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "trustee", what := "retain recoveries in separate Treasury account without appropriation", cond := ["recovered by Federal government acting as trustee"], quote := "shall be retained by the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State government", what := "place recoveries in separate State treasury account", cond := ["recovered by State government acting as trustee"], exc := ["placed in interest bearing account under (ii)"], refs := [⟨UsLaw.Cfr.T43.«s11.92», "a/2/ii", some 4⟩], quote := "Be placed in a separate account" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "responsible party or parties", what := "place recoveries in interest bearing trust account", cond := ["recovered by State government", "not placed in State treasury"], refs := [⟨UsLaw.Cfr.T43.«s11.92», "a/2/i", some 3⟩], quote := "Be placed by the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "place recoveries in tribal treasury account", cond := ["recovered by Indian tribe"], exc := ["placed in interest bearing account under (ii)"], refs := [⟨UsLaw.Cfr.T43.«s11.92», "a/3/ii", some 7⟩], quote := "Be placed in an account in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "responsible party or parties", what := "place recoveries in interest bearing trust account", cond := ["recovered by Indian tribe", "not placed in tribal treasury"], refs := [⟨UsLaw.Cfr.T43.«s11.92», "a/3/i", some 6⟩], quote := "Be placed by the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "authorized official", what := "adjust expected present value calculation for inflation", cond := ["monies placed in non-interest bearing account"], refs := [⟨UsLaw.Cfr.T43.«s11.92», "a", some 0⟩], quote := "should be adjusted, as appropriate, whenever" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "authorized official", what := "adjust damage amount by Treasury notes or bonds rate", refs := [⟨UsLaw.Cfr.T43.«s11.92», "b/1", some 9⟩], quote := "should adjust the damage amount by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.92», "c", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "pay damage monies only for Restoration Plan actions", refs := [⟨UsLaw.Cfr.T43.«s11.92», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s11.93», "", none⟩], quote := "shall be paid out of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s11_93 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s11.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s11.93», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized official", what := "prepare Restoration Plan as provided in CERCLA", when := "determination of damage claim award amount", refs := [⟨UsLaw.Cfr.T43.«s11.81», "", none⟩], quote := "authorized official shall prepare a Restoration" },
        { kind := .duty, who := "Restoration Plan", what := "describe use of monies for resource restoration and lost services", refs := [⟨UsLaw.Cfr.T43.«s11.81», "", none⟩], quote := "The Plan shall describe how" },
        { kind := .duty, who := "authorized official", what := "prepare Restoration Plan in accordance with section 11.81", refs := [⟨UsLaw.Cfr.T43.«s11.81», "", none⟩], quote := "shall be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.93», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "conduct restoration activities incurring ongoing excess expenses", exc := ["additional monies appropriated through normal process"], refs := [⟨UsLaw.Cfr.T43.«s11.92», "a", some 0⟩], quote := "No restoration activities shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.93», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized official", what := "modify Restoration Plan as restoration proceeds", quote := "Modifications may be made to the" },
        { kind := .duty, who := "authorized official", what := "make significant modifications available for public review for 30 days", when := "before tasks in modified plan begin", quote := "Significant modifications shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.93», "d", some 3⟩, rules := [{ kind := .permission, who := "authorized official", what := "finance described actions from more than one damage award", cond := ["damages measured under subpart D", "actions address same or similar injuries"], quote := "may describe actions to be taken" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s13.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "achieve and protect preference for blind persons operating vending facilities", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "The regulations in this part prescribe" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s13.2», "a", some 0⟩, rules := [{ kind := .permission, who := "State licensing agencies", what := "apply for permits to establish and maintain vending facilities", quote := "may apply for permits to establish" },
        { kind := .duty, who := "State licensing agency", what := "make written application to head of Interior bureau or office", quote := "Application for a permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.2», "b", some 1⟩, rules := [{ kind := .power, who := "head of the Interior bureau or office", what := "deny permit application", cond := ["issuance would unduly inconvenience bureau or adversely affect US interests"], quote := "may deny an application if he" },
        { kind := .duty, who := "head of the Interior bureau or office", what := "make written determination stating reasons", when := "denying application", quote := "Such determination shall be in writing" },
        { kind := .prohibition, who := "head of the Interior bureau or office", what := "deny application on basis that permit is without rent", quote := "shall not constitute a basis for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.2», "c", some 2⟩, rules := [{ kind := .duty, who := "head of the Interior bureau or office", what := "give due regard to existing contractual arrangements", when := "considering applications for permits", quote := "due regard shall be given to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s13.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s13.3», "", none⟩, rules := [{ kind := .duty, who := "Interior bureau or office", what := "cooperate in selecting locations and arranging accommodations", when := "upon request from State licensing agency", quote := "the Interior bureau or office shall" },
        { kind := .duty, who := "Interior bureau or office", what := "consider occupant agency requirements, suitable space, and maintenance", when := "making selection", quote := "due consideration shall be given to" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s13.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.4», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the Interior bureau or office", what := "issue permit in name of applicant State licensing agency", quote := "The permit shall be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.4», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the Interior bureau or office", what := "make permit for definite term not exceeding five years without rent", amt := "<= 5 years", quote := "shall be for a definite term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.4», "c", some 2⟩, rules := [{ kind := .power, who := "head of the Interior bureau or office", what := "revoke permit upon written notice stating reasons", when := "upon not less than 30 days notice", quote := "The permit may be revoked at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.4», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "limit items sold to enumerated articles or approved articles", quote := "Items sold at the vending facilities" },
        { kind := .power, who := "head of the Interior bureau or office", what := "require discontinuance of sale of any type of article", when := "upon not less than 15 days written notice", quote := "may require discontinuance of sale of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.4», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "operate vending facilities in compliance with prescribed standards", quote := "Vending facilities shall be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.4», "f", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "arrange modification or relocation when determined essential", exc := ["approved by head of Interior bureau or office"], quote := "The permittee shall arrange for the" },
        { kind := .prohibition, who := "permittee", what := "modify or relocate vending facilities without approval", quote := "shall not modify or relocate such" },
        { kind := .duty, who := "permittee", what := "perform installation, modification, relocation, or removal under supervision without DOI cost", quote := "shall be made only under the" },
        { kind := .power, who := "head of the Interior bureau or office", what := "require permittee to remove undesirable vending device", quote := "may be required to remove any" },
        { kind := .right, who := "installer", what := "retain ownership of installed vending devices", quote := "Ownership of vending devices installed by" },
        { kind := .duty, who := "permittee or operator", what := "reimburse extra identifiable costs to restore vacated space", quote := "shall be reimbursed by the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.4», "g", some 6⟩, rules := [{ kind := .duty, who := "head of the Interior bureau or office", what := "notify permittee in writing to rectify unsatisfactory operation", cond := ["facility is operated in unsatisfactory manner"], quote := "permittee will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.4», "h", some 7⟩, rules := [{ kind := .duty, who := "operator of the vending facility", what := "carry customary insurance against fire, public liability, and hazards", quote := "The operator of the vending facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "head of the Interior bureau or office", what := "protect blind operator against direct competition", scope := "property controlled by bureau head", quote := "shall protect the blind operator of" },
        { kind := .definition, who := "direct competition", what := "selling similar or identical articles in proximity to attract customers", quote := "Other vendors or vending machines shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.5», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the Interior bureau or office", what := "terminate existing competitive arrangements as soon as possible", exc := ["provided in paragraphs (c) and (d)"], when := "after permit has been issued", refs := [⟨UsLaw.Cfr.T43.«s13.5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s13.5», "d", some 3⟩], quote := "shall take action to terminate, as" },
        { kind := .duty, who := "head of the Interior bureau or office", what := "give termination notice per arrangement terms or at least 30 days", when := "terminating competitive arrangement", quote := "Notice of such termination shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "head of the Interior bureau or office", what := "terminate existing vending machine arrangements", cond := ["machines moved to noncompetitive locations or income assigned to operator"], refs := [⟨UsLaw.Cfr.T43.«s13.5», "b", some 1⟩], quote := "need not be terminated if such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s13.5», "d", some 3⟩, rules := [{ kind := .exemption, who := "section 13.5", what := "sale and service of food usually sold with meals by restaurants", refs := [⟨UsLaw.Cfr.T43.«s13.5», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s13.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s13.6», "", none⟩, rules := [{ kind := .duty, who := "head of an Interior bureau or office", what := "provide review of disputed matters with State licensing agency", cond := ["representative designated to act for bureau head"], quote := "he shall provide for the review" },
        { kind := .right, who := "State licensing agency", what := "appeal to Director, Office of Hearings and Appeals", cond := ["failure to reach agreement on permit terms or operation"], quote := "shall have the right of appeal" },
        { kind := .procedure, who := "State licensing agency", what := "file written appeal in Office of Director", when := "within 15 days from date of notice", quote := "Such appeals shall be made in" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "undertake full investigation and obtain full report from Interior representative", when := "upon appeal", quote := "full investigation shall be undertaken" },
        { kind := .right, who := "State licensing agency", what := "present information during appeal", quote := "shall be given opportunity to present" },
        { kind := .duty, who := "Director, Office of Hearings and Appeals", what := "render final decision on appeal", when := "within 90 days of filing of appeal", quote := "shall be rendered within ninety days" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "give notice of appeal decision to State agency and HEW", quote := "Notification of the decision on appeal" },
        { kind := .effect, who := "decision on appeal", what := "final decision of Director or Ad Hoc Appeals Board", quote := "shall be final" },
        { kind := .duty, who := "Office of the Secretary", what := "report annual vending stand application statistics to HEW", when := "at end of each fiscal year", quote := "shall report to the Department of" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s14.1», "", none⟩, rules := [{ kind := .purpose, who := "part 14", what := "prescribe procedures for filing and considering petitions for rulemaking", quote := "This part prescribes procedures for the" }] }],
    worded := [none] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s14.2», "", none⟩, rules := [{ kind := .right, who := "any person", what := "petition for issuance, amendment, or repeal of a rule", refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "any person may petition for the" },
        { kind := .procedure, who := "petitioner", what := "address petition to Secretary of the Interior", quote := "petition will be addressed to the" },
        { kind := .duty, who := "petitioner", what := "identify rule or provide proposed text and include supporting reasons", quote := "It will identify the rule requested" }] }],
    worded := [none] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s14.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "give prompt consideration to petition and promptly notify petitioner", quote := "petition will be given prompt consideration" }] }],
    worded := [none] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s14.4», "", none⟩, rules := [{ kind := .permission, who := "official responsible for acting on the petition", what := "publish petition for rulemaking in Federal Register", cond := ["determined public comment may aid consideration"], quote := "may be published in the Federal" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "cooperate with Florida in preservation of coral reef", scope := "area shoreward of three geographic miles from Key Largo", quote := "policy of the Department of the" }] }],
    worded := [none] }

noncomputable def c_s15_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.10», "", none⟩, rules := [{ kind := .prohibition, who := "watercraft operator", what := "not operate watercraft causing damage to natural features", scope := "the Preserve", quote := "No watercraft shall be operated in" },
        { kind := .prohibition, who := "watercraft operator", what := "not cast or drag anchor damaging reef structure", exc := ["emergency endangering life or property"], scope := "the Preserve", quote := "no anchor shall be cast or" }] }],
    worded := [none] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not carry, use, or possess firearms or weapons", scope := "the Preserve", quote := "No person shall carry, use or" },
        { kind := .prohibition, who := "any person", what := "not use weapons directed into the Preserve", scope := "the Preserve", quote := "The use of such weapons from" },
        { kind := .prohibition, who := "any person", what := "not use or possess explosives", scope := "the Preserve", quote := "The use or possession of explosives" }] }],
    worded := [none] }

noncomputable def c_s15_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.12», "", none⟩, rules := [{ kind := .power, who := "officer in charge", what := "close Preserve to public use during emergency conditions", scope := "the Preserve", quote := "The Preserve may be closed to" }] }],
    worded := [none] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.13», "", none⟩, rules := [{ kind := .duty, who := "person involved in accident", what := "report accidents involving injury as soon as possible", scope := "the Preserve", quote := "Accidents involving injury to life or" }] }],
    worded := [none] }

noncomputable def c_s15_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.14», "", none⟩, rules := [{ kind := .duty, who := "enforcement officials", what := "enforce applicable Federal Acts and Florida laws", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "In areas to which this part" }] }],
    worded := [none] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.2», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not destroy or remove specified natural features or materials", scope := "the Preserve", quote := "No person shall destroy, injure, deface" },
        { kind := .prohibition, who := "any person", what := "not cut, carve, break, or displace bottom formations", scope := "the Preserve", quote := "No person shall cut, carve, injure" },
        { kind := .prohibition, who := "any person", what := "not injure or impair natural beauty or usefulness", scope := "the Preserve", quote := "Nor shall any person dig in" },
        { kind := .prohibition, who := "any person", what := "not attach rope, wire, or contrivances to formations", scope := "the Preserve", quote := "No rope, wire or other contrivance" }] }],
    worded := [none] }

noncomputable def c_s15_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not conduct dredging, excavating, or filling operations", scope := "the Preserve", quote := "No dredging, excavating, or filling operations" },
        { kind := .prohibition, who := "any person", what := "not deposit materials in or on waters", scope := "the Preserve", quote := "no materials of any sort may" },
        { kind := .prohibition, who := "any person", what := "not construct or build buildings or structures", scope := "the Preserve", quote := "No building or structure of any" },
        { kind := .prohibition, who := "any person", what := "not construct or extend public service facilities", scope := "the Preserve", quote := "no public service facility may be" }] }],
    worded := [none] }

noncomputable def c_s15_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not dump or deposit refuse or polluting substances", scope := "the Preserve", quote := "No person shall dump or deposit" }] }],
    worded := [none] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not willfully disturb wrecks or cargo injuring coral", scope := "the Preserve", quote := "No person shall willfully destroy molest" }] }],
    worded := [none] }

noncomputable def c_s15_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not willfully deface, displace, or tamper with markers", scope := "the Preserve", quote := "No person shall willfully mark, deface" }] }],
    worded := [none] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in spear fishing", scope := "the Preserve", quote := "Spear fishing within the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s15.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use poisons, electric charges, or similar methods", scope := "the Preserve", quote := "The use of poisons, electric charges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.8», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "may skin dive with camera, observation, or pleasure", scope := "the Preserve", quote := "Diving with camera, or diving for" }] }],
    worded := [none] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s15.9», "", none⟩, rules := [{ kind := .procedure, who := "specimen collector", what := "collect natural objects only under written permit", scope := "the Preserve", refs := [⟨UsLaw.Cfr.T43.«s15.9», "", none⟩], quote := "Collection of natural objects and marine" },
        { kind := .power, who := "Director of the Florida Board of Parks and Historic Memorials", what := "issue collection permits only to reputable institutions", scope := "the Preserve", refs := [⟨UsLaw.Cfr.T43.«s15.9», "", none⟩], quote := "Such permits shall be issued only" },
        { kind := .prohibition, who := "Director of the Florida Board of Parks and Historic Memorials", what := "not grant permits disturbing remaining natural features", scope := "the Preserve", refs := [⟨UsLaw.Cfr.T43.«s15.9», "", none⟩], quote := "No permits will be granted for" },
        { kind := .effect, who := "specimen permit", what := "subject to cancellation without notice at discretion", scope := "the Preserve", refs := [⟨UsLaw.Cfr.T43.«s15.9», "", none⟩], quote := "All permits are subject to cancellation" },
        { kind := .effect, who := "specimen permit", what := "limited term and renewable at issuing official discretion", scope := "the Preserve", refs := [⟨UsLaw.Cfr.T43.«s15.9», "", none⟩], quote := "Permits shall be for a limited" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s16.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreements to dispose of helium", refs := [⟨UsLaw.Cfr.T43.«s16.1», "a", some 0⟩], quote := "the Secretary may enter into agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "subject to existing rights of Federal lessee", refs := [⟨UsLaw.Cfr.T43.«s16.1», "b", some 1⟩], quote := "An agreement shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s16.1», "c", some 2⟩, rules := [{ kind := .duty, who := "agreement", what := "require helium extraction without delay of gas delivery", refs := [⟨UsLaw.Cfr.T43.«s16.1», "c", some 2⟩], quote := "An agreement shall provide that in" },
        { kind := .effect, who := "title to helium", what := "granted when physically reduced to possession", refs := [⟨UsLaw.Cfr.T43.«s16.1», "c", some 2⟩], quote := "Title will be granted to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s16.2», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with information demonstrating helium conservation", refs := [⟨UsLaw.Cfr.T43.«s16.2», "", none⟩], quote := "The application for a helium disposition" }] }],
    worded := [none] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s16.3», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "agree not to develop wells principally for helium", exc := ["permission expressly granted by Secretary"], refs := [⟨UsLaw.Cfr.T43.«s16.3», "", none⟩], quote := "The applicant must agree not to" }] }],
    worded := [none] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s16.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine compensation sufficient to secure return on values", refs := [⟨UsLaw.Cfr.T43.«s16.4», "a", some 0⟩], quote := "The Secretary shall determine the royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s16.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require agreement renegotiation clause after ten and five years", refs := [⟨UsLaw.Cfr.T43.«s16.4», "b", some 1⟩], quote := "The Secretary may require that each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s16.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit faithful performance bond prescribed by Secretary", refs := [⟨UsLaw.Cfr.T43.«s16.5», "", none⟩], quote := "The applicant shall be required to" }] }],
    worded := [none] }

noncomputable def c_s1601_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1601.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "establish process for resource management plans for public lands", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1601_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1601.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "maximize resource values through multiple use management", quote := "The objective of resource management planning" }] }],
    worded := [none] }

noncomputable def c_s1601_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1601.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-3», "", none⟩, rules := [{ kind := .other, who := "BLM", what := "identify statutory authorities for planning regulations", quote := "These regulations are issued under the authority" }] }],
    worded := [none] }

noncomputable def c_s1601_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1601.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Director", what := "provide national level planning policy and procedural guidance", quote := "National level policy and procedure guidance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-4», "b", some 1⟩, rules := [{ kind := .duty, who := "State Directors", what := "provide quality control, plan approval, guidance, and filings", quote := "State Directors will provide quality control" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-4», "c", some 2⟩, rules := [{ kind := .duty, who := "Field Managers", what := "prepare resource management plans, amendments, revisions, and EISs", quote := "Field Managers will prepare resource management" },
        { kind := .duty, who := "State Directors", what := "approve resource management plans, amendments, revisions, and EISs", quote := "State Directors must approve these documents." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1601_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1601.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Areas of Critical Environmental Concern or ACEC", what := "public land areas requiring special management attention", quote := "Areas of Critical Environmental Concern or ACEC" },
        { kind := .effect, who := "identification of potential ACEC", what := "not change management or use of public lands", quote := "identification of a potential ACEC shall not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Conformity or conformance", what := "action provided for in or consistent with plan", quote := "Conformity or conformance means that a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Consistent", what := "adhering to terms and decisions of approved plans", quote := "Consistent means that the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Eligible cooperating agency", what := "qualified Federal agency other than a lead agency", refs := [⟨UsLaw.Cfr.T43.«s1601.0-5», "d", some 3⟩], quote := "A Federal agency other than a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Eligible cooperating agency", what := "qualified Indian tribe, state agency, or local government", refs := [⟨UsLaw.Cfr.T43.«s1601.0-5», "d", some 3⟩], quote := "A federally recognized Indian tribe, a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "e", some 6⟩, rules := [{ kind := .definition, who := "Cooperating agency", what := "eligible governmental entity with written BLM agreement", quote := "Cooperating agency means an eligible governmental" },
        { kind := .duty, who := "BLM and cooperating agency", what := "work together under terms of written agreement", quote := "BLM and the cooperating agency will" },
        { kind := .permission, who := "cooperating agencies", what := "participate in BLM planning process as feasible", quote := "Cooperating agencies will participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "f", some 7⟩, rules := [{ kind := .definition, who := "Field Manager", what := "BLM employee titled Field Manager or District Manager", quote := "Field Manager means a BLM employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "g", some 8⟩, rules := [{ kind := .definition, who := "Guidance", what := "written communication transmitting objectives or direction for plan preparation", quote := "Guidance means any type of written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "h", some 9⟩, rules := [{ kind := .definition, who := "Local government", what := "political subdivision or general purpose unit with authority", quote := "Local government means any political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "i", some 10⟩, rules := [{ kind := .definition, who := "Multiple use", what := "managing public land resources for balanced, sustained uses", quote := "Multiple use means the management of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "j", some 11⟩, rules := [{ kind := .definition, who := "Officially approved and adopted resource related plans", what := "plans approved under legal authority having State effect", quote := "Officially approved and adopted resource related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "k", some 12⟩, rules := [{ kind := .definition, who := "Public", what := "affected or interested individuals, entities, and government officials", quote := "Public means affected or interested individuals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "l", some 13⟩, rules := [{ kind := .definition, who := "Public lands", what := "United States land administered by BLM, with exceptions", quote := "Public lands means any lands or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "m", some 14⟩, rules := [{ kind := .definition, who := "Resource area or field office", what := "geographic portion of BLM district for planning", quote := "Resource area or field office means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "n", some 15⟩, rules := [{ kind := .definition, who := "Resource management plan", what := "land use plan establishing resource allocations and decisions", refs := [⟨UsLaw.Cfr.T43.«s1601.0-5», "n/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/3", some 18⟩, ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/4", some 19⟩, ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/5", some 20⟩, ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/6", some 21⟩, ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/7", some 22⟩, ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/8", some 23⟩], quote := "Resource management plan means a land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-5», "n/8", some 23⟩, rules := [{ kind := .effect, who := "Resource management plan", what := "not constitute final implementation decision requiring further actions", refs := [⟨UsLaw.Cfr.T43.«s1601.0-5», "n", some 15⟩], quote := "It is not a final implementation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1601_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1601.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-6», "", none⟩, rules := [{ kind := .effect, who := "plan approval", what := "be considered major Federal action significantly affecting environment", quote := "Approval of a resource management plan" },
        { kind := .duty, who := "BLM", what := "accomplish environmental analysis as part of planning process", quote := "environmental analysis of alternatives and the" },
        { kind := .duty, who := "BLM", what := "publish proposed plan and EIS in single document", cond := ["possible"], quote := "wherever possible, the proposed plan and" }] }],
    worded := [none] }

noncomputable def c_s1601_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1601.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-7», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to all public lands", quote := "These regulations apply to all public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-7», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "govern resource management plans for mineral-only public lands", quote := "These regulations also govern the preparation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1601.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1601.0-8», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "provide for public involvement in plan development", quote := "resource management plans will provide for" },
        { kind := .duty, who := "BLM", what := "follow section 202 principles of FLPMA", quote := "shall be consistent with the principles" },
        { kind := .duty, who := "BLM", what := "consider impacts on local economies and nearby lands", quote := "Additionally, the impact on local economies" }] }],
    worded := [none] }

noncomputable def c_s1610_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.1», "a", some 0⟩, rules := [{ kind := .permission, who := "Director and State Director", what := "provide guidance for resource management plans", quote := "Guidance for preparation and amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State Director", what := "reconsider guidance if found inappropriate during planning", quote := "Such guidance shall be reconsidered by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.1», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare and maintain plan on field office basis", exc := ["State Director authorizes more appropriate area"], quote := "resource management plan shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.1», "c", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "use interdisciplinary approach in resource management planning", quote := "An interdisciplinary approach shall be used" },
        { kind := .power, who := "Field Manager", what := "use BLM staff, consultants, contractors, or advisors", quote := "Field Manager may use any necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1610_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "provide public participation and notice of planning activities", quote := "public shall be provided opportunities to meaningfully" },
        { kind := .duty, who := "BLM", what := "conform public involvement to NEPA requirements", quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "publish planning schedule early in each fiscal year", when := "early in each fiscal year", quote := "Director shall, early in each fiscal" },
        { kind := .duty, who := "Director", what := "call for comments on projected new planning starts", quote := "notice shall call for public comments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "publish notice in Federal Register and local media", when := "starting to prepare, amend, or revise", quote := "will begin the process by publishing" },
        { kind := .power, who := "Field Manager", what := "decide whether to publish notice in adjoining States", quote := "Field Manager may also decide if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "include description of proposed planning action in notice", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩], quote := "Description of the proposed planning action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "include identification of geographic area in notice", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩], quote := "Identification of the geographic area for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "include general types of issues anticipated in notice", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩], quote := "general types of issues anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "include disciplines to be represented in notice", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩], quote := "disciplines to be represented and used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "BLM", what := "include kind and extent of public participation in notice", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩], quote := "kind and extent of public participation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "c/6", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "include scheduled or anticipated gatherings in notice", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩], quote := "times, dates and locations scheduled or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "c/7", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "include contact info of BLM official in notice", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩], quote := "name, title, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "c/8", some 10⟩, rules := [{ kind := .duty, who := "BLM", what := "include location and availability of documents in notice", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩], quote := "location and availability of documents relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "d", some 11⟩, rules := [{ kind := .duty, who := "Field Manager", what := "maintain list of interested or affected persons and notify", quote := "shall be maintained by the Field" },
        { kind := .right, who := "individuals or groups", what := "ask to be placed on notification list", quote := "Individuals or groups may ask to" },
        { kind := .duty, who := "BLM", what := "document public participation activities with record or summary", quote := "shall be documented by a record" },
        { kind := .duty, who := "BLM", what := "make documentation and attendee list available for 30 days", amt := "30 days", quote := "open for 30 days to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "e", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "provide at least 15 days notice for public activities", amt := "15 days", quote := "At least 15 days' public notice" },
        { kind := .duty, who := "BLM", what := "provide at least 30 days for response to comments", amt := "30 calendar days", quote := "provide for at least 30 calendar" },
        { kind := .duty, who := "BLM", what := "provide 90 days for review of draft plan and EIS", when := "EPA publishes notice in Federal Register", amt := "90 days", quote := "Ninety days shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "f/1", some 14⟩, rules := [{ kind := .duty, who := "BLM", what := "provide general notice at outset inviting participation", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s1610.4-1», "", none⟩], quote := "General notice at the outset of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "f/2", some 15⟩, rules := [{ kind := .duty, who := "BLM", what := "provide opportunity for review of proposed planning criteria", refs := [⟨UsLaw.Cfr.T43.«s1610.4-2», "", none⟩], quote := "Review of the proposed planning criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "f/3", some 16⟩, rules := [{ kind := .duty, who := "BLM", what := "publish draft resource management plan and draft EIS", refs := [⟨UsLaw.Cfr.T43.«s1610.4-7», "", none⟩], quote := "Publication of the draft resource management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "f/4", some 17⟩, rules := [{ kind := .duty, who := "BLM", what := "publish proposed plan and final EIS triggering protest", refs := [⟨UsLaw.Cfr.T43.«s1610.4-8», "", none⟩, ⟨UsLaw.Cfr.T43.«s1610.5-1», "b", some 1⟩], quote := "Publication of the proposed resource management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "f/5", some 18⟩, rules := [{ kind := .duty, who := "BLM", what := "provide notice and comment on significant changes after protest", refs := [⟨UsLaw.Cfr.T43.«s1610.5-1», "b", some 1⟩], quote := "Public notice and comment on any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "g", some 19⟩, rules := [{ kind := .duty, who := "BLM", what := "make copies of approved plan reasonably available", quote := "BLM will make copies of an" },
        { kind := .duty, who := "BLM", what := "make single copies available to public during participation", quote := "will make single copies available to" },
        { kind := .permission, who := "BLM", what := "charge fee for additional copies after plan approval", when := "after BLM approves plan", quote := "may charge a fee for additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "g/1", some 20⟩, rules := [{ kind := .duty, who := "BLM", what := "make copies available at relevant State Office", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "g", some 19⟩], quote := "State Office that has jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "g/2", some 21⟩, rules := [{ kind := .duty, who := "BLM", what := "make copies available at relevant Field Office", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "g", some 19⟩], quote := "Field Office that prepared the plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "g/3", some 22⟩, rules := [{ kind := .duty, who := "BLM", what := "make copies available at relevant District Office", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "g", some 19⟩], quote := "District Office, if any, having jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "h", some 23⟩, rules := [{ kind := .duty, who := "BLM", what := "make supporting documents available at preparing office", quote := "Supporting documents to a resource management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "i", some 24⟩, rules := [{ kind := .permission, who := "BLM", what := "charge reproduction fees according to DOI FOIA schedule", quote := "Fees for reproducing requested documents beyond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "j", some 25⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with private surface owners meeting specified criteria", cond := ["non-underground coal mining involved", "surface privately owned"], refs := [⟨UsLaw.Cfr.T43.«s3400.0-5», "", none⟩], quote := "Bureau of Land Management shall consult" },
        { kind := .permission, who := "Field Manager", what := "make contact by mail or in person", quote := "contact may be made by mail" },
        { kind := .duty, who := "BLM", what := "provide at least 30 days for surface owner preference", amt := "30 days", quote := "period of at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "k", some 26⟩, rules := [{ kind := .duty, who := "BLM", what := "provide public hearing prior to plan approval", cond := ["coal leasing potential involved", "requested by adversely affected person"], refs := [⟨UsLaw.Cfr.T43.«s3420.1-5», "", none⟩], quote := "public hearing shall be provided prior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "k/1", some 27⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish hearing notice weekly for 2 consecutive weeks", amt := "2 consecutive weeks", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "k", some 26⟩], quote := "Publish a notice of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "k/2", some 28⟩, rules := [{ kind := .duty, who := "authorized officer", what := "provide opportunity for testimony by anyone", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "k", some 26⟩], quote := "Provide an opportunity for testimony by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.2», "k/3", some 29⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare record of hearing proceedings", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "k", some 26⟩], quote := "Prepare a record of the proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1610_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State Directors and Field Managers", what := "keep apprised of non-BLM plans", refs := [⟨UsLaw.Cfr.T43.«s1610.3-1», "a", some 0⟩], quote := "Keep apprised of non-Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "State Directors and Field Managers", what := "assure BLM considers germane non-BLM plans", refs := [⟨UsLaw.Cfr.T43.«s1610.3-1», "a", some 0⟩], quote := "Assure that BLM considers those plans" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "State Directors and Field Managers", what := "assist in resolving inconsistencies between plans", refs := [⟨UsLaw.Cfr.T43.«s1610.3-1», "a", some 0⟩], quote := "Assist in resolving, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "State Directors and Field Managers", what := "provide for meaningful public involvement of governmental entities", refs := [⟨UsLaw.Cfr.T43.«s1610.3-1», "a", some 0⟩], quote := "Provide for meaningful public involvement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "State Directors and Field Managers", what := "develop resource management plans collaboratively where possible", refs := [⟨UsLaw.Cfr.T43.«s1610.3-1», "a", some 0⟩], quote := "Where possible and appropriate, develop resource" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "b", some 6⟩, rules := [{ kind := .duty, who := "State Directors and Field Managers", what := "invite eligible entities to participate as cooperating agencies", when := "developing, revising, or amending through EIS", quote := "will invite eligible Federal agencies, state" },
        { kind := .duty, who := "State Directors and Field Managers", what := "consider requests for cooperating agency status", quote := "will consider any requests of other" },
        { kind := .duty, who := "Field Manager", what := "inform State Director of denial of cooperating agency status", when := "denying cooperating agency status request", quote := "Field Managers who deny such requests" },
        { kind := .duty, who := "State Director", what := "determine if denial of cooperating agency status is appropriate", quote := "State Director will determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "c", some 7⟩, rules := [{ kind := .duty, who := "State Directors and Field Managers", what := "provide governmental entities opportunity for review, advice, and suggestion", quote := "shall provide other Federal agencies, State" },
        { kind := .permission, who := "State Director", what := "seek written agreements with Governors on coordination topics", quote := "State Directors may seek written agreements" },
        { kind := .duty, who := "State Director", what := "provide opportunity for Governor and agency review", cond := ["written agreement is not reached"], quote := "If an agreement is not reached," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "ensure guidance is consistent with officially adopted plans", refs := [⟨UsLaw.Cfr.T43.«s1610.3-2», "", none⟩], quote := "Ensure that it is as consistent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "identify inconsistencies in proposed guidance and provide reasons", quote := "Identify areas where the proposed guidance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "d/3", some 11⟩, rules := [{ kind := .duty, who := "State Director", what := "notify affected governmental entities and indicate resolution methods", quote := "Notify the other Federal agencies, State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "e", some 12⟩, rules := [{ kind := .duty, who := "BLM", what := "submit notice of intent for circulation among State agencies", quote := "notice of intent to prepare, amend," },
        { kind := .duty, who := "BLM", what := "submit notice to Federal agencies, county boards, and tribes", cond := ["requested or line manager believes concerned"], quote := "notice shall also be submitted to" },
        { kind := .duty, who := "BLM", what := "issue notices simultaneously with public notices under 1610.2(b)", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "b", some 1⟩], quote := "issued simultaneously with the public notices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "f", some 13⟩, rules := [{ kind := .right, who := "governmental entities", what := "have time period under 1610.2 for review and comment", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "", none⟩], quote := "shall have the time period prescribed" },
        { kind := .duty, who := "BLM", what := "show in plan documentation how written inconsistencies were addressed", cond := ["notified in writing of specific inconsistencies"], quote := "resource management plan documentation shall show" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-1», "g", some 14⟩, rules := [{ kind := .duty, who := "BLM", what := "inform advisory council, seek views, and consider them", cond := ["advisory council formed under FLPMA section 309"], quote := "BLM will inform that council, seek" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1610_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-2», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "ensure plans and guidance are consistent with officially approved plans", cond := ["consistent with applicable Federal laws and regulations"], quote := "Guidance and resource management plans and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "ensure plans and guidance are consistent with officially adopted policies", cond := ["absence of officially approved plans", "consistent with Federal law"], quote := "guidance and resource management plans shall," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-2», "c", some 2⟩, rules := [{ kind := .duty, who := "State Directors and Field Managers", what := "keep apprised of non-BLM policies, plans, and programs", quote := "shall, to the extent practicable, keep" },
        { kind := .exemption, who := "State Directors and Field Managers", what := "accountability for consistency without written notification of inconsistency", exc := ["notified in writing of apparent inconsistency"], quote := "shall not be accountable for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-2», "d", some 3⟩, rules := [{ kind := .effect, who := "higher authority", what := "policies, plans, and programs of higher authority normally govern", cond := ["State and local policies differ"], quote := "those of the higher authority will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.3-2», "e", some 4⟩, rules := [{ kind := .duty, who := "State Director", what := "submit proposed plan and known inconsistencies to Governor", when := "prior to plan approval", quote := "State Director shall submit to the" },
        { kind := .right, who := "Governor", what := "have 60 days to identify inconsistencies and recommend", amt := "60 days", quote := "Governor(s) shall have 60 days" },
        { kind := .effect, who := "proposed plan", what := "deemed consistent if Governor does not respond within 60 days", when := "Governor does not respond in 60 days", amt := "60 days", quote := "plan or amendment shall be presumed" },
        { kind := .duty, who := "State Director", what := "provide public opportunity to comment on new Governor recommendations", cond := ["Governor recommendations raise changes not previously raised"], quote := "State Director shall provide the public" },
        { kind := .duty, who := "State Director", what := "notify Governor if recommendations are rejected", when := "State Director does not accept recommendations", quote := "If the State Director does not" },
        { kind := .right, who := "Governor", what := "have 30 days to submit written appeal to BLM Director", when := "State Director rejects recommendations", amt := "30 days", quote := "Governor(s) shall have 30 days" },
        { kind := .duty, who := "Director", what := "accept Governor recommendations if reasonable balance is provided", cond := ["Director determines reasonable balance provided"], quote := "Director shall accept the recommendations of" },
        { kind := .duty, who := "Director", what := "communicate determination in writing to Governor and publish in FR", quote := "Director shall communicate to the Governor(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1610_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-1», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "provide opportunity for entities to suggest planning concerns", when := "at outset of planning process", quote := "public, other Federal agencies, State and" },
        { kind := .duty, who := "Field Manager", what := "analyze suggestions and data and select planning issues", quote := "Field Manager, in collaboration with any" },
        { kind := .permission, who := "BLM", what := "modify issues during planning process for new information", quote := "Issues may be modified during the" },
        { kind := .duty, who := "BLM", what := "comply with NEPA scoping process in identifying issues", quote := "identification of issues shall also comply" }] }],
    worded := [none] }

noncomputable def c_s1610_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Field Manager", what := "prepare criteria tailored to previously identified issues", refs := [⟨UsLaw.Cfr.T43.«s1610.4-2», "a", some 0⟩], quote := "tailored to the issues previously identified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Field Manager", what := "prepare criteria ensuring BLM avoids unnecessary data collection", refs := [⟨UsLaw.Cfr.T43.«s1610.4-2», "a", some 0⟩], quote := "avoids unnecessary data collection and analyses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-2», "b", some 3⟩, rules := [{ kind := .procedure, who := "Field Manager", what := "base planning criteria on applicable law, guidance, and coordination", quote := "Planning criteria will generally be based" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-2», "c", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "make proposed planning criteria available for public comment", when := "prior to approval by Field Manager", quote := "BLM will make proposed planning criteria," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-2», "d", some 5⟩, rules := [{ kind := .permission, who := "BLM", what := "change planning criteria as planning proceeds", cond := ["public suggestions or assessment make desirable"], quote := "BLM may change planning criteria as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1610_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-3», "", none⟩, rules := [{ kind := .duty, who := "Field Manager", what := "arrange for collection or assembly of data and information", quote := "Field Manager, in collaboration with any" },
        { kind := .duty, who := "Field Manager", what := "emphasize significant issues in new data collection", quote := "New information and inventory data collection" },
        { kind := .duty, who := "Field Manager", what := "collect inventory data to aid planning and monitoring", quote := "collected in a manner that aids" }] }],
    worded := [none] }

noncomputable def c_s1610_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩, rules := [{ kind := .duty, who := "Field Manager", what := "analyze inventory data to determine resource area capability", quote := "Field Manager, in collaboration with any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "a", some 0⟩, rules := [{ kind := .permission, who := "Field Manager", what := "consider resource use and protection authorized by FLPMA", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "types of resource use and protection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "b", some 1⟩, rules := [{ kind := .permission, who := "Field Manager", what := "consider opportunities to meet national and State guidance goals", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "Opportunities to meet goals and objectives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "c", some 2⟩, rules := [{ kind := .permission, who := "Field Manager", what := "consider resource demand forecasts and analyses", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "Resource demand forecasts and analyses relevant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "d", some 3⟩, rules := [{ kind := .permission, who := "Field Manager", what := "consider estimated sustained levels of goods and services", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "estimated sustained levels of the various" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "e", some 4⟩, rules := [{ kind := .permission, who := "Field Manager", what := "consider requirements to achieve consistency with other entities", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "Specific requirements and constraints to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "f", some 5⟩, rules := [{ kind := .permission, who := "Field Manager", what := "consider opportunities to resolve public issues and concerns", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "Opportunities to resolve public issues and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "g", some 6⟩, rules := [{ kind := .permission, who := "Field Manager", what := "consider degree of local dependence on public land resources", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "Degree of local dependence on resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "h", some 7⟩, rules := [{ kind := .permission, who := "Field Manager", what := "consider extent of coal lands under section 3420.2-3(a)", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "extent of coal lands which may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-4», "h/i", some 8⟩, rules := [{ kind := .permission, who := "Field Manager", what := "consider critical threshold levels in formulating alternatives", refs := [⟨UsLaw.Cfr.T43.«s1610.4-4», "", none⟩], quote := "Critical threshold levels which should be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1610_4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.4-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-5», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "consider reasonable alternatives and develop complete alternatives", quote := "BLM will consider all reasonable resource" },
        { kind := .power, who := "BLM", what := "designate alternatives for further development and analysis", quote := "decision to designate alternatives for further" },
        { kind := .duty, who := "BLM", what := "reflect variety of issues and guidance in alternatives", quote := "alternatives developed shall reflect the variety" },
        { kind := .procedure, who := "BLM", what := "treat reasonable variations as sub-alternatives", quote := "reasonable variations shall be treated as" },
        { kind := .duty, who := "BLM", what := "include a no action alternative continuing present systems", quote := "One alternative shall be for no" },
        { kind := .duty, who := "BLM", what := "note eliminated alternatives and briefly discuss reasons", quote := "plan shall note any alternatives identified" }] }],
    worded := [none] }

noncomputable def c_s1610_4_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.4-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-6», "", none⟩, rules := [{ kind := .duty, who := "Field Manager", what := "estimate and display effects of alternatives considered", quote := "Field Manager, in collaboration with any" },
        { kind := .duty, who := "Field Manager", what := "guide effect estimation by planning criteria and NEPA", quote := "estimation of effects shall be guided" },
        { kind := .permission, who := "Field Manager", what := "state estimates in terms of probable ranges", cond := ["effects cannot be precisely determined"], quote := "estimate may be stated in terms" }] }],
    worded := [none] }

noncomputable def c_s1610_4_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.4-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-7», "", none⟩, rules := [{ kind := .duty, who := "Field Manager", what := "evaluate alternatives and identify preferred alternative", quote := "evaluate the alternatives, estimate their effects" },
        { kind := .power, who := "BLM", what := "select a preferred alternative", quote := "decision to select a preferred alternative" },
        { kind := .duty, who := "Field Manager", what := "forward draft plan and draft EIS to State Director", quote := "draft resource management plan and draft" },
        { kind := .duty, who := "State Director", what := "provide draft plan and draft EIS for official comment", refs := [⟨UsLaw.Cfr.T43.«s3420.1-7», "", none⟩], quote := "draft plan and environmental impact statement" }] }],
    worded := [none] }

noncomputable def c_s1610_4_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.4-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-8», "", none⟩, rules := [{ kind := .duty, who := "Field Manager", what := "evaluate comments and recommend proposed plan and final EIS", when := "after publication of draft plan", quote := "Field Manager shall evaluate the comments" },
        { kind := .duty, who := "State Director", what := "publish proposed plan and file final EIS", when := "after supervisory review of proposed plan", quote := "State Director shall publish the plan" }] }],
    worded := [none] }

noncomputable def c_s1610_4_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.4-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.4-9», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "establish monitoring intervals and standards in proposed plan", quote := "proposed plan shall establish intervals and" },
        { kind := .procedure, who := "BLM", what := "base monitoring intervals and standards on resource sensitivity", quote := "intervals and standards shall be based" },
        { kind := .duty, who := "Field Manager", what := "monitor and evaluate plan per established intervals and standards", quote := "Field Manager shall be responsible for" }] }],
    worded := [none] }

noncomputable def c_s1610_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Field Manager", what := "submit proposed plan or revision for supervisory review", quote := "proposed resource management plan or revision" },
        { kind := .duty, who := "State Director", what := "publish plan and file EIS or return with objections", when := "supervisory review is completed", quote := "State Director shall either publish the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-1», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "approve plan after 30 days of EPA notice", when := "at least 30 days after EPA notice", amt := "30 days", quote := "State Director shall approve the plan" },
        { kind := .prohibition, who := "State Director", what := "approve protested portions of plan until protest action completed", when := "portion of plan is being protested", quote := "Approval shall be withheld on any" },
        { kind := .duty, who := "BLM", what := "provide public notice and comment on significant plan changes", when := "before approval of significant change", quote := "there shall be public notice and" },
        { kind := .duty, who := "State Director", what := "document approval in concise public record of decision", quote := "approval shall be documented in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1610_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "a", some 0⟩, rules := [{ kind := .permission, who := "person participating in planning process with adverse interest", what := "protest approval or amendment of resource management plan", quote := "may protest such approval or amendment" },
        { kind := .prohibition, who := "protesting party", what := "raise issues not submitted for record during planning process", quote := "may raise only those issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "protesting party", what := "file protest in writing with Director", when := "within 30 days of notice", quote := "shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include name mailing address telephone number and interest in protest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include statement of protested issues in protest", quote := "A statement of the issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include statement of protested plan or amendment parts in protest", quote := "A statement of the part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include relevant documents or discussion dates in protest", quote := "A copy of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "protesting party", what := "include concise statement explaining why State Director decision is wrong", quote := "A concise statement explaining why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "promptly render written decision with reasons sent by certified mail", quote := "The Director shall promptly render" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-2», "b", some 9⟩, rules := [{ kind := .effect, who := "decision of the Director", what := "is final decision of Department of the Interior", quote := "shall be the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1610_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management and Department", what := "ensure future authorizations actions proposals and planning conform to plan", quote := "shall conform to the approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Field Manager", what := "make existing operations and activities conform to approved plan", cond := ["authorized by instrument of occupancy and use"], quote := "the Field Manager shall take" },
        { kind := .permission, who := "person adversely affected by proposed implementation action", what := "appeal action pursuant to 43 CFR 4.400", when := "at time action proposed for implementation", refs := [⟨UsLaw.Cfr.T43.«s4.400», "", none⟩], quote := "may appeal such action pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-3», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "consider non-conforming proposed action through plan amendment under § 1610.5-5", cond := ["action warrants consideration before revision"], refs := [⟨UsLaw.Cfr.T43.«s1610.5-5», "", none⟩], quote := "such consideration shall be through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-3», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "prepare coal oil shale and tar sand plans conforming to part", quote := "More detailed and site specific" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1610_5_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.5-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-4», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "maintain resource management plans to reflect minor data changes", quote := "shall be maintained as necessary" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "expand scope of uses or restrictions or alter decisions via maintenance", quote := "Maintenance shall not result in" },
        { kind := .exemption, who := "Bureau of Land Management", what := "formal public involvement interagency coordination and environmental review for maintenance", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s1610.3», "", none⟩], quote := "shall not require the formal" },
        { kind := .duty, who := "Bureau of Land Management", what := "document maintenance in plans and supporting records", quote := "Maintenance shall be documented in" }] }],
    worded := [none] }

noncomputable def c_s1610_5_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.5-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-5», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "change resource management plan through amendment", quote := "plan may be changed through" },
        { kind := .duty, who := "Bureau of Land Management", what := "initiate and conduct amendment through required environmental review and coordination", refs := [⟨UsLaw.Cfr.T43.«s1610.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s1610.3», "", none⟩], quote := "An amendment shall be initiated" },
        { kind := .permission, who := "Bureau of Land Management", what := "conduct proposal analysis and amendment analysis simultaneously", cond := ["considered in response to specific proposal"], quote := "may occur simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-5», "a", some 0⟩, rules := [{ kind := .power, who := "Field Manager", what := "make finding of no significant impact", cond := ["assessment discloses no significant impact"], quote := "a finding of no significant" },
        { kind := .duty, who := "Field Manager", what := "make amendment recommendation to State Director and issue public notice", quote := "Field Manager shall then make" },
        { kind := .permission, who := "Bureau of Land Management", what := "implement approved amendment", when := "30 days after public notice", quote := "may be implemented 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "follow plan preparation and approval procedures for amendment EIS", cond := ["decision made to prepare EIS"], quote := "amending process shall follow the" },
        { kind := .permission, who := "Bureau of Land Management", what := "prepare single environmental impact statement covering several simultaneous plan amendments", cond := ["several plans amended simultaneously"], quote := "single environmental impact statement may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1610_5_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.5-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-6», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "revise resource management plan as necessary complying with original plan requirements", refs := [⟨UsLaw.Cfr.T43.«s1610.4-9», "", none⟩], quote := "shall be revised as necessary" }] }],
    worded := [none] }

noncomputable def c_s1610_5_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.5-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-7», "", none⟩, rules := [{ kind := .power, who := "Field Manager", what := "use other agency plans or land use analysis for split/shared estates", quote := "Field Manager may use the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-7», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "use another agency plan as basis for action", cond := ["plan is comprehensive and comparably considered public interest"], quote := "may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-7», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of Land Management", what := "adopt another agency plan as resource management plan", cond := ["agreement reached providing for maintenance and amendment"], quote := "may adopt another agency's plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.5-7», "c", some 2⟩, rules := [{ kind := .permission, who := "Bureau of Land Management", what := "use land use analysis to consider coal lease", cond := ["no Federal surface ownership or insufficient coal resources"], refs := [⟨UsLaw.Cfr.T43.«s1610.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s1610.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s1610.5-2», "", none⟩], quote := "land use analysis may be" },
        { kind := .power, who := "authorized Departmental official", what := "make decision to approve land use analysis and lease coal", quote := "The decision to approve the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1610_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.6», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress decision eliminating major uses of 100,000+ acres for 2+ years", when := "before implementation as first action step", amt := ">= 100000 acres, >= 2 years", quote := "shall be reported by the" }] }],
    worded := [none] }

noncomputable def c_s1610_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s1610.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "planning process", what := "is chief process to assess unsuitability for surface coal mining", refs := [⟨UsLaw.Cfr.T43.«s3461.1», "", none⟩], quote := "is the chief process by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "use plan or amendment as basis for review of SMCRA 522(c) petitions", quote := "shall be the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Field Manager", what := "take necessary steps to implement coal mining unsuitability review", when := "after approval of plan assessing lands unsuitable", quote := "Field Manager shall take all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "resource management planning process", what := "is chief process to review unsuitability for non-coal minerals", quote := "is the chief process by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "use plan as basis for determinations on SMCRA 601 petitions", quote := "shall be the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s1610.7-1», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Field Manager", what := "take necessary steps to implement non-coal unsuitability review", when := "after approval of plan designating lands unsuitable", quote := "Field Manager shall take all" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s10010_52, c_s10010_53, c_s10010_54, c_s10010_55, c_s10010_56, c_s10010_57, c_s10010_58, c_s10010_59, c_s10010_6, c_s10010_60, c_s10010_61, c_s10010_62, c_s10010_7, c_s10010_8, c_s10010_9, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_17, c_s11_18, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_30, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38, c_s11_40, c_s11_41, c_s11_42, c_s11_43, c_s11_44, c_s11_60, c_s11_61, c_s11_62, c_s11_63, c_s11_64, c_s11_70, c_s11_71, c_s11_72, c_s11_73, c_s11_80, c_s11_81, c_s11_82, c_s11_83, c_s11_84, c_s11_90, c_s11_91, c_s11_92, c_s11_93, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s1601_0_1, c_s1601_0_2, c_s1601_0_3, c_s1601_0_4, c_s1601_0_5, c_s1601_0_6, c_s1601_0_7, c_s1601_0_8, c_s1610_1, c_s1610_2, c_s1610_3_1, c_s1610_3_2, c_s1610_4_1, c_s1610_4_2, c_s1610_4_3, c_s1610_4_4, c_s1610_4_5, c_s1610_4_6, c_s1610_4_7, c_s1610_4_8, c_s1610_4_9, c_s1610_5_1, c_s1610_5_2, c_s1610_5_3, c_s1610_5_4, c_s1610_5_5, c_s1610_5_6, c_s1610_5_7, c_s1610_6, c_s1610_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10010_52, c_s10010_53, c_s10010_54, c_s10010_55, c_s10010_56, c_s10010_57, c_s10010_58, c_s10010_59, c_s10010_6, c_s10010_60, c_s10010_61, c_s10010_62, c_s10010_7, c_s10010_8, c_s10010_9, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_17, c_s11_18, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_30, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11_40, c_s11_41, c_s11_42, c_s11_43, c_s11_44, c_s11_60, c_s11_61, c_s11_62, c_s11_63, c_s11_64, c_s11_70, c_s11_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_72, c_s11_73, c_s11_80, c_s11_81, c_s11_82, c_s11_83, c_s11_84, c_s11_90, c_s11_91, c_s11_92, c_s11_93, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s1601_0_1, c_s1601_0_2, c_s1601_0_3, c_s1601_0_4, c_s1601_0_5, c_s1601_0_6, c_s1601_0_7, c_s1601_0_8, c_s1610_1, c_s1610_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1610_3_1, c_s1610_3_2, c_s1610_4_1, c_s1610_4_2, c_s1610_4_3, c_s1610_4_4, c_s1610_4_5, c_s1610_4_6, c_s1610_4_7, c_s1610_4_8, c_s1610_4_9, c_s1610_5_1, c_s1610_5_2, c_s1610_5_3, c_s1610_5_4, c_s1610_5_5, c_s1610_5_6, c_s1610_5_7, c_s1610_6, c_s1610_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N1
