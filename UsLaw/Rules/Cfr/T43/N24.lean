import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S18
import UsLaw.Cfr.T43.S2
import UsLaw.Cfr.T43.S4
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T43.N24
open UsLaw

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

noncomputable def c_s10010_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "initiate early consultation and coordination with relevant agencies", quote := "The Commission will initiate early" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consult early with interested private parties and organizations", quote := "The Commission will also consult" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure applicants informed of required environmental information and consultation", quote := "The Commission will insure that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p11_app_Appendix_I_to_Part_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p11/app-Appendix-I-to-Part-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p11/app-Appendix-I-to-Part-11», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "estimate ground water and surface water exposure areas using appendix methods", refs := [⟨UsLaw.Cfr.T43.«s11.25», "", none⟩], quote := "This appendix provides methods for estimating" },
        { kind := .duty, who := "user", what := "use largest LPL and LPW values consistent with data", cond := ["absence of data to contrary"], quote := "the largest values of LPL and" },
        { kind := .procedure, who := "user", what := "estimate surface water resources potentially exposed applying example principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p11/app-Appendix-I-to-Part-11», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p11/app-Appendix-I-to-Part-11», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p17_app_Appendix_A_to_Subpart_A_of_Part_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "", none⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "includes assistance authorized by listed statutes", scope := "/us/cfr/t43/p17", quote := "Federal financial assistance subject to part 17" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-A-to-Subpart-A-of-Part-17», "c", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p17_app_Appendix_B_to_Subpart_A_of_Part_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p17/app-Appendix-B-to-Subpart-A-of-Part-17», "", none⟩, rules := [{ kind := .effect, who := "statutes", what := "authorize assistance limited to individuals of particular race, color, origin", scope := "/us/cfr/t43/p17", quote := "authorize Federal financial assistance limited to" }] }],
    worded := [none] }

noncomputable def c_p18_app_Appendix_A_to_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no Federal appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit SF-LLL if non-appropriated funds paid for lobbying", quote := "undersigned shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T43.«p18/app-Appendix-A-to-Part-18», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subawards", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "require that the language of this certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize rights of lineal descendants, Indian Tribes, and NHOs", refs := [⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "recognizes the rights of lineal descendants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect Native American human remains and cultural items", quote := "Protect Native American human remains, funerary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "restore Native American human remains and cultural items", quote := "Restore Native American human remains, funerary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/2", some 4⟩, rules := [{ kind := .duty, who := "regulated entity", what := "consult with lineal descendants, Indian Tribes, and NHOs", quote := "require consultation with lineal descendants, Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "a/3", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "defer to Native American traditional knowledge", quote := "require deference to the Native American" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b", some 6⟩, rules := [{ kind := .effect, who := "Part 10 regulations", what := "pertain to Native American human remains and cultural items", quote := "pertain to Native American human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "institution or agency receiving Federal funds", what := "comply with actions required by these regulations", cond := ["has possession or control of holding"], quote := "Any institution or State or local" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "comply with actions required by these regulations", cond := ["has holding/collection or Tribal/Federal land responsibilities"], quote := "Any Federal agency that has possession" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "comply with actions required by these regulations", scope := "Tribal lands in Alaska and US", quote := "Indian Tribes on Tribal lands in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "DHHL", what := "comply with actions required by these regulations", scope := "Tribal lands in Hawai`i", quote := "The State of Hawai`i Department" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "b/2", some 12⟩, rules := [{ kind := .permission, who := "lineal descendant, Indian Tribe, or Native Hawaiian organization", what := "consult, submit claims for disposition, or request repatriation", quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "c", some 13⟩, rules := [{ kind := .effect, who := "Part 10 regulations", what := "binding on all museums, Federal agencies, and DHHL", quote := "applicable to and binding on all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "d", some 14⟩, rules := [{ kind := .duty, who := "museum, Federal agency, or DHHL", what := "care for, safeguard, and preserve human remains or items", quote := "require a museum, Federal agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "d/1", some 15⟩, rules := [{ kind := .duty, who := "museum, Federal agency, or DHHL", what := "consult on storage, treatment, or handling", quote := "Consult with lineal descendants, Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "d/2", some 16⟩, rules := [{ kind := .duty, who := "museum, Federal agency, or DHHL", what := "accommodate Native American traditional knowledge in storage and handling", quote := "Make a reasonable and good-faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "d/3", some 17⟩, rules := [{ kind := .duty, who := "museum, Federal agency, or DHHL", what := "obtain free, prior, and informed consent before exhibition, access, research", quote := "Obtain free, prior, and informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1", some 19⟩, rules := [{ kind := .duty, who := "sender", what := "send written documents by email, personal delivery, private service, or certified mail", refs := [⟨UsLaw.Cfr.T43.«s10.1», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.1», "e/1/ii", some 21⟩, ⟨UsLaw.Cfr.T43.«s10.1», "e/1/iii", some 22⟩, ⟨UsLaw.Cfr.T43.«s10.1», "e/1/iv", some 23⟩], quote := "must be sent by one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "e/2", some 24⟩, rules := [{ kind := .duty, who := "sender", what := "send communication to Manager, National NAGPRA Program, electronically", quote := "must be sent electronically to nagpra_info@nps.gov" },
        { kind := .permission, who := "sender", what := "send physical delivery to 1849 C Street NW", cond := ["electronic submission is not possible"], quote := "physical delivery may be sent to" },
        { kind := .duty, who := "Manager, National NAGPRA Program", what := "publish Federal Register notice of address change within 7 days", when := "address changes", amt := "7 days", quote := "notice with the new address must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "f/1", some 26⟩, rules := [{ kind := .definition, who := "days", what := "calendar days under this part", quote := "Days mean calendar days" },
        { kind := .effect, who := "deadline falling on weekend or Federal holiday", what := "deemed timely if taken next non-holiday calendar day", quote := "deemed timely if taken no later" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "f/2", some 27⟩, rules := [{ kind := .effect, who := "written document", what := "deemed timely based on date sent", quote := "deemed timely based on the date" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "f/3", some 28⟩, rules := [{ kind := .duty, who := "party sending or receiving written documents", what := "document date sent or date received", quote := "must document the date sent or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "g", some 29⟩, rules := [{ kind := .effect, who := "failure to claim or request", what := "deemed irrevocable waiver of right to claim or request", when := "after disposition, repatriation, transfer, or reinterment", quote := "deemed an irrevocable waiver of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "h", some 30⟩, rules := [{ kind := .effect, who := "United States district court", what := "has jurisdiction over action alleging violation of Act or part", quote := "district courts have jurisdiction over any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "h/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "h/i/1", some 32⟩, rules := [{ kind := .effect, who := "final determination making Act or part inapplicable", what := "constitutes final agency action for Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "constitutes a final agency action under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "h/i/2", some 33⟩, rules := [{ kind := .effect, who := "final denial of claim or request", what := "constitutes final agency action for Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "constitutes a final agency action under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "h/i/3", some 34⟩, rules := [{ kind := .effect, who := "final disposition or repatriation determination", what := "constitutes final agency action for Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "constitutes a final agency action under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "j", some 35⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor collection of information without valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "may not conduct or sponsor, and" },
        { kind := .exemption, who := "person", what := "not required to respond to information collection without valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "you are not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.1», "k", some 36⟩, rules := [{ kind := .effect, who := "invalidity of provision", what := "does not affect remainder of regulations", quote := "remainder of the regulations and their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "", none⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "follow steps in this section", quote := "must follow the steps in this" },
        { kind := .purpose, who := "this section", what := "provide notice of determinations to facilitate repatriation", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a", some 0⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "compile simple itemized list of human remains and associated funerary objects", quote := "must compile a simple itemized list" },
        { kind := .permission, who := "museum or Federal agency", what := "organize itemized list into sections based on defining attributes", quote := "may organize its itemized list into" },
        { kind := .duty, who := "museum or Federal agency", what := "ensure itemized list is comprehensive and covers all relevant holdings", quote := "must ensure the itemized list is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "number of individuals", what := "is at least one", cond := ["human remains are in holding or collection"], quote := "the number of individuals is at" },
        { kind := .procedure, who := "itemized list", what := "include number of individuals identified reasonably", quote := "The number of individuals identified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include number of associated funerary objects and types", quote := "The number of associated funerary objects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include geographical provenience by county or State", quote := "The geographical location (provenience) by county" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include acquisition history of remains or objects", quote := "The acquisition history (provenance) of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include other information available for identifying affiliation", quote := "Other information available for identifying a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "itemized list", what := "include known potentially hazardous substances used for treatment", quote := "The presence of any potentially hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify consulting parties and invite them to consult", when := "as soon as possible after compilation", quote := "must identify consulting parties based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/1", some 8⟩, rules := [{ kind := .definition, who := "consulting parties", what := "any lineal descendant, Indian Tribe, or Native Hawaiian organization", quote := "Consulting parties are any lineal descendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written invitation to consult including specified items", refs := [⟨UsLaw.Cfr.T43.«s10.10», "a", some 0⟩], quote := "An invitation to consult must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "invitation to consult", what := "include itemized list described in paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "a", some 0⟩], quote := "The itemized list described in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "invitation to consult", what := "include names of all consulting parties", quote := "The names of all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "invitation to consult", what := "include proposed timeline and method for consultation", quote := "A proposed timeline and method for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/3", some 13⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "invite newly identified party to consult", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s10.10», "b/2", some 9⟩], quote := "must invite the party to consult" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/3/i", some 14⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "send invitation within 30 days of identification", when := "no later than 30 days after", quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "b/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "send invitation within two years after Tribal entity addition", when := "no later than two years after", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "No later than two years after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c", some 16⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "respond to any consulting party", quote := "must respond to any consulting party" },
        { kind := .permission, who := "museum or Federal agency", what := "continue consultation until repatriation statement is sent", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "Consultation on human remains or associated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/1", some 17⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "ask for timeline preferences and contact info in response", quote := "must ask for the following information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/1/i", some 18⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "ask for preferences on proposed timeline and method", quote := "Preferences on the proposed timeline and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/1/ii", some 19⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "ask for contact info for representatives, leaders, descendants", quote := "The name, phone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "consultation", what := "address identification of descendants, affiliations, objects, care duty", refs := [⟨UsLaw.Cfr.T43.«s10.1», "d", some 14⟩], quote := "Consultation must address identification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2/i", some 21⟩, rules := [{ kind := .procedure, who := "consultation", what := "address identification of lineal descendants", quote := "Lineal descendants;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "consultation", what := "address identification of affiliated Tribes or Native Hawaiian organizations", quote := "Indian Tribes or Native Hawaiian organizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2/iii", some 23⟩, rules := [{ kind := .procedure, who := "consultation", what := "address identification of types of associated funerary objects", quote := "The types of objects that might" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/2/iv", some 24⟩, rules := [{ kind := .procedure, who := "consultation", what := "address duty of care under § 10.1(d)", refs := [⟨UsLaw.Cfr.T43.«s10.1», "d", some 14⟩], quote := "The duty of care under §" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/3", some 25⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "prepare record of consultation describing party positions", refs := [⟨UsLaw.Cfr.T43.«s10.10», "c/2", some 20⟩], quote := "must prepare a record of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "c/4", some 26⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "receive request from consulting party for access to records", when := "before sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "may receive a request from a" },
        { kind := .duty, who := "museum or Federal agency", what := "provide access to information for determining cultural affiliation", quote := "must provide access to the additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d", some 27⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit inventory to consulting parties and Manager, National NAGPRA Program", quote := "must submit to all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/i", some 29⟩, rules := [{ kind := .procedure, who := "inventory", what := "include names of consulting parties and consultation dates", quote := "The names of all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/ii", some 30⟩, rules := [{ kind := .procedure, who := "inventory", what := "include updated information from itemized list", refs := [⟨UsLaw.Cfr.T43.«s10.10», "a", some 0⟩], quote := "The information, updated as appropriate, from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/A", some 32⟩, rules := [{ kind := .procedure, who := "inventory determination", what := "identify known lineal descendant whose name may be withheld", quote := "A known lineal descendant (whose name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/B", some 33⟩, rules := [{ kind := .procedure, who := "inventory determination", what := "identify clearly affiliated Indian Tribe or Native Hawaiian organization", quote := "The Indian Tribe or Native Hawaiian organization with cultural affiliation that is clearly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/C", some 34⟩, rules := [{ kind := .procedure, who := "inventory determination", what := "identify reasonably affiliated Indian Tribe or Native Hawaiian organization", quote := "The Indian Tribe or Native Hawaiian organization with cultural affiliation that is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/D", some 35⟩, rules := [{ kind := .procedure, who := "inventory determination", what := "identify that no descendant or affiliation can be identified", refs := [⟨UsLaw.Cfr.T43.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "No lineal descendant or any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/2", some 36⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit inventory to consulting parties and Manager by deadline", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/2", some 36⟩], quote := "must submit an inventory to all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3", some 37⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "initiate consultation, update inventory, and submit by January 10, 2029", when := "no later than January 10, 2029", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩, ⟨UsLaw.Cfr.T43.«s10.10», "c", some 16⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/1", some 28⟩], quote := "No later than January 10, 2029" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3/i", some 38⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "initiate consultation as described under paragraph (b)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩], quote := "Initiate consultation as described under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3/ii", some 39⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "consult with consulting parties under paragraph (c)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "c", some 16⟩], quote := "Consult with consulting parties as described" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3/iii", some 40⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "update inventory and ensure it is comprehensive", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1", some 28⟩], quote := "Update its inventory under paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/3/iv", some 41⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit updated inventory to consulting parties and Manager", quote := "Submit an updated inventory to all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/4", some 42⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "rely on previously completed or updated inventory upon transfer", refs := [⟨UsLaw.Usc.T18.«s1170», "a", some 0⟩], quote := "may rely on the previously completed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/4/i", some 43⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send previous inventory to initiate consultation and notify Manager", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩], quote := "must send the previously completed or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/4/ii", some 44⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "complete inventory based on prior inventory, info, and consultation", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1", some 28⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/2", some 36⟩], quote := "must complete an inventory under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5", some 45⟩, rules := [{ kind := .permission, who := "museum", what := "request extension to complete or update inventory", quote := "Any museum may request an extension" },
        { kind := .duty, who := "museum", what := "submit extension request to Manager before appropriate deadline", quote := "A request for an extension must" },
        { kind := .duty, who := "Manager, National NAGPRA Program", what := "publish in Federal Register extension-requesting museums and Assistant Secretary determination", quote := "The Manager, National NAGPRA Program must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/i", some 46⟩, rules := [{ kind := .procedure, who := "extension request", what := "include information showing initiation of consultation", quote := "Information showing the initiation of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/ii", some 47⟩, rules := [{ kind := .procedure, who := "extension request", what := "include names of consulting parties and majority consent", quote := "The names of all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iii", some 48⟩, rules := [{ kind := .procedure, who := "extension request", what := "include estimated number of remains and objects", quote := "The estimated number of human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv", some 49⟩, rules := [{ kind := .procedure, who := "extension request", what := "include written plan with steps, schedule, roles, funding", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/A", some 50⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/B", some 51⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/C", some 52⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/D", some 53⟩], quote := "A written plan for completing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/A", some 50⟩, rules := [{ kind := .procedure, who := "inventory plan", what := "include specific steps required to complete or update", quote := "The specific steps required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/B", some 51⟩, rules := [{ kind := .procedure, who := "inventory plan", what := "include schedule for completing steps and estimated completion date", quote := "A schedule for completing each step" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/C", some 52⟩, rules := [{ kind := .procedure, who := "inventory plan", what := "include position titles of responsible persons", quote := "Position titles of the persons responsible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/5/iv/D", some 53⟩, rules := [{ kind := .procedure, who := "inventory plan", what := "include proposal to obtain requisite funding", quote := "A proposal to obtain any requisite" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6", some 54⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory to consulting parties and Manager under prior rules", quote := "Prior to January 12, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/i", some 55⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory by November 16, 1995 for remains subject to Act", when := "by November 16, 1995", quote := "By November 16, 1995, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/ii", some 56⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory by April 20, 2009 for acquired remains", when := "by April 20, 2009", quote := "By April 20, 2009, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/iii", some 57⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory by April 20, 2012 for funded museums", when := "by April 20, 2012", quote := "By April 20, 2012, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/iv", some 58⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory within two years after acquiring or locating", quote := "After April 20, 2009, two" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "d/6/v", some 59⟩, rules := [{ kind := .procedure, who := "museum or Federal agency", what := "submit inventory within five years after first receiving Federal funds", quote := "After April 20, 2012, five" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of inventory completion within six months of inventory", when := "no later than six months after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii", some 31⟩], quote := "must submit a notice of inventory" },
        { kind := .permission, who := "museum or Federal agency", what := "include in single notice remains having same determination", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii", some 31⟩], quote := "may include in a single notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/1", some 61⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send notice of inventory completion to consulting parties and Manager", quote := "A notice of inventory completion must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2", some 62⟩, rules := [{ kind := .duty, who := "notice of inventory completion", what := "conform to Federal Register format and include specified items", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e/2/i", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.10», "e/2/ii", some 64⟩, ⟨UsLaw.Cfr.T43.«s10.10», "e/2/iii", some 65⟩, ⟨UsLaw.Cfr.T43.«s10.10», "e/2/iv", some 66⟩, ⟨UsLaw.Cfr.T43.«s10.10», "e/2/v", some 67⟩], quote := "A notice of inventory completion must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/i", some 63⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include abstract of compiled information", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/ii", some 30⟩], quote := "An abstract of the information compiled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/ii", some 64⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include determination under paragraph (d)(1)(iii)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii", some 31⟩], quote := "The determination under paragraph (d)(1)(iii) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/iii", some 65⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include total number of individuals and associated funerary objects", quote := "The total number of individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/iv", some 66⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include contact info for authorized representative receiving repatriation requests", quote := "The name, phone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/2/v", some 67⟩, rules := [{ kind := .procedure, who := "notice of inventory completion", what := "include date after which museum may send repatriation statement", quote := "The date (to be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/3/i", some 69⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "approve conforming notice submission for Federal Register publication", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e/2", some 62⟩], quote := "Approve for publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "e/3/ii", some 70⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "return non-conforming notice submission within 21 days", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e/2", some 62⟩], quote := "Return to the museum or Federal" },
        { kind := .duty, who := "museum or Federal agency", what := "resubmit notice of inventory completion within 14 days of return", when := "no later than 14 days after", quote := "must resubmit the notice of inventory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, rules := [{ kind := .right, who := "lineal descendant, Indian Tribe, or Native Hawaiian organization", what := "submit written request for repatriation after publication", quote := "may submit to the museum or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/1", some 72⟩, rules := [{ kind := .duty, who := "requestor", what := "ensure request received before repatriation statement is sent", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must be received by the museum" },
        { kind := .effect, who := "early request for repatriation", what := "is dated same date notice was published", quote := "is dated the same date the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/2", some 73⟩, rules := [{ kind := .effect, who := "joint repatriation requests", what := "are considered a single request and not competing requests", quote := "are considered a single request and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/3/i", some 75⟩, rules := [{ kind := .effect, who := "request for repatriation", what := "satisfies criteria if requestor is identified in notice", quote := "The requestor is identified in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "f/3/ii", some 76⟩, rules := [{ kind := .effect, who := "request for repatriation", what := "satisfies criteria if preponderance shows descendant or cultural affiliation", quote := "the request shows, by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g", some 77⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written response to requestor within specified timeframe", when := "no earlier than 30 days after; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩], quote := "must send a written response to" },
        { kind := .duty, who := "museum or Federal agency", what := "determine whether repatriation request satisfies criteria", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩], quote := "must determine if the request satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/1/i", some 79⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "state criteria met and send repatriation statement", exc := ["receives additional competing requests"], refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "The museum or Federal agency must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/1/ii", some 80⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "state criteria not met, explain why, and give opportunity to supplement", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩], quote := "must provide a detailed explanation why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/1/iii", some 81⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "state competing requests received and determine most appropriate requestor", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h/2/i", some 89⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "g/2", some 82⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "receive additional competing repatriation requests before sending statement", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "may receive additional, competing requests for" },
        { kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor using specified procedures", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h/2/i", some 89⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written repatriation statement to requestor and Manager", when := "no later than 90 days after", quote := "must send a written repatriation statement" },
        { kind := .duty, who := "museum or Federal agency", what := "relinquish possession or control of remains or objects in statement", quote := "must relinquish possession or control of" },
        { kind := .duty, who := "museum or Federal agency", what := "identify and send repatriation statement to all joint requestors", quote := "a repatriation statement must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/1", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/1/i", some 85⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "consult with requestor on custody and physical transfer", quote := "Consult with the requestor on custody" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/1/ii", some 86⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "document any physical transfer", quote := "Document any physical transfer, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/1/iii", some 87⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "protect sensitive information from general public disclosure", quote := "Protect sensitive information, as identified by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/2", some 88⟩, rules := [{ kind := .power, who := "museum or Federal agency", what := "enter into agreements with requestor concerning remains or objects", quote := "nothing in the Act or this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "h/2/i", some 89⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "receive competing repatriation requests before sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "may receive additional, competing requests for" },
        { kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor", quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "i", some 90⟩, rules := [{ kind := .effect, who := "known lineal descendant", what := "has first priority as most appropriate requestor", quote := "The known lineal descendant, if any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii", some 91⟩, rules := [{ kind := .effect, who := "Indian Tribe or Native Hawaiian organization with closest affiliation", what := "has second priority as most appropriate requestor", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩], quote := "The Indian Tribe or Native Hawaiian" },
        { kind := .duty, who := "museum or Federal agency", what := "send letter identifying requestors within 14 days of competing request", when := "no later than 14 days after", quote := "must send a written letter to" },
        { kind := .right, who := "requestor", what := "provide additional information showing stronger shared group identity relationship", quote := "requestors may provide additional information to" },
        { kind := .duty, who := "museum or Federal agency", what := "send written determination within 180 days after informing requestors", when := "no later than 180 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "ii/i", some 92⟩, ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii", some 95⟩], quote := "must send a written determination to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/i/A", some 93⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify most appropriate requestor and explain determination", quote := "Identify the most appropriate requestor and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/i/B", some 94⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to determined requestor", when := "no earlier than 30 days; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii", some 95⟩, rules := [{ kind := .effect, who := "repatriation", what := "is stayed under paragraph (j)(2) if requestor cannot be determined", refs := [⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/2", some 97⟩], quote := "repatriation is stayed under paragraph (j)(2)" },
        { kind := .duty, who := "museum or Federal agency", what := "describe info considered and explain why requestor cannot be determined", quote := "must briefly describe the information considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/1", some 96⟩, rules := [{ kind := .effect, who := "repatriation", what := "is stayed if enjoined by court of competent jurisdiction", quote := "Repatriation under paragraph (h) of this" },
        { kind := .duty, who := "museum or Federal agency", what := "send statement of resolution within 14 days of final resolution", when := "no later than 14 days after", quote := "send a written statement of the" },
        { kind := .duty, who := "museum or Federal agency", what := "send repatriation statement unless court directs otherwise", exc := ["court of competent jurisdiction directs otherwise"], when := "no earlier than 30 days; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/2", some 97⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send determination within 14 days after non-court resolution", when := "no later than 14 days after", quote := "send a written determination to each" },
        { kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor after non-court resolution", when := "no earlier than 30 days; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/3", some 98⟩, rules := [{ kind := .effect, who := "repatriation", what := "is stayed if Assistant Secretary concurs remains indispensable for study", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩], quote := "Before the publication of a notice" },
        { kind := .duty, who := "museum or Federal agency", what := "send written study concurrence request of up to 10 pages", quote := "must send to the Manager, National" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/3/A", some 99⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "be on letterhead and signed by authorized representative", quote := "Be on the letterhead of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/3/B", some 100⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "describe study, start date, and major public benefit", quote := "Describe the specific scientific study, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/3/C", some 101⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "explain why retention is indispensable for completion", quote := "Explain why retention of the human" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/3/D", some 102⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "describe completion steps, destructive analysis, and schedule", quote := "Describe the steps required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/3/E", some 103⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "provide position titles of persons responsible for steps", quote := "Provide the position titles of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/3/F", some 104⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "affirm study has requisite funding in place", quote := "Affirm that the study has in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/ii/3/G", some 105⟩, rules := [{ kind := .procedure, who := "study concurrence request", what := "provide written consent from descendants, Tribes, or Native Hawaiian organizations", quote := "Provide written documentation showing free, prior" },
        { kind := .duty, who := "Assistant Secretary", what := "consult, decide concurrence or denial, and set completion date", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩], quote := "the Assistant Secretary must: (A) Consult" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iii", some 106⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of inventory completion within 30 days of study completion", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩], quote := "must submit a notice of inventory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv", some 107⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor within specified period", when := "no earlier than 30 days after; no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "e", some 60⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must send a repatriation statement to" },
        { kind := .power, who := "museum or Federal agency", what := "transfer or reinter remains or objects without cultural affiliation", cond := ["consultation initiated under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩], quote := "at its discretion, may agree to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/1", some 108⟩, rules := [{ kind := .power, who := "museum or Federal agency", what := "agree in writing to transfer remains or objects", quote := "Agree in writing to transfer the" },
        { kind := .power, who := "museum or Federal agency", what := "decide in writing to reinter remains or objects", quote := "Decide in writing to reinter the" },
        { kind := .duty, who := "museum or Federal agency", what := "receive and evaluate repatriation request received before transfer or reinterment", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩], quote := "must evaluate whether the request meets" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/1/A", some 109⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "respond and proceed with repatriation if request meets criteria", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "g", some 77⟩, ⟨UsLaw.Cfr.T43.«s10.10», "h", some 83⟩], quote := "must respond in writing under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/1/B", some 110⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "respond in writing if request does not meet criteria", refs := [⟨UsLaw.Cfr.T43.«s10.10», "f", some 71⟩, ⟨UsLaw.Cfr.T43.«s10.10», "g", some 77⟩], quote := "must respond in writing under paragraph" },
        { kind := .permission, who := "museum or Federal agency", what := "proceed with transfer or reinterment after notice publication", quote := "may proceed with transfer or reinterment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2", some 111⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of proposed transfer or reinterment within 30 days", when := "no later than 30 days after", quote := "must submit a notice of proposed" },
        { kind := .duty, who := "museum or Federal agency", what := "send proposed transfer or reinterment notice to consulting parties and Manager", quote := "A notice of proposed transfer or" },
        { kind := .duty, who := "notice of proposed transfer or reinterment", what := "conform to Federal Register format and include required items", refs := [⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/A", some 112⟩, ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/B", some 113⟩, ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/C", some 114⟩, ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/D", some 115⟩, ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/E", some 116⟩, ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/F", some 117⟩, ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/G", some 118⟩], quote := "A notice of proposed transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/A", some 112⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include abstract of compiled information", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/ii", some 30⟩], quote := "An abstract of the information compiled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/B", some 113⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include total number of individuals and associated funerary objects", quote := "The total number of individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/C", some 114⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include determination of no identified affiliation and describe explanation", refs := [⟨UsLaw.Cfr.T43.«s10.10», "d/1/iii/D", some 35⟩], quote := "The determination under paragraph (d)(1)(iii)(D) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/D", some 115⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include names of consulting parties identified under paragraph (b)", refs := [⟨UsLaw.Cfr.T43.«s10.10», "b", some 7⟩], quote := "The names of all consulting parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/E", some 116⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include requesting entity or agreement to reinter statement", quote := "The Indian Tribe or Native Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/F", some 117⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include contact info for authorized representative receiving repatriation requests", quote := "The name, phone number, email address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2/G", some 118⟩, rules := [{ kind := .procedure, who := "notice of proposed transfer or reinterment", what := "include date after which museum may transfer or reinter", quote := "The date (to be calculated by" },
        { kind := .duty, who := "Manager, National NAGPRA Program", what := "approve conforming transfer or reinterment notice within 21 days", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2", some 111⟩], quote := "Approve for publication in the Federal" },
        { kind := .duty, who := "Manager, National NAGPRA Program", what := "return non-conforming transfer or reinterment notice within 21 days", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/2", some 111⟩], quote := "Return to the museum or Federal" },
        { kind := .duty, who := "museum or Federal agency", what := "resubmit notice of proposed transfer or reinterment within 14 days of return", when := "no later than 14 days after", quote := "must resubmit the notice of proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/3", some 119⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "transfer or reinter remains or objects and notify Manager", when := "no earlier than 30 days; no later than 90 days after", quote := "must transfer or reinter the human" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/3/A", some 120⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "document transfer or reinterment", quote := "Document the transfer or reinterment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.10», "ii/iv/3/B", some 121⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "protect sensitive information from disclosure to general public", quote := "Protect sensitive information from disclosure to" },
        { kind := .power, who := "museum or Federal agency", what := "enter into agreement with requestor concerning remains or objects", quote := "nothing in the Act or this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121] }

noncomputable def c_s10_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "", none⟩, rules := [{ kind := .penalty, who := "Assistant Secretary", what := "assess civil penalty against noncompliant museum", exc := ["Federal agencies"], quote := "may be assessed a civil penalty" },
        { kind := .exemption, who := "Federal agencies", what := "civil penalties under this section do not apply", quote := "does not apply to Federal agencies" },
        { kind := .effect, who := "each instance of failure", what := "constitutes a separate violation", quote := "constitutes a separate violation" },
        { kind := .duty, who := "Assistant Secretary", what := "serve written notice of failure or notice of assessment", refs := [⟨UsLaw.Cfr.T43.«s10.11», "d", some 28⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g", some 51⟩], quote := "must serve the museum with a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file allegation of failure to comply with Program Manager", quote := "Any person may file an allegation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person alleging noncompliance", what := "include name and contact information in allegation", quote := "Must include the name and contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person alleging noncompliance", what := "identify specific provisions of Act or subpart violated", quote := "Must identify the specific provision or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person alleging noncompliance", what := "enumerate separate violations alleged with supporting facts", refs := [⟨UsLaw.Cfr.T43.«s10.11», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s10.11», "a/3/ii", some 5⟩], quote := "May enumerate the separate violations alleged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/4", some 6⟩, rules := [{ kind := .permission, who := "person alleging noncompliance", what := "include information showing museum possession or control", quote := "May include information showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "a/5", some 7⟩, rules := [{ kind := .permission, who := "person alleging noncompliance", what := "include information showing museum receives Federal funds", quote := "May include information showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine compliance with paragraph (a) and respond", when := "no later than 90 days after receiving allegation", refs := [⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩], quote := "must determine if the allegation meets" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/1", some 9⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "request additional information and conduct necessary investigation", quote := "may request any additional relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "calculate proposed penalty and notify museum", cond := ["allegation meets paragraph (a)", "noncompliance substantiated and civil penalty appropriate"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c", some 14⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d", some 28⟩], quote := "must calculate the proposed penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify museum under paragraph (d)", cond := ["allegation meets paragraph (a)", "noncompliance substantiated but penalty inappropriate"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d", some 28⟩], quote := "must notify the museum under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send written determination to alleging person and museum", cond := ["allegation meets paragraph (a)", "alleged failure unsubstantiated"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "a", some 0⟩], quote := "must send a written determination to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "calculate penalty amount for each separate violation", cond := ["penalty is appropriate under paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "b/2/i", some 11⟩], quote := "must calculate the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/1", some 15⟩, rules := [{ kind := .effect, who := "base penalty amount", what := "$8,531, subject to annual inflation adjustments", amt := "$8,531", quote := "The base penalty amount is $8,531" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2", some 16⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "increase base penalty amount considering enumerated factors", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/2/iv", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/2/v", some 21⟩], quote := "base penalty amount may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3", some 22⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "reduce base penalty amount if specified conditions met", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/3/iii", some 25⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/3/iv", some 26⟩, ⟨UsLaw.Cfr.T43.«s10.11», "c/3/v", some 27⟩], quote := "base penalty amount may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/iv", some 26⟩, rules := [{ kind := .duty, who := "museum", what := "prove inability to pay by providing verifiable financial information", cond := ["seeking reduction under paragraph (c)(3)(iv)"], exc := ["previously found noncompliant"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/3", some 22⟩], quote := "museum has the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "c/3/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d", some 28⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "serve notice of failure to comply and send copies", cond := ["noncompliance substantiated under (b)(2)(i) or (b)(2)(ii)"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s10.11», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/1", some 29⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/2", some 30⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/3", some 31⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/4", some 32⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/5", some 33⟩, ⟨UsLaw.Cfr.T43.«s10.11», "d/6", some 34⟩], quote := "must serve the museum with a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "provide concise statement of facts in failure notice", quote := "Provide a concise statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "specifically reference provisions violated in failure notice", quote := "Specifically reference the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include proposed penalty amount in failure notice", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c", some 14⟩], quote := "Include the proposed penalty amount calculated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/4", some 32⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include proposals to adjust penalty or explanation", quote := "Include, where appropriate, any initial proposal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/5", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify response options under paragraph (e)", refs := [⟨UsLaw.Cfr.T43.«s10.11», "e", some 35⟩], quote := "Identify the options for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "d/6", some 34⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "inform museum of potential daily penalties", refs := [⟨UsLaw.Cfr.T43.«s10.11», "m/1", some 80⟩], quote := "Inform the museum that the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e", some 35⟩, rules := [{ kind := .permission, who := "museum", what := "file written response or await notice of assessment", when := "no later than 45 days after receiving notice", refs := [⟨UsLaw.Cfr.T43.«s10.11», "g", some 51⟩], quote := "may file a written response to" },
        { kind := .prohibition, who := "Assistant Secretary", what := "consider response not timely filed", quote := "response which is not timely filed" },
        { kind := .duty, who := "museum", what := "sign written response by authorized representative and send", quote := "must be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/1", some 36⟩, rules := [{ kind := .permission, who := "museum", what := "seek informal discussion of failure to comply", quote := "Seek an informal discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/2", some 37⟩, rules := [{ kind := .permission, who := "museum", what := "request reconsideration or reduction of proposed penalty", refs := [⟨UsLaw.Cfr.T43.«s10.11», "e/2/i", some 38⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/2/ii", some 39⟩], quote := "Request either or both of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/3", some 40⟩, rules := [{ kind := .right, who := "museum", what := "accept determination and enter binding agreement", refs := [⟨UsLaw.Cfr.T43.«s10.11», "e/3/i", some 41⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/3/ii", some 42⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/3/iii", some 43⟩], quote := "Accept the determination of a failure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/3/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "e/3/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f", some 44⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "assess civil penalty considering all available relevant information", when := "after serving notice of failure to comply", refs := [⟨UsLaw.Cfr.T43.«s10.11», "f/1/i", some 46⟩, ⟨UsLaw.Cfr.T43.«s10.11», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T43.«s10.11», "f/1/iii", some 48⟩, ⟨UsLaw.Cfr.T43.«s10.11», "f/1/iv", some 49⟩], quote := "may assess a civil penalty and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/1/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "f/2", some 50⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send written notification revoking notice of failure", cond := ["no failure to comply occurred"], quote := "must send written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g", some 51⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "serve museum with notice of assessment", cond := ["Assistant Secretary determines to assess penalty"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "g/1", some 52⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/2", some 53⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/3", some 54⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/4", some 55⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/5", some 56⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g/6", some 57⟩], quote := "must serve the museum with a" },
        { kind := .effect, who := "notice of assessment", what := "constitutes final administrative decision of Assistant Secretary", exc := ["museum seeks further administrative remedies"], quote := "notice of assessment is the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/1", some 52⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "reference violated provisions in notice of assessment", quote := "Specifically reference the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/2", some 53⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include final penalty amount and basis in notice", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c", some 14⟩], quote := "Include the final amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/3", some 54⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include penalty adjustments or non-penalty explanation", quote := "Include, where appropriate, any increase or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/4", some 55⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include daily penalty amount not exceeding $1,707/day", amt := "$1,707 per day", refs := [⟨UsLaw.Cfr.T43.«s10.11», "m/1", some 80⟩], quote := "Include the daily penalty amount that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/5", some 56⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "identify response options under paragraph (h)", refs := [⟨UsLaw.Cfr.T43.«s10.11», "h", some 58⟩], quote := "Identify the options for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "g/6", some 57⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify museum of judicial review exhaustion requirement", refs := [⟨UsLaw.Cfr.T43.«s10.11», "l", some 78⟩], quote := "Notify the museum that it has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "h", some 58⟩, rules := [{ kind := .duty, who := "museum", what := "accept assessment and pay, or request hearing", when := "no later than 45 days after receiving notice", refs := [⟨UsLaw.Cfr.T43.«s10.11», "h/1", some 59⟩, ⟨UsLaw.Cfr.T43.«s10.11», "h/2", some 60⟩], quote := "must do one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "h/1", some 59⟩, rules := [{ kind := .procedure, who := "museum", what := "pay penalty amount by certified check to U.S. Treasurer", quote := "Accept the assessment and pay the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "h/2", some 60⟩, rules := [{ kind := .procedure, who := "museum", what := "file written request for hearing with DCHD", when := "within 45 days", quote := "File a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "h/2/i", some 61⟩, rules := [{ kind := .permission, who := "museum", what := "file written hearing request with DCHD and Solicitor", refs := [⟨UsLaw.Cfr.T43.«s10.11», "j", some 63⟩], quote := "museum may file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "h/3", some 62⟩, rules := [{ kind := .duty, who := "museum", what := "include basis challenging facts or penalty in hearing request", quote := "Include the basis for challenging the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j", some 63⟩, rules := [{ kind := .duty, who := "DCHD", what := "assign ALJ and promptly give notice of assignment", when := "upon receiving request for hearing", quote := "DCHD must assign an administrative law" },
        { kind := .duty, who := "parties", what := "address filings to ALJ and serve opposing party", when := "after notice of assignment", quote := "each filing must be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/1", some 64⟩, rules := [{ kind := .effect, who := "hearing process", what := "governed by 43 CFR part 4 DCHD subparts", quote := "apply to the hearing process" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/2", some 65⟩, rules := [{ kind := .permission, who := "museum", what := "appear by authorized representative or counsel and participate", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "museum may appear by authorized representative" },
        { kind := .power, who := "administrative law judge", what := "deem hearing waived if museum absent without good cause", quote := "administrative law judge may, at his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/3", some 66⟩, rules := [{ kind := .duty, who := "Departmental counsel", what := "file entry of appearance and record documents with DCHD", when := "no later than 20 days after receiving request", refs := [⟨UsLaw.Cfr.T43.«s10.11», "e/1", some 36⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/2", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.11», "j/3/i", some 67⟩, ⟨UsLaw.Cfr.T43.«s10.11», "j/3/ii", some 68⟩, ⟨UsLaw.Cfr.T43.«s10.11», "j/3/iii", some 69⟩], quote := "Departmental counsel must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/3/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/3/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/3/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/4", some 70⟩, rules := [{ kind := .duty, who := "museum", what := "serve each document filed with ALJ on Departmental counsel", when := "after counsel files entry of appearance", quote := "museum must serve each document filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/5", some 71⟩, rules := [{ kind := .effect, who := "penalty assessment amount", what := "determined under (c)(2) and not limited by original assessment", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/2", some 16⟩], quote := "amount of the penalty assessment must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/6", some 72⟩, rules := [{ kind := .power, who := "administrative law judge", what := "conduct hearing process and render decision", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T25.«s3007», "", none⟩], quote := "administrative law judge has all powers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/7", some 73⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render written decision setting forth findings and conclusions", quote := "administrative law judge must render a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "j/8", some 74⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "takes effect as final administrative decision in 31 days", exc := ["museum files notice of appeal under paragraph (k)"], refs := [⟨UsLaw.Cfr.T43.«s10.11», "k", some 75⟩], quote := "takes effect as the final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "k", some 75⟩, rules := [{ kind := .right, who := "adversely affected party", what := "appeal ALJ decision by filing notice of appeal", when := "no later than 30 days after decision", refs := [⟨UsLaw.Cfr.T43.«s4.310», "", none⟩], quote := "may appeal the decision by filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "k/1", some 76⟩, rules := [{ kind := .effect, who := "appeal process and decision", what := "governed by 43 CFR 4 subpart D; effective on issuance", quote := "appeal board's decision must be in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "k/2", some 77⟩, rules := [{ kind := .procedure, who := "OHA", what := "post decisions in section proceedings on website", quote := "decisions in proceedings instituted under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "l", some 78⟩, rules := [{ kind := .right, who := "museum", what := "seek judicial review of final administrative decision", cond := ["museum has exhausted all administrative remedies"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "right to seek judicial review, under" },
        { kind := .effect, who := "decision subject to appeal", what := "not final agency action and stayed during appeal", quote := "No decision, which at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "m/1", some 80⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "assess additional daily penalty up to $1,707/day", cond := ["failure to comply continues past effective decision date"], amt := "$1,707 per day", refs := [⟨UsLaw.Cfr.T43.«s10.11», "c/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s10.11», "e/3", some 40⟩, ⟨UsLaw.Cfr.T43.«s10.11», "g", some 51⟩, ⟨UsLaw.Cfr.T43.«s10.11», "j/6", some 72⟩, ⟨UsLaw.Cfr.T43.«s10.11», "k/1", some 76⟩], quote := "assess an additional daily penalty amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "m/2", some 81⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute civil action in District Court to collect penalty", cond := ["museum fails to pay penalty"], quote := "Attorney General of the United States" },
        { kind := .effect, who := "penalty validity and amount", what := "not subject to court review in collection action", quote := "validity and amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.11», "n", some 82⟩, rules := [{ kind := .effect, who := "civil penalty assessment", what := "not deemed DOI waiver to pursue other remedies", quote := "assessment of a penalty under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82] }

noncomputable def c_s10_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "", none⟩, rules := [{ kind := .purpose, who := "Review Committee", what := "advise Secretary and Congress on Act provisions", refs := [⟨UsLaw.Usc.T25.«s3003», "", none⟩, ⟨UsLaw.Usc.T25.«s3004», "", none⟩, ⟨UsLaw.Usc.T25.«s3005», "", none⟩, ⟨UsLaw.Usc.T25.«s3006», "", none⟩], quote := "Review Committee advises the Secretary of" },
        { kind := .effect, who := "Review Committee", what := "subject to Federal Advisory Committee Act", quote := "Review Committee is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "a", some 0⟩, rules := [{ kind := .effect, who := "Review Committee actions", what := "advisory only, not binding, admissible as evidence", quote := "advisory only and not binding on" },
        { kind := .duty, who := "Review Committee", what := "publish findings and recommendations in Federal Register", when := "no later than 90 days after making", quote := "must be published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b", some 1⟩, rules := [{ kind := .establishment, who := "Review Committee", what := "consists of seven members appointed by Secretary", quote := "Review Committee consists of seven members" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint three members from Tribal and Hawaiian nominations", quote := "Three members are appointed from nominations" },
        { kind := .definition, who := "traditional Indian religious leader", what := "person identified by Tribe as serving traditional Native religion", quote := "traditional Indian religious leader is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint three members from museum/scientific organizations", refs := [⟨UsLaw.Cfr.T43.«s10.12», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2/iii", some 6⟩], quote := "Three members are appointed from nominations" },
        { kind := .duty, who := "subsidiary museum/scientific organization", what := "submit nomination through parent national organization", quote := "must submit a nomination through the" },
        { kind := .definition, who := "national museum organizations and national scientific organizations", what := "organizations focusing nationally, offering national membership, organized under US laws", refs := [⟨UsLaw.Cfr.T43.«s10.12», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2/iii", some 6⟩], quote := "National museum organizations and national scientific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint one member consented to by other members", refs := [⟨UsLaw.Cfr.T43.«s10.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s10.12», "b/2", some 3⟩], quote := "One member is appointed from a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c", some 8⟩, rules := [{ kind := .power, who := "Review Committee", what := "consider findings of fact or disputes on repatriation", when := "before repatriation has occurred", quote := "Review Committee may assist any affected" },
        { kind := .right, who := "affected parties", what := "request Review Committee assistance", when := "before repatriation has occurred", quote := "affected parties may request the assistance" },
        { kind := .power, who := "Secretary of the Interior", what := "direct Review Committee to consider finding or dispute", when := "before repatriation has occurred", quote := "Secretary of the Interior may direct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/1", some 9⟩, rules := [{ kind := .definition, who := "affected party", what := "possessing museum/agency, or affiliated descendant/Tribe/Native Hawaiian organization", refs := [⟨UsLaw.Cfr.T43.«s10.12», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/1/ii", some 11⟩], quote := "affected party is either a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/2", some 12⟩, rules := [{ kind := .power, who := "Review Committee", what := "make advisory findings of fact on repatriation questions", refs := [⟨UsLaw.Cfr.T43.«s10.12», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/2/iii", some 15⟩], quote := "Review Committee may make an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3", some 16⟩, rules := [{ kind := .power, who := "Review Committee", what := "make advisory recommendations on disputes between affected parties", refs := [⟨UsLaw.Cfr.T43.«s10.12», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/3/iv", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/3/v", some 21⟩], quote := "make an advisory recommendation on disputes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/ii", some 18⟩, rules := [{ kind := .prohibition, who := "Review Committee", what := "consider disputes among descendants, Tribes, and Hawaiian organizations", quote := "Not consider disputes among lineal descendants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/iii", some 19⟩, rules := [{ kind := .prohibition, who := "Review Committee", what := "consider disputes among museums and Federal agencies", quote := "Not consider disputes among museums and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.12», "c/3/v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Native American Graves Protection and Repatriation Act", quote := "" },
        { kind := .definition, who := "Ahupua'a", what := "traditional land division in Hawai'i extending uplands to sea", quote := "" },
        { kind := .definition, who := "Appropriate official", what := "authorized representative having responsibility for remains or cultural items", quote := "" },
        { kind := .definition, who := "ARPA", what := "Archaeological Resources Protection Act of 1979 and implementing regulations", quote := "" },
        { kind := .definition, who := "ARPA Indian lands", what := "trust or restricted lands of Indian Tribes or individual Indians", exc := ["subsurface interests not owned or controlled"], quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Department of the Interior official designated by Secretary of Interior", quote := "" },
        { kind := .definition, who := "Consultation or consult", what := "good-faith information exchange, open discussion, and joint deliberations", quote := "" },
        { kind := .definition, who := "Cultural affiliation", what := "reasonable connection based on shared group identity relationship", quote := "" },
        { kind := .definition, who := "Cultural items", what := "funerary object, sacred object, or object of cultural patrimony", quote := "" },
        { kind := .definition, who := "Custody", what := "having obligation to care but lacking possession or control interest", quote := "" },
        { kind := .definition, who := "Discovery", what := "exposing, finding, or removing without written authorization under § 10.6", refs := [⟨UsLaw.Cfr.T43.«s10.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Disposition", what := "appropriate official recognizes ownership or control of removed items", quote := "" },
        { kind := .definition, who := "Excavation", what := "intentionally exposing, finding, or removing with written authorization", refs := [⟨UsLaw.Cfr.T43.«s10.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal agency", what := "department, agency, or instrumentality of the United States Government", exc := ["Smithsonian Institution"], quote := "" },
        { kind := .definition, who := "Federal lands", what := "lands other than Tribal lands controlled or owned by US", quote := "" },
        { kind := .definition, who := "Funerary object", what := "object reasonably believed intentionally placed with or near human remains", exc := ["returned or distributed after death rite or ceremony"], quote := "" },
        { kind := .definition, who := "Associated funerary object", what := "related funerary object where remains removed and location is known", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "1", some 0⟩, rules := [{ kind := .definition, who := "ARPA Public lands", what := "lands owned and administered as national park system", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "2", some 1⟩, rules := [{ kind := .definition, who := "ARPA Public lands", what := "lands owned and administered as national wildlife refuge system", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "3", some 2⟩, rules := [{ kind := .definition, who := "ARPA Public lands", what := "lands owned and administered as national forest system", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4", some 3⟩, rules := [{ kind := .definition, who := "ARPA Public lands", what := "all other lands fee title held by United States Government", exc := ["Outer Continental Shelf", "Smithsonian Institution jurisdiction"], refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4/i", some 4⟩, rules := [{ kind := .definition, who := "Unassociated funerary object", what := "funerary object related to remains not removed or location unknown", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "Unassociated funerary object", what := "funerary object related to specific individuals or families", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4/iii", some 6⟩, rules := [{ kind := .definition, who := "Unassociated funerary object", what := "funerary object removed from specific culturally affiliated burial site", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "4/iv", some 7⟩, rules := [{ kind := .definition, who := "Unassociated funerary object", what := "funerary object removed from non-extant known culturally affiliated burial site", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "5", some 8⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including conservation", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "6", some 9⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including education", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "7", some 10⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including examination", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "8", some 11⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including exhibition", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "9", some 12⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including forensic purposes", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "10", some 13⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including interpretation", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "11", some 14⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including preservation", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "12", some 15⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including public benefit", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "13", some 16⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including research", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "14", some 17⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including scientific interest", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "15", some 18⟩, rules := [{ kind := .definition, who := "Holding or collection", what := "accumulation of objects, items, or human remains including study", refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Human remains", what := "any physical part of the body of a Native American", exc := ["museum or Federal agency proves right of possession"], refs := [⟨UsLaw.Cfr.T43.«s10.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "recognized tribe, band, nation, or community on published list", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Inventory", what := "simple itemized list of human remains and associated funerary objects", quote := "" },
        { kind := .definition, who := "Lineal descendant", what := "living person tracing ancestry to subject known individual or individuals", quote := "" },
        { kind := .definition, who := "Manager, National NAGPRA Program", what := "Department of the Interior official designated by Secretary of Interior", quote := "" },
        { kind := .definition, who := "Museum", what := "institution or State or local agency possessing items and receiving funds", exc := ["Smithsonian Institution"], quote := "" },
        { kind := .definition, who := "Native American", what := "of, or relating to, indigenous Tribe, people, or culture", quote := "" },
        { kind := .definition, who := "Native American traditional knowledge", what := "knowledge, philosophies, beliefs, traditions, skills, and practices of Native Americans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "15/i", some 19⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "includes Office of Hawaiian Affairs under constitution of Hawai`i", refs := [⟨UsLaw.Cfr.T43.«s10.2», "15", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "15/ii", some 20⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "includes Native Hawaiian organizations registered with Office of Native Hawaiian Relations", refs := [⟨UsLaw.Cfr.T43.«s10.2», "15", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.2», "15/iii", some 21⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "includes HHCA Beneficiary Associations and Homestead Associations under 43 CFR 47.10", refs := [⟨UsLaw.Cfr.T43.«s47.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s10.2», "15", some 18⟩], quote := "" },
        { kind := .definition, who := "Object of cultural patrimony", what := "object of ongoing central importance inalienable at time of separation", quote := "" },
        { kind := .definition, who := "'Ohana", what := "group comprising Native Hawaiian organization with familial or kinship relationship", quote := "" },
        { kind := .definition, who := "Person", what := "individual or private entity, or representative of government, tribe, NHO", quote := "" },
        { kind := .definition, who := "Possession or control", what := "having sufficient interest to independently direct, manage, oversee, or restrict", quote := "" },
        { kind := .definition, who := "Receives Federal funds", what := "directly or indirectly receives Federal financial assistance after November 16, 1990", exc := ["procurement for direct US use", "compensatory payments"], when := "after November 16, 1990", quote := "" },
        { kind := .definition, who := "Repatriation", what := "relinquishing possession or control to lineal descendant, Tribe, or NHO", quote := "" },
        { kind := .definition, who := "Review Committee", what := "the advisory committee established under the Act", quote := "" },
        { kind := .definition, who := "Right of possession", what := "possession or control obtained with voluntary consent of authority", quote := "" },
        { kind := .definition, who := "Sacred object", what := "specific ceremonial object needed by traditional religious leader", quote := "" },
        { kind := .definition, who := "Summary", what := "written description of holding or collection containing specified objects", quote := "" },
        { kind := .definition, who := "Traditional religious leader", what := "person needed to practice traditional Native American religion", quote := "" },
        { kind := .definition, who := "Tribal lands", what := "Indian reservation lands, dependent Indian communities, and DHHL lands", quote := "" },
        { kind := .definition, who := "Tribal lands of an NHO", what := "Tribal lands in Hawai'i under NHO stewardship via lease/license", quote := "" },
        { kind := .definition, who := "Unclaimed human remains or cultural items", what := "remains or items removed whose disposition has not occurred", quote := "" },
        { kind := .definition, who := "United States", what := "the 50 States and the District of Columbia", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "", none⟩, rules := [{ kind := .procedure, who := "a museum, Federal agency, or DHHL", what := "determine cultural affiliation based on information available", quote := "Cultural affiliation must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a", some 0⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "collect information it holds about human remains or cultural items", quote := "must collect information it holds" },
        { kind := .permission, who := "an Indian Tribe or Native Hawaiian organization", what := "provide additional information", quote := "Additional information may be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "a/2", some 12⟩, rules := [{ kind := .effect, who := "determination of cultural affiliation", what := "not precluded by lack of any type of information", quote := "does not preclude a determination" },
        { kind := .permission, who := "a museum, Federal agency, or DHHL", what := "use one type of information if no other relevant information", when := "no other relevant information is available", quote := "One type of information may be used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify three criteria for cultural affiliation using available information", refs := [⟨UsLaw.Cfr.T43.«s10.3», "b/1", some 14⟩], quote := "must identify the three criteria" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify earlier groups connected to remains or items", refs := [⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "One or more earlier groups connected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify Indian Tribes or Native Hawaiian organizations", refs := [⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "One or more Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/1/iii", some 17⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify reasonably traceable relationship of shared group identity", refs := [⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "relationship of shared group identity between" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/2", some 18⟩, rules := [{ kind := .effect, who := "one type of information", what := "may suffice to reasonably identify required criteria", when := "no other relevant information is available", quote := "One type of information may be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c", some 22⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "make written record determining cultural affiliation describing information and criteria", refs := [⟨UsLaw.Cfr.T43.«s10.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.3», "b", some 13⟩], quote := "must make a written record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/1", some 23⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "state determination under specified category", refs := [⟨UsLaw.Cfr.T43.«s10.3», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T43.«s10.3», "c/1/ii", some 25⟩, ⟨UsLaw.Cfr.T43.«s10.3», "c/1/iii", some 26⟩], quote := "The determination must be one of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/1/i", some 24⟩, rules := [{ kind := .other, who := "determination of cultural affiliation", what := "cultural affiliation identified clearly by information available", quote := "Cultural affiliation is identified clearly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/1/ii", some 25⟩, rules := [{ kind := .other, who := "determination of cultural affiliation", what := "cultural affiliation identified reasonably by geography or acquisition history", quote := "identified reasonably by the geographical location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/1/iii", some 26⟩, rules := [{ kind := .other, who := "determination of cultural affiliation", what := "cultural affiliation cannot be clearly or reasonably identified", quote := "Cultural affiliation cannot be clearly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "c/2", some 27⟩, rules := [{ kind := .effect, who := "cultural affiliation", what := "may be with more than one Indian Tribe or organization", quote := "may be with more than one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "d", some 28⟩, rules := [{ kind := .right, who := "any culturally affiliated Indian Tribe or Native Hawaiian organization", what := "submit claim for disposition or request for repatriation", when := "cultural affiliation determined with two or more", quote := "may submit a claim for disposition" },
        { kind := .permission, who := "any culturally affiliated Indian Tribe or Native Hawaiian organization", what := "agree to joint disposition or joint repatriation", quote := "may agree to joint disposition" },
        { kind := .effect, who := "joint disposition or repatriation claim or request", what := "considered single non-competing claim or request", quote := "considered a single claim or request" },
        { kind := .permission, who := "a claimant or requestor", what := "make single claim or request on behalf of multiple entities", quote := "may be on behalf of multiple" },
        { kind := .duty, who := "a museum, Federal agency, or DHHL", what := "identify all joint claimants or requestors in disposition statements", quote := "must identify all joint claimants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩, rules := [{ kind := .duty, who := "a museum, Federal agency, or DHHL", what := "determine entity with closest cultural affiliation upon competing claims", when := "competing claims or requests exist", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e/1", some 30⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2", some 35⟩], quote := "must determine the Indian Tribe" },
        { kind := .permission, who := "each claimant or requestor", what := "provide information showing stronger relationship by preponderance of evidence", quote := "may provide information to show" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1", some 30⟩, rules := [{ kind := .effect, who := "closest cultural affiliation", what := "determined in specified priority order for Indian Tribes", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/1/ii", some 32⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/1/iii", some 33⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/1/iv", some 34⟩], quote := "in the following order, is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1/i", some 31⟩, rules := [{ kind := .effect, who := "priority order for Indian Tribe", what := "first: cultural affiliation clearly identified by information available", quote := "clearly identified by the information available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1/ii", some 32⟩, rules := [{ kind := .effect, who := "priority order for Indian Tribe", what := "second: reasonably identified by geographical location and acquisition history", quote := "reasonably identified by the geographical location and acquisition history" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1/iii", some 33⟩, rules := [{ kind := .effect, who := "priority order for Indian Tribe", what := "third: reasonably identified by only geographical location", quote := "reasonably identified by only the geographical location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/1/iv", some 34⟩, rules := [{ kind := .effect, who := "priority order for Indian Tribe", what := "fourth: reasonably identified by only acquisition history", quote := "reasonably identified by only the acquisition history" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2", some 35⟩, rules := [{ kind := .effect, who := "closest cultural affiliation", what := "determined in specified priority order for Native Hawaiian organizations", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e/2/i", some 36⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/ii", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iii", some 38⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv", some 39⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/v", some 42⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/vi", some 43⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/vii", some 44⟩], quote := "in the following order, is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/i", some 36⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "first: 'ohana tracing unbroken connection of named individuals", quote := "unbroken connection of named individuals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/ii", some 37⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "second: 'ohana tracing relationship to ahupua`a and direct kinship", quote := "direct kinship to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iii", some 38⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "third: organization with affiliation only to earlier occupants of ahupua`a", quote := "affiliation only to the earlier occupants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv", some 39⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "fourth: organization with affiliation under clause A or B", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv/A", some 40⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv/B", some 41⟩], quote := "organization with cultural affiliation to either" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv/A", some 40⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "affiliation to earlier occupants of ahupua`a and other island ahupua`a", quote := "occupants of other ahupua`a on the same island" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/iv/B", some 41⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "affiliation to occupants of another island accessing ahupua`a buried there", quote := "accessed the ahupua`a where the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/v", some 42⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "fifth: affiliation to earlier occupants of all island ahupua`a", quote := "earlier occupants of all ahupua`a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/vi", some 43⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "sixth: affiliation across multiple islands in existence prior to 1893", quote := "continuous existence from a date prior to 1893" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.3», "e/2/vii", some 44⟩, rules := [{ kind := .effect, who := "priority order for NHO", what := "seventh: any other Native Hawaiian organization with cultural affiliation", quote := "Any other Native Hawaiian organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s10_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "", none⟩, rules := [{ kind := .duty, who := "entity responsible for Federal or Tribal lands", what := "comply with requirements of this subpart", quote := "must comply with the requirements" },
        { kind := .duty, who := "issuer of authorization on Federal or Tribal lands", what := "include requirement to report discovery of remains or items", refs := [⟨UsLaw.Cfr.T43.«s10.5», "", none⟩], quote := "must include a requirement to report" },
        { kind := .duty, who := "person excavating remains or cultural items", what := "obtain written authorization prior to excavation", refs := [⟨UsLaw.Cfr.T43.«s10.6», "", none⟩], quote := "written authorization is required" },
        { kind := .duty, who := "person removing remains or items", what := "obtain or issue disposition statement", when := "removed from Federal or Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.7», "", none⟩], quote := "disposition statement is required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "a", some 0⟩, rules := [{ kind := .duty, who := "entity responsible for Federal or Tribal lands", what := "designate one or more appropriate officials", quote := "must designate one or more appropriate officials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "prepare, approve, and sign plan of action after consultation", exc := ["Indian Tribe or NHO has responsibility on Tribal lands"], refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩], quote := "must prepare a plan of action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "identify consulting parties and invite them to consult", when := "before planned activity or after discovery", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii", some 4⟩], quote := "must identify consulting parties and invite" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "consulting parties", what := "any lineal descendant and any Tribe or organization with potential affiliation", quote := "Consulting parties are any lineal descendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written invitation to consult containing specified details", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/C", some 7⟩], quote := "An invitation to consult must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "respond to any consulting party", quote := "must respond to any consulting party" },
        { kind := .permission, who := "Federal agency or DHHL and consulting party", what := "continue consultation until sending disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "may continue until the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "request preferences and contact information from consulting party", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/2/i/A", some 10⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/2/i/B", some 11⟩], quote := "must ask for the following information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL and consulting party", what := "address content of plan of action during consultation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩], quote := "Consultation must address the content" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "prepare record of consultation describing party positions", quote := "must prepare a record of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "approve, sign, and provide plan of action containing required items", when := "before planned activity or after discovery", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi", some 22⟩], quote := "must approve and sign a plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iv/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/iv/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "b/3/vi/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c", some 26⟩, rules := [{ kind := .permission, who := "Federal agency or DHHL", what := "develop written comprehensive agreement for land managing activities", refs := [⟨UsLaw.Cfr.T43.«s10.4», "c/1", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.4», "c/2", some 28⟩, ⟨UsLaw.Cfr.T43.«s10.4», "c/3", some 29⟩, ⟨UsLaw.Cfr.T43.«s10.4», "c/4", some 30⟩], quote := "may develop a written comprehensive agreement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c/1", some 27⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "develop comprehensive agreement in consultation with specified parties", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/1", some 2⟩], quote := "Be developed in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "include at minimum plan of action in comprehensive agreement", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩], quote := "Include, at minimum, a plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "obtain consent from majority of consulting parties", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/2", some 8⟩], quote := "Be consented to by a majority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "c/4", some 30⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "sign comprehensive agreement", quote := "Be signed by the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.4», "d", some 31⟩, rules := [{ kind := .permission, who := "Federal agency", what := "coordinate subpart responsibilities with other relevant Federal laws", quote := "may coordinate its responsibility under this subpart" },
        { kind := .effect, who := "Federal agency", what := "compliance does not relieve responsibility under NHPA or AHPA", refs := [⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "does not relieve a Federal agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "", none⟩, rules := [{ kind := .duty, who := "person knowing of discovery", what := "inform appropriate official and additional point of contact", when := "discovery on Federal or Tribal lands occurs", quote := "must inform the appropriate official" },
        { kind := .duty, who := "appropriate official", what := "respond to discovery and certify when activity may resume", quote := "must respond to a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person knowing of discovery", what := "immediately report discovery in person or telephone to appropriate contacts", quote := "Immediately report the discovery in person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person knowing of discovery", what := "make reasonable effort to secure and protect remains or items", quote := "Make a reasonable effort to secure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person knowing of discovery", what := "send written documentation of discovery to appropriate contacts", when := "no later than 24 hours after discovery", refs := [⟨UsLaw.Cfr.T43.«s10.5», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s10.5», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s10.5», "a/3/iii", some 6⟩], quote := "send written documentation of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b", some 7⟩, rules := [{ kind := .duty, who := "person responsible for activity", what := "stop activity, report discovery, and include confirmation in documentation", when := "discovery is related to an activity", refs := [⟨UsLaw.Cfr.T43.«s10.5», "b/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s10.5», "b/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s10.5», "b/3", some 10⟩], quote := "person responsible for the activity must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/1", some 8⟩, rules := [{ kind := .duty, who := "person responsible for activity", what := "immediately stop any activity that could threaten discovery", quote := "Immediately stop any activity that could" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person responsible for activity", what := "report discovery according to paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s10.5», "a", some 0⟩], quote := "Report the discovery according to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "person responsible for activity", what := "include threats and confirmation in written documentation under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T43.«s10.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩, ⟨UsLaw.Cfr.T43.«s10.5», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s10.5», "b/3/ii", some 12⟩], quote := "in the written documentation of the discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩, rules := [{ kind := .duty, who := "appropriate official", what := "respond to discovery no later than 3 days after written documentation", when := "no later than three days after receiving written documentation", quote := "must respond to a discovery" },
        { kind := .duty, who := "appropriate official", what := "comply immediately upon learning of discovery regardless of report properness", quote := "must comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "appropriate official", what := "make reasonable effort to secure and protect remains or items", refs := [⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩], quote := "Secure and protect the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "appropriate official", what := "make reasonable effort to verify activity around discovery has stopped", refs := [⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩], quote := "Verify that any activity around" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/1/iii", some 17⟩, rules := [{ kind := .duty, who := "appropriate official", what := "make reasonable effort to notify additional point of contact", refs := [⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩], quote := "Notify the additional point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/2", some 18⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "delegate responsibility for discovery to BIA or Federal agency", scope := "Tribal lands in Alaska and continental US", refs := [⟨UsLaw.Cfr.T43.«s10.5», "d", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩], quote := "may delegate its responsibility for the discovery" },
        { kind := .duty, who := "Bureau of Indian Affairs or Federal agency", what := "complete requirements in paragraphs (d) and (e)", cond := ["both Federal agency and Indian Tribe consent in writing"], refs := [⟨UsLaw.Cfr.T43.«s10.5», "d", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩], quote := "is responsible for completing the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "c/3", some 19⟩, rules := [{ kind := .permission, who := "Native Hawaiian organization", what := "agree in writing to be responsible for discoveries on its lands", scope := "Tribal lands of an NHO", quote := "may agree in writing to be responsible" },
        { kind := .duty, who := "Native Hawaiian organization", what := "respond to discovery under paragraph (c)", when := "agreed in writing to be responsible", refs := [⟨UsLaw.Cfr.T43.«s10.5», "c", some 13⟩], quote := "then must respond to any discovery" },
        { kind := .duty, who := "DHHL", what := "complete requirements in paragraphs (d) and (e)", exc := ["Native Hawaiian organization agreed in writing"], scope := "Tribal lands of an NHO", refs := [⟨UsLaw.Cfr.T43.«s10.5», "d", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩], quote := "DHHL is responsible for completing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d", some 20⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "carry out plan of action for removed remains or items", when := "Federal agency or DHHL has responsibility", quote := "must carry out the plan of action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "approve and sign plan of action under § 10.4(b)", exc := ["d/2 applies"], when := "no later than 30 days after receiving written documentation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩], quote := "must approve and sign a plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "plan of action requirement under paragraph (d)(1) does not apply", cond := ["signed plan of action or comprehensive agreement before written documentation"], refs := [⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.4», "c", some 26⟩, ⟨UsLaw.Cfr.T43.«s10.5», "d/1", some 21⟩], quote := "This requirement does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "e", some 25⟩, rules := [{ kind := .duty, who := "appropriate official", what := "send written certification if discovery related to activity", when := "no later than 30 days after receiving written documentation", refs := [⟨UsLaw.Cfr.T43.«s10.5», "e/1", some 26⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e/2", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.5», "e/3", some 28⟩], quote := "must send a written certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.5», "e/3", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s10_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "", none⟩, rules := [{ kind := .duty, who := "appropriate official", what := "comply with this section", when := "authorizing excavation", quote := "appropriate official must comply with this" },
        { kind := .effect, who := "excavation", what := "require permit under ARPA section 4", cond := ["on ARPA Indian or Public lands", "no applicable permit exception or exemption"], refs := [⟨UsLaw.Usc.T16.«s470cc», "", none⟩], quote := "permit under Section 4 of ARPA" },
        { kind := .effect, who := "excavation", what := "require equivalent permit from relevant jurisdiction", cond := ["not ARPA Indian or Public lands", "applicable"], quote := "equivalent permit from the relevant jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "consent in writing by providing written authorization", when := "before excavation may occur", scope := "Tribal lands", quote := "must consent in writing by providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "written authorization", what := "document reasonable steps to evaluate excavation need", scope := "Tribal lands", quote := "written authorization must document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "written authorization", what := "document any permit legally required", scope := "Tribal lands", quote := "Any permit that the Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "delegate responsibility for authorizing excavation", scope := "Tribal lands in AK and CONUS", refs := [⟨UsLaw.Cfr.T43.«s10.6», "b", some 6⟩], quote := "Indian Tribe may delegate its responsibility" },
        { kind := .duty, who := "BIA or Federal agency with primary management authority", what := "complete requirements in paragraph (b)", cond := ["both Federal agency and Tribe consent"], scope := "Tribal lands in AK and CONUS", refs := [⟨UsLaw.Cfr.T43.«s10.6», "b", some 6⟩], quote := "responsible for completing the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Native Hawaiian organization", what := "agree in writing to be responsible for excavations", scope := "Tribal lands of an NHO", refs := [⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩], quote := "Native Hawaiian organization may agree in" },
        { kind := .duty, who := "Native Hawaiian organization", what := "provide written authorizations under paragraph (a)", cond := ["agreed in writing under paragraph (a)(3)"], scope := "Tribal lands of an NHO", refs := [⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩], quote := "then must provide written authorizations under" },
        { kind := .duty, who := "DHHL", what := "complete requirements in paragraph (b)", exc := ["Native Hawaiian organization agreed in writing"], scope := "Tribal lands of an NHO", refs := [⟨UsLaw.Cfr.T43.«s10.6», "b", some 6⟩], quote := "DHHL is responsible for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b", some 6⟩, rules := [{ kind := .effect, who := "excavation on Federal or Tribal lands", what := "require plan of action and written authorization", cond := ["Federal agency or DHHL has responsibility"], scope := "Federal or Tribal lands", quote := "plan of action and a written" },
        { kind := .exemption, who := "Indian Tribe or Native Hawaiian organization", what := "exempt from plan of action requirement", cond := ["Tribe or NHO has responsibility"], scope := "Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩], quote := "no plan of action is required" },
        { kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "comply with paragraph (a) of this section", cond := ["Tribe or NHO has responsibility"], scope := "Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.6», "a", some 0⟩], quote := "must comply with paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "approve and sign plan of action", when := "prior to authorizing excavation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩], quote := "must approve and sign a plan" },
        { kind := .duty, who := "Federal agency or DHHL", what := "carry out plan of action for excavated items", quote := "must carry out the plan of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1/i/A", some 9⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "exempt from plan of action approval requirement", cond := ["previously signed plan of action"], when := "prior to authorizing excavation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b", some 1⟩], quote := "This requirement does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1/i/B", some 10⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "exempt from plan of action approval requirement", cond := ["previously signed comprehensive agreement"], when := "prior to authorizing excavation", refs := [⟨UsLaw.Cfr.T43.«s10.4», "c", some 26⟩], quote := "comprehensive agreement under § 10.4(c)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "plan of action", what := "include written consent to excavation", scope := "Tribal lands", quote := "plan of action must include written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "written authorization", what := "include copy of signed plan or agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "written authorization", what := "include reasonable steps to evaluate excavation need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.6», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "written authorization", what := "include any permit legally required", quote := "Any permit that the Federal agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "", none⟩, rules := [{ kind := .duty, who := "appropriate official", what := "identify entity with priority for disposition", when := "no later than one year", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "appropriate official must identify the lineal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "human remains or associated funerary objects", what := "order 1 is known lineal descendant", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "known lineal descendant, if any, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 2 is Tribe or NHO from Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "Indian Tribe or Native Hawaiian organization from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 3 is closest cultural affiliation", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩], quote := "closest cultural affiliation according to the priority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 4 is recognized aboriginally occupying Tribe", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a/4", some 4⟩], quote := "recognized as aboriginally occupying the geographical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 4 is Tribe showing stronger relationship", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a/4", some 4⟩], quote := "shows by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "a/5", some 7⟩, rules := [{ kind := .effect, who := "human remains or cultural items", what := "order 5 is Tribe or NHO requesting transfer", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d", some 62⟩], quote := "requests transfer of the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩, rules := [{ kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "identify entity with priority for disposition", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "must identify the lineal descendant, Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "complete and retain written disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b/1", some 9⟩], quote := "complete and retain a written disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Indian Tribe or Native Hawaiian organization", what := "complete and retain written disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b/1", some 9⟩], quote := "complete and retain a written disposition statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/2", some 12⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "delegate disposition responsibility to BIA or agency", scope := "Alaska and continental United States", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "may delegate its responsibility for disposition" },
        { kind := .duty, who := "Bureau of Indian Affairs or Federal agency", what := "complete paragraph c requirements", cond := ["both Federal agency and Tribe consent"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "responsible for completing the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/3", some 13⟩, rules := [{ kind := .permission, who := "Native Hawaiian organization", what := "agree in writing to be responsible for disposition", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "may agree in writing to be responsible" },
        { kind := .duty, who := "Native Hawaiian organization", what := "provide written disposition statements", cond := ["agrees in writing to be responsible"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩], quote := "must provide written disposition statements under this" },
        { kind := .duty, who := "DHHL", what := "complete requirements in paragraph c", exc := ["Native Hawaiian organization agreed in writing"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "DHHL is responsible for completing the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/4/i", some 15⟩, rules := [{ kind := .exemption, who := "Indian Tribe or Native Hawaiian organization", what := "unaffected authority to enter agreements concerning items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩], quote := "Limits the authority of an Indian Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/4/ii", some 16⟩, rules := [{ kind := .exemption, who := "lineal descendant, Indian Tribe, or NHO", what := "unaffected procedural or substantive rights", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩], quote := "Limits any procedural or substantive right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "b/4/iii", some 17⟩, rules := [{ kind := .exemption, who := "governing body of Tribe or NHO", what := "unaffected right to relinquish ownership or control", refs := [⟨UsLaw.Cfr.T43.«s10.7», "b", some 8⟩], quote := "Prevents the governing body of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "inform and notify priority entity", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "must inform and notify the lineal descendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written document informing consulting parties", when := "within six months after removal", refs := [⟨UsLaw.Cfr.T43.«s10.4», "b/3", some 14⟩], quote := "must send a written document informing all" },
        { kind := .permission, who := "Federal agency or DHHL", what := "continue consultation until disposition statement sent", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Consultation on disposition of human remains or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/i/A", some 21⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "include description date and location in document", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/i/B", some 22⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "include identified priority entity in document", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/1", some 19⟩], quote := "Indian Tribe, or Native Hawaiian organization identified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/ii/A", some 24⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "identify priority entity for incomplete dispositions", cond := ["disposition not complete prior to January 12, 2024"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "Identify the lineal descendant, Indian Tribe, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/ii/B", some 25⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written document under paragraph c 1 i", when := "no later than July 12, 2024", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/1/i", some 20⟩], quote := "No later than July 12, 2024," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "report human remains or items as unclaimed", cond := ["cannot identify priority entity"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "d", some 62⟩], quote := "must report the human remains or cultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "submit notice of intended disposition", exc := ["items are evidence in ARPA or NAGPRA action"], when := "30 days to six months after informing", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/1", some 19⟩], quote := "must submit a notice of intended disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send notice to consulting parties and Manager", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "notice of intended disposition must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "conform notice to Federal Register mandatory format", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/A", some 30⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/B", some 31⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/C", some 32⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/D", some 33⟩], quote := "must conform to the mandatory format of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/iii/A", some 35⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "approve conforming submission for Federal Register publication", when := "within 21 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii", some 29⟩], quote := "Approve for publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/2/iii/B", some 36⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "return nonconforming submission", when := "within 21 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii", some 29⟩], quote := "Return to the Federal agency or DHHL" },
        { kind := .duty, who := "Federal agency or DHHL", what := "resubmit notice of intended disposition", when := "no later than 14 days after return", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2/ii", some 29⟩], quote := "must resubmit the notice of intended disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩, rules := [{ kind := .permission, who := "lineal descendant, Indian Tribe, or NHO", what := "submit written claim for disposition", when := "after Federal Register notice publication", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "may submit to the appropriate official for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/i", some 38⟩, rules := [{ kind := .procedure, who := "claimant", what := "receive claim before statement sent or reinterment", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "must be received by the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/ii", some 39⟩, rules := [{ kind := .effect, who := "joint claims", what := "treated as single claim and not competing", quote := "considered a single claim and not competing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/iii/A", some 41⟩, rules := [{ kind := .right, who := "claimant", what := "claim valid if claimant identified in notice", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "claimant is identified in the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/iii/B", some 42⟩, rules := [{ kind := .right, who := "claimant", what := "claim valid if showing priority under paragraph a", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "claim for disposition shows that the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/3/iv", some 43⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "report items as unclaimed under paragraph d", when := "one year after notice without claims", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d", some 62⟩], quote := "must report the human remains or cultural items as unclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written response to claimant and parties", when := "30 days post-notice and 90 post-claim", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "must send a written response to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/i/A", some 46⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send disposition statement to qualifying claimant", exc := ["additional competing claims received"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "must send a disposition statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/i/B", some 47⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "provide detailed explanation and opportunity to respond", cond := ["claim does not meet criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩], quote := "must provide a detailed explanation why the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/i/C", some 48⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "determine most appropriate claimant among competing claims", cond := ["competing claims meet criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii", some 49⟩], quote := "must determine the most appropriate claimant using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii", some 49⟩, rules := [{ kind := .power, who := "Federal agency or DHHL", what := "receive additional competing claims before disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "may receive additional, competing claims for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii/A", some 50⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send letter identifying all competing claimants", when := "within 14 days after receiving claim", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii", some 49⟩], quote := "must send a written letter to each" },
        { kind := .permission, who := "claimant", what := "provide additional information showing stronger relationship", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii", some 49⟩], quote := "claimants may provide additional information to show" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii/B", some 51⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written determination identifying most appropriate claimant", when := "within 180 days after informing claimants", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii/A", some 50⟩], quote := "must send a written determination to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/4/ii/C", some 52⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send disposition statement to most appropriate claimant", when := "30 to 90 days after determination", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "must send a disposition statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send written disposition statement", when := "within 90 days after qualifying response", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩], quote := "must send a written disposition statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/i/A", some 55⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "consult with claimant on custody and transfer", when := "after sending disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Consult with the claimant(s) on custody" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/i/B", some 56⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "document physical transfer", when := "after sending disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Document any physical transfer; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/i/C", some 57⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "protect sensitive information from public disclosure", when := "after sending disposition statement", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Protect sensitive information, as identified by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/ii/A", some 59⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "unaffected authority to enter agreements concerning items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Limits the authority of the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/ii/B", some 60⟩, rules := [{ kind := .exemption, who := "lineal descendant, Indian Tribe, or NHO", what := "unaffected procedural or substantive rights", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Limits any procedural or substantive right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "c/5/ii/C", some 61⟩, rules := [{ kind := .exemption, who := "governing body of Tribe or NHO", what := "unaffected right to relinquish ownership or control", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "Prevents the governing body of an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d", some 62⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "report unclaimed human remains or cultural items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/1", some 63⟩], quote := "must report the human remains or cultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1", some 63⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "submit list of unclaimed items to Manager", when := "no later than January 13, 2025", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii", some 67⟩], quote := "must submit to the Manager, National NAGPRA" },
        { kind := .duty, who := "Federal agency or DHHL", what := "submit updates to unclaimed items list", when := "by December 31 each year", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii", some 67⟩], quote := "submit updates to its list of unclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/i/A", some 65⟩, rules := [{ kind := .definition, who := "unclaimed", what := "no claim submitted one year after notice", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩], quote := "One year after publishing a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/i/B", some 66⟩, rules := [{ kind := .definition, who := "unclaimed", what := "priority entity not identified one year after excavation", refs := [⟨UsLaw.Cfr.T43.«s10.7», "a", some 0⟩], quote := "One year after discovery or excavation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii", some 67⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "include required items in unclaimed list", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/A", some 68⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/B", some 69⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/C", some 70⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/D", some 71⟩], quote := "list of unclaimed human remains or cultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/A", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/C", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/1/ii/D", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/i", some 73⟩, rules := [{ kind := .power, who := "Federal agency or DHHL", what := "agree in writing to transfer unclaimed items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Agree in writing to transfer unclaimed human" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/ii", some 74⟩, rules := [{ kind := .power, who := "Federal agency or DHHL", what := "decide in writing to reinter unclaimed items", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Decide in writing to reinter unclaimed human" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/iii", some 75⟩, rules := [{ kind := .power, who := "Federal agency or DHHL", what := "receive claim and evaluate under paragraph c 3", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/3", some 37⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "may receive a claim for disposition of" },
        { kind := .effect, who := "transfer agreement or reinterment decision", what := "stayed until claim for disposition is resolved", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "decision to reinter the human remains or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/iii/A", some 76⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "respond and proceed with disposition", cond := ["claim meets criteria and notice published"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "must respond in writing under paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/iii/B", some 77⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "submit notice, respond, and proceed with disposition", cond := ["claim meets criteria and no notice published"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/2", some 27⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩, ⟨UsLaw.Cfr.T43.«s10.7», "c/5", some 53⟩], quote := "must submit a notice of intended disposition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/2/iii/C", some 78⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "respond in writing under paragraph c 4", cond := ["claim does not meet criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "c/4", some 44⟩], quote := "must respond in writing under paragraph (c)(4)" },
        { kind := .permission, who := "Federal agency or DHHL", what := "proceed with transfer or reinterment", cond := ["claim does not meet criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩], quote := "may proceed with transfer or reinterment under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "submit notice of proposed transfer or reinterment", when := "within 30 days after agreeing or deciding", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/2", some 72⟩], quote := "must submit a notice of proposed transfer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/i", some 80⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "send notice to consulting parties and Manager", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩], quote := "notice of proposed transfer or reinterment must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii", some 81⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "conform notice to Federal Register mandatory format", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/A", some 82⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/B", some 83⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/C", some 84⟩, ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/D", some 85⟩], quote := "must conform to the mandatory format of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/iii/A", some 87⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "approve conforming submission for Federal Register publication", when := "within 21 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii", some 81⟩], quote := "Approve for publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/3/iii/B", some 88⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "return nonconforming submission", when := "within 21 days after receipt", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii", some 81⟩], quote := "Return to the Federal agency or DHHL" },
        { kind := .duty, who := "Federal agency or DHHL", what := "resubmit notice of proposed transfer or reinterment", when := "within 14 days after return", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3/ii", some 81⟩], quote := "must resubmit the notice of proposed transfer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "transfer or reinter items and notify Manager", when := "30 to 90 days after publication", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/3", some 79⟩], quote := "must transfer or reinter the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/i/A", some 91⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "document transfer or reinterment", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Document the transfer or reinterment of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/i/B", some 92⟩, rules := [{ kind := .duty, who := "Federal agency or DHHL", what := "protect sensitive information from general public disclosure", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Protect sensitive information about the human remains" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/ii/A", some 94⟩, rules := [{ kind := .exemption, who := "Federal agency or DHHL", what := "unaffected authority to enter agreements with requestor", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Limits the authority of the Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/ii/B", some 95⟩, rules := [{ kind := .exemption, who := "lineal descendant, Indian Tribe, or NHO", what := "unaffected procedural or substantive rights", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Limits any procedural or substantive right which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.7», "d/4/ii/C", some 96⟩, rules := [{ kind := .exemption, who := "governing body of Tribe or NHO", what := "unaffected right to relinquish ownership or control", refs := [⟨UsLaw.Cfr.T43.«s10.7», "d/4", some 89⟩], quote := "Prevents the governing body of an Indian" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s10_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "", none⟩, rules := [{ kind := .duty, who := "museum and Federal agency", what := "comply with requirements of this subpart", cond := ["holding may contain human remains or cultural items"], quote := "must comply with the requirements of this" },
        { kind := .duty, who := "museum and Federal agency", what := "identify authorized representatives responsible for carrying out subpart requirements", quote := "must identify one or more authorized representatives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a", some 0⟩, rules := [{ kind := .duty, who := "museum", what := "comply with this subpart for holdings in possession or control", quote := "must comply with this subpart for any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "museum", what := "determine whether it has sufficient interest to constitute possession or control", quote := "must determine whether it has sufficient interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "custody through loan, lease, license, or bailment", what := "does not constitute possession or control", quote := "is not sufficient interest to constitute possession" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "museum with custody", what := "may be required to report holding under (c) or (d)", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c", some 12⟩, ⟨UsLaw.Cfr.T43.«s10.8», "d", some 18⟩], quote := "may be required to report the holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "museum sending repatriation statement or transferring items", what := "not liable for claims by aggrieved parties or state law breach", cond := ["action was taken in good faith"], quote := "shall not be liable for claims by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "comply with this subpart for holdings in possession or control", quote := "must comply with this subpart for any holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine if holding was in its possession or control by November 16, 1990", refs := [⟨UsLaw.Cfr.T43.«s10.8», "b/1", some 6⟩], quote := "determine, given the relevant information, if a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii/A", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine if post-1990 holding came from unknown location", refs := [⟨UsLaw.Cfr.T43.«s10.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii", some 8⟩], quote := "determine, given the relevant information, if a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "determine if post-1990 holding came from non-Federal non-Tribal lands", refs := [⟨UsLaw.Cfr.T43.«s10.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s10.8», "b/1/ii", some 8⟩], quote := "determine, given the relevant information, if a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Federal agency with post-1990 custody", what := "comply with § 10.7(c)", refs := [⟨UsLaw.Cfr.T43.«s10.7», "c", some 18⟩], quote := "must comply with § 10.7(c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c", some 12⟩, rules := [{ kind := .duty, who := "museum with custody of Federal holding", what := "submit statement to Federal agency and National NAGPRA Program Manager", when := "by January 13, 2025", quote := "must submit a statement describing that holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "Federal agency", what := "respond with written acknowledgement that agency has possession or control", when := "within 180 days of receiving museum statement", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩], quote := "must respond to the museum and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal agency", what := "respond with written acknowledgement that agency lacks possession or control", when := "within 180 days of receiving museum statement", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩], quote := "must respond to the museum and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "respond with written acknowledgement of joint possession or control", when := "within 180 days of receiving museum statement", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩], quote := "must respond to the museum and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "c/2", some 17⟩, rules := [{ kind := .effect, who := "failure to issue timely determination", what := "constitutes acknowledgement that Federal agency has possession or control", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/1", some 13⟩], quote := "Failure to issue such a determination by" },
        { kind := .duty, who := "Federal agency", what := "fulfill subpart requirements for holdings under its possession or control", refs := [⟨UsLaw.Cfr.T43.«s10.8», "c/2", some 17⟩], quote := "is responsible for the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "d", some 18⟩, rules := [{ kind := .duty, who := "museum with custody of unidentified holding", what := "submit statement describing holding to National NAGPRA Program Manager", when := "by January 13, 2025", quote := "must submit a statement describing that holding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.8», "e", some 19⟩, rules := [{ kind := .permission, who := "affected party", what := "contest actions through informal negotiations or request assistance", refs := [⟨UsLaw.Cfr.T43.«s10.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s10.12», "c/1/ii", some 11⟩], quote := "is encouraged to do so through informal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "", none⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "follow steps in this section", quote := "must follow the steps in this" },
        { kind := .purpose, who := "holding or collection summary", what := "provide general information to facilitate repatriation", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a", some 0⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "compile summary describing holding or collection", quote := "must compile a summary describing any" },
        { kind := .permission, who := "museum or Federal agency", what := "organize summary into sections based on attributes", quote := "may organize its summary into sections" },
        { kind := .duty, who := "museum or Federal agency", what := "ensure summary is comprehensive and relevant", quote := "must ensure the summary is comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include estimated number and general description", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩], quote := "A summary must include:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include geographical location by county or State", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩], quote := "The geographical location (provenience) by county" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include acquisition history of potential cultural items", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩], quote := "The acquisition history (provenance) of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include information identifying cultural affiliation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv", some 5⟩], quote := "Other information relevant for identifying:" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include information identifying cultural item status", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.9», "a/1/iv", some 5⟩], quote := "Any object as an unassociated funerary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/1/v", some 8⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include presence of potentially hazardous substances", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩], quote := "The presence of any potentially hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/2", some 9⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to National NAGPRA Program Manager", when := "after January 12, 2024", quote := "must submit a summary to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/3", some 10⟩, rules := [{ kind := .permission, who := "museum or Federal agency", what := "rely on previously compiled summary", cond := ["holding or collection transferred"], when := "after January 12, 2024", quote := "may rely on the previously compiled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send previously compiled summary to Program Manager", when := "no later than 30 days after", quote := "must send the previously compiled summary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "compile summary, submit, and initiate consultation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.9», "a/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b", some 19⟩], quote := "must compile a summary under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "by November 16, 1993", quote := "By November 16, 1993, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "by October 20, 2007", quote := "By October 20, 2007, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/iii", some 16⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "by April 20, 2010", quote := "By April 20, 2010, for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/iv", some 17⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "6 months after acquiring or locating", quote := "After October 20, 2007, six" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "a/4/v", some 18⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit summary to Manager National NAGPRA Program", when := "3 years after receiving Federal funds", quote := "After April 20, 2010, three" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b", some 19⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify consulting parties and invite to consult", when := "no later than 30 days after", quote := "must identify consulting parties based on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/1", some 20⟩, rules := [{ kind := .definition, who := "consulting parties", what := "any lineal descendant, affiliated Tribe, or NHO", quote := "Consulting parties are any lineal descendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include summary in written invitation to consult", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩], quote := "The summary described in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include names of consulting parties in invitation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩], quote := "The names of all consulting parties;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include proposed consultation method in invitation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩], quote := "A proposed method for consultation." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/3/i", some 26⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send invitation to newly identified consulting party", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "b/1", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/3", some 25⟩], quote := "No later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "b/3/ii", some 27⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send invitation following addition to recognized list", when := "no later than 6 months after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "b/1", some 20⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/2", some 21⟩, ⟨UsLaw.Cfr.T43.«s10.9», "b/3", some 25⟩], quote := "No later than six months after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c", some 28⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "respond to any consulting party", quote := "must respond to any consulting party," },
        { kind := .permission, who := "museum or Federal agency", what := "continue consultation until sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩], quote := "may continue until the museum or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/1/i", some 30⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "request preferences on consultation timeline and method", exc := ["already provided"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/1", some 29⟩], quote := "Preferences on the proposed timeline and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/1/ii", some 31⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "request contact information for representatives and leaders", exc := ["already provided"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/1", some 29⟩], quote := "The name, phone number, email address," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2/i", some 33⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "address identification of lineal descendants in consultation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "Lineal descendants;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2/ii", some 34⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "address identification of culturally affiliated entities", refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "Indian Tribes or Native Hawaiian organizations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2/iii", some 35⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "address identification of potential cultural object types", refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "The types of objects that might" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/2/iv", some 36⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "address duty of care under 43 CFR 10.1(d)", refs := [⟨UsLaw.Cfr.T43.«s10.1», "d", some 14⟩, ⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "The duty of care under § 10.1(d)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/3", some 37⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "prepare record of consultation", refs := [⟨UsLaw.Cfr.T43.«s10.9», "c/2", some 32⟩], quote := "must prepare a record of consultation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "c/4", some 38⟩, rules := [{ kind := .right, who := "consulting party", what := "request access to records, catalogues, and data", when := "before repatriation statement sent", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩], quote := "may receive a request from a" },
        { kind := .duty, who := "museum or Federal agency", what := "provide reasonable access to additional information", quote := "must provide access to the additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d", some 39⟩, rules := [{ kind := .permission, who := "lineal descendant, Indian Tribe, or Native Hawaiian organization", what := "submit written request for repatriation", when := "after a summary is compiled", quote := "may submit to the museum or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/1", some 40⟩, rules := [{ kind := .duty, who := "lineal descendant, Indian Tribe, or Native Hawaiian organization", what := "submit request before repatriation statement is sent", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩], quote := "must be received by the museum" },
        { kind := .effect, who := "early repatriation request", what := "dated same date as summary deadline", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a/2", some 9⟩], quote := "is dated the same date as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/2", some 41⟩, rules := [{ kind := .effect, who := "agreed joint repatriation requests", what := "considered a single request", quote := "are considered a single request and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/3/i", some 43⟩, rules := [{ kind := .duty, who := "request for repatriation", what := "satisfy definition of unassociated funerary or cultural object", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d/3", some 42⟩], quote := "Each unassociated funerary object, sacred object," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/3/ii", some 44⟩, rules := [{ kind := .duty, who := "request for repatriation", what := "be from lineal descendant or affiliated entity", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d/3", some 42⟩], quote := "The request is from a lineal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "d/3/iii", some 45⟩, rules := [{ kind := .duty, who := "request for repatriation", what := "include information supporting lack of right of possession", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d/3", some 42⟩], quote := "The request includes information to support" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e", some 46⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written response determining repatriation request", when := "no later than 90 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d", some 39⟩], quote := "must send a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e/1", some 47⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of intended repatriation", cond := ["request meets criteria"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩], quote := "must submit a notice of intended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e/2", some 48⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "provide explanation and opportunity to submit information", cond := ["request fails criteria"], quote := "must provide a detailed explanation why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e/3", some 49⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "provide information proving right of possession", cond := ["museum asserts right of possession"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "d/3/i", some 43⟩, ⟨UsLaw.Cfr.T43.«s10.9», "d/3/ii", some 44⟩], quote := "must provide information to prove that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "e/4", some 50⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor for competing requests", cond := ["received competing requests"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "h", some 69⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of intended repatriation", when := "no later than 30 days after", quote := "must submit a notice of intended" },
        { kind := .permission, who := "museum or Federal agency", what := "include in single notice objects with same requestor", quote := "may include in a single notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/1", some 52⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send notice to requestors, consulting parties, and Manager", quote := "must be sent to all requestors," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/i", some 54⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include abstract of compiled information in notice", refs := [⟨UsLaw.Cfr.T43.«s10.9», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "An abstract of the information compiled" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/ii", some 55⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include total number and brief object description", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "The total number and brief description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/iii", some 56⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include requesting party in notice", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "The lineal descendant (whose name may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/iv", some 57⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include authorized representative contact details in notice", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "The name, phone number, email address," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/2/v", some 58⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "include thirty-day calculation date in notice", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩], quote := "The date (to be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/3/i", some 60⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "approve compliant submission for publication", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩, ⟨UsLaw.Cfr.T43.«s10.9», "f/3", some 59⟩], quote := "Approve for publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/3/ii", some 61⟩, rules := [{ kind := .duty, who := "Manager, National NAGPRA Program", what := "return nonconforming submission", when := "no later than 21 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/2", some 53⟩, ⟨UsLaw.Cfr.T43.«s10.9», "f/3", some 59⟩], quote := "Return to the museum or Federal" },
        { kind := .duty, who := "museum or Federal agency", what := "resubmit notice of intended repatriation", when := "no later than 14 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f/3", some 59⟩], quote := "must resubmit the notice of intended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "f/5", some 62⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor for competing requests", cond := ["received competing requests"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "d", some 39⟩, ⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h", some 69⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written repatriation statement", when := "30 to 90 days after publication", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩], quote := "must send a written repatriation statement" },
        { kind := .duty, who := "museum or Federal agency", what := "relinquish possession or control in statement", quote := "must relinquish possession or control of" },
        { kind := .duty, who := "museum or Federal agency", what := "identify and send statement to all joint requestors", cond := ["joint requests for repatriation"], quote := "a repatriation statement must identify and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/1/i", some 65⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "consult on custody and physical transfer", when := "after sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩], quote := "Consult with the requestor on custody" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/1/ii", some 66⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "document physical transfer", when := "after sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩], quote := "Document any physical transfer; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/1/iii", some 67⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "protect identified sensitive information from disclosure", when := "after sending repatriation statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g/1", some 64⟩], quote := "Protect sensitive information, as identified by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "g/2", some 68⟩, rules := [{ kind := .effect, who := "museum or Federal agency", what := "authority to enter into agreement is not limited", when := "after repatriation statement is sent", quote := "nothing in the Act or this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h", some 69⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "determine most appropriate requestor for competing requests", refs := [⟨UsLaw.Cfr.T43.«s10.9», "d", some 39⟩, ⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩], quote := "must determine the most appropriate requestor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/1/i", some 71⟩, rules := [{ kind := .effect, who := "most appropriate requestor", what := "lineal descendant has first priority", refs := [⟨UsLaw.Cfr.T43.«s10.9», "h/1", some 70⟩], quote := "The lineal descendant, if any; or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/1/ii", some 72⟩, rules := [{ kind := .effect, who := "most appropriate requestor", what := "Indian Tribe or NHO with closest affiliation", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/1", some 70⟩], quote := "The Indian Tribe or Native Hawaiian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/2", some 73⟩, rules := [{ kind := .effect, who := "most appropriate requestor", what := "Indian Tribe or NHO with closest affiliation", refs := [⟨UsLaw.Cfr.T43.«s10.3», "e", some 29⟩], quote := "is the Indian Tribe or Native" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/3", some 74⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send letter identifying requestors and dates received", when := "no later than 14 days after", quote := "must send a written letter to" },
        { kind := .right, who := "requestor", what := "provide additional information showing stronger shared identity", quote := "the requestors may provide additional information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written determination to requestors and Manager", when := "no later than 180 days after", quote := "must send a written determination to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i/A", some 77⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify requestor and explain determination", refs := [⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i", some 76⟩], quote := "Identify the most appropriate requestor and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i/B", some 78⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of intended repatriation", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i", some 76⟩], quote := "Submit a notice of intended repatriation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i/C", some 79⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to determined requestor", when := "30 to 90 days after publication", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/i", some 76⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii/A", some 81⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "identify requestor and explain determination", refs := [⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii", some 80⟩], quote := "Identify the most appropriate requestor and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii/B", some 82⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to determined requestor", when := "30 to 90 days after determination", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/ii", some 80⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "h/4/iii", some 83⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "describe information and explain determination", cond := ["most appropriate requestor cannot be determined"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "h/4", some 75⟩, ⟨UsLaw.Cfr.T43.«s10.9», "h/4/iii", some 83⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩], quote := "must briefly describe the information considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i", some 84⟩, rules := [{ kind := .effect, who := "repatriation", what := "stayed if injunction, unresolved competing requests, or study", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/1", some 85⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩], quote := "Repatriation under paragraph (g) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/1/i", some 86⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written statement of resolution", when := "no later than 14 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/1", some 85⟩], quote := "send a written statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/1/ii", some 87⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor", exc := ["court directs otherwise"], when := "30 to 90 days after statement", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/1", some 85⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/2/i", some 89⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send written determination of resolution", when := "no later than 14 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩], quote := "send a written determination to each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/2/ii", some 90⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor", when := "30 to 90 days after determination", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/2", some 88⟩], quote := "must send a repatriation statement to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit written request of at most 10 pages", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩], quote := "must send to the Manager, National" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/A", some 93⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "sign request on agency letterhead", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Be on the letterhead of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/B", some 94⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "describe scientific study, commencement date, and benefit", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Describe the specific scientific study, the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/C", some 95⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "explain why object retention is indispensable", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Explain why retention of the unassociated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/D", some 96⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "describe study steps, schedule, and completion date", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Describe the steps required to complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/E", some 97⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "provide position titles of responsible persons", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Provide the position titles of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/F", some 98⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "affirm requisite study funding is in place", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Affirm that the study has in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i/G", some 99⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "provide written documentation of consent", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/i", some 92⟩], quote := "Provide written documentation showing free, prior," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii/A", some 101⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consult with consenting entities", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii", some 100⟩], quote := "Consult with lineal descendants, Indian Tribes," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii/B", some 102⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send written concurrence determination with copies", refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii", some 100⟩], quote := "Send a written determination of concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii/C", some 103⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "specify completion date in concurrence determination", cond := ["Assistant Secretary concurs"], refs := [⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3/ii", some 100⟩], quote := "specify in the written determination the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/iii", some 104⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "submit notice of intended repatriation", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T43.«s10.9», "f", some 51⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩], quote := "must submit a notice of intended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10.9», "i/3/iv", some 105⟩, rules := [{ kind := .duty, who := "museum or Federal agency", what := "send repatriation statement to requestor", when := "30 to 90 days after publication", refs := [⟨UsLaw.Cfr.T43.«s10.9», "g", some 63⟩, ⟨UsLaw.Cfr.T43.«s10.9», "i/3", some 91⟩], quote := "must send a repatriation statement to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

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
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "i", some 57⟩, rules := [{ kind := .procedure, who := "authorized official", what := "evaluate historical air data against detection limit comparability criteria", refs := [⟨UsLaw.Cfr.T43.«s11.71», "", none⟩], quote := "methodology used to obtain these historical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "ii", some 58⟩, rules := [{ kind := .duty, who := "authorized official", what := "designate control areas for air resources subject to criteria", cond := ["historical data lacking to determine baseline"], quote := "control areas, as needed, shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "ii/i", some 59⟩, rules := [{ kind := .duty, who := "authorized official", what := "use historical data technically feasible or consider factors in designating control", quote := "historical data shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "ii/ii", some 60⟩, rules := [{ kind := .duty, who := "authorized official", what := "ensure control areas are spatially representative of air quality and meteorology", quote := "Control areas shall be spatially representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "ii/iii", some 61⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider emission sources, transport conditions, and use patterns", quote := "following additional factors shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "ii/iii/A", some 62⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider nature of discharge, alternative sources, trends, and material nature", quote := "nature of the discharge or release" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "ii/iii/B", some 63⟩, rules := [{ kind := .duty, who := "authorized official", what := "consider environmental conditions affecting transport", quote := "Environmental conditions affecting transport, such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s11.72», "ii/iii/C", some 64⟩, rules := [{ kind := .duty, who := "authorized official", what := "confirm species identity for Damage Determinations unless compromising species restoration", quote := "identity of species for which Damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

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

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "effectuate title VI of Civil Rights Act of 1964", refs := [⟨UsLaw.Cfr.T43.«s17.1», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.10», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602 of the act", what := "subject to judicial review under section 603 of act", quote := "Action taken pursuant to section 602" }] }],
    worded := [none] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.11», "a", some 0⟩, rules := [{ kind := .effect, who := "prior departmental regulations", what := "superseded to extent discrimination prohibited by this part", exc := ["obligation assumed prior to effective date or designated orders"], quote := "All regulations, orders, or like directions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "issue and promptly make available instructions and procedures", quote := "Secretary or his designee shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.11», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assign part responsibilities to Department or other agency officials", exc := ["responsibility for final decision under section 17.9"], refs := [⟨UsLaw.Cfr.T43.«s17.9», "", none⟩], quote := "Secretary may from time to time assign" },
        { kind := .effect, who := "action by assigned official of another agency", what := "have same effect as if taken by Secretary of Interior", refs := [⟨UsLaw.Cfr.T43.«s17.11», "c", some 2⟩], quote := "have the same effect as though such action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Civil Rights Act of 1964", quote := "act means the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior including each bureau and office", quote := "Department means the Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized delegate", refs := [⟨UsLaw.Cfr.T43.«s17.9», "f", some 5⟩], quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, territories, and possessions", quote := "United States means the States of the United" },
        { kind := .definition, who := "State", what := "any one of the jurisdictions comprising the United States", refs := [⟨UsLaw.Cfr.T43.«s17.12», "d", some 3⟩], quote := "State” means any one of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property, personnel, and assistance contracts", quote := "Federal financial assistance includes (1) grants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/3/i/A", some 14⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of private entity assisted as a whole", refs := [⟨UsLaw.Cfr.T43.«s17.12», "f", some 5⟩], quote := "If assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/3/i/B", some 15⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of private entity principally providing specified services", refs := [⟨UsLaw.Cfr.T43.«s17.12», "f", some 5⟩], quote := "principally engaged in the business of providing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "f/4", some 17⟩, rules := [{ kind := .definition, who := "program or activity and program", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T43.«s17.12», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/2/i", some 10⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/2/ii", some 11⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/3/i", some 13⟩, ⟨UsLaw.Cfr.T43.«s17.12», "f/3/ii", some 16⟩], quote := "Any other entity which is established" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "g", some 18⟩, rules := [{ kind := .definition, who := "facility", what := "all or any portion of structures, equipment, or property", quote := "facility includes all or any portion of structures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "h", some 19⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance excluding ultimate beneficiary", quote := "recipient means any State, political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "i", some 20⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", quote := "primary recipient means any recipient which is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "j", some 21⟩, rules := [{ kind := .definition, who := "applicant", what := "one submitting required application, request, or plan for assistance", quote := "applicant means one who submits an application" },
        { kind := .definition, who := "application", what := "application, request, or plan required for assistance eligibility", quote := "application” means such an application, request, or plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.12», "k", some 22⟩, rules := [{ kind := .definition, who := "Office of Hearings and Appeals", what := "constituent office of Department established July 1, 1970", quote := "Office of Hearings and Appeals refers to a constituent office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to program with authorized Federal financial assistance", refs := [⟨UsLaw.Cfr.T43.«s17.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.3», "", none⟩], quote := "This part applies to any program" },
        { kind := .exemption, who := "this part", what := "does not apply to specified contracts, payments, beneficiaries, employment", refs := [⟨UsLaw.Cfr.T43.«s17.2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.3», "", none⟩], quote := "This part does not apply to" },
        { kind := .power, who := "Department of the Interior", what := "add covered statutes to list by Federal Register notice", refs := [⟨UsLaw.Cfr.T43.«s17.2», "a", some 0⟩], quote := "Other statutes now in force or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.2», "b", some 1⟩, rules := [{ kind := .effect, who := "nondiscrimination requirement", what := "extends to facilities in space on, over, or under", refs := [⟨UsLaw.Cfr.T43.«s17.2», "b", some 1⟩], quote := "the nondiscrimination requirement of that part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.200», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "implement section 504 eliminating handicap discrimination in federally assisted programs", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "b", some 1⟩], quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s17_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.201», "", none⟩, rules := [{ kind := .effect, who := "recipient and program or activity", what := "is subject to subpart 17.200 et seq", scope := "/us/cfr/t43/p17/spA", quote := "applies to each recipient of Federal financial" }] }],
    worded := [none] }

noncomputable def c_s17_202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", scope := "/us/cfr/t43/p17/spA", quote := "The Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "a", some 0⟩], quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Education of the Handicapped Act", what := "statute amended by Education for All Handicapped Children Act", scope := "/us/cfr/t43/p17/spA", quote := "Education of the Handicapped Act means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", scope := "/us/cfr/t43/p17/spA", quote := "Department means the Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "e", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office for Equal Opportunity of Department", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "d", some 3⟩], quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance excluding ultimate beneficiary", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.202», "n", some 31⟩], quote := "Recipient means any State or its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "g", some 6⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "one submitting application, request, or plan to become recipient", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩], quote := "Applicant for assistance means one who submits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, cooperative agreement, loan, or arrangement providing specified forms of assistance", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.202», "h/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.202», "h/2", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.202», "h/3", some 10⟩], quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "i", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking, spaces, or property", scope := "/us/cfr/t43/p17/spA", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person having, recorded with, or regarded having substantial-limiting impairment", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iii", some 19⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv", some 20⟩], quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, rules := [{ kind := .definition, who := "Physical, mental or sensory impairment", what := "physiological disorder or mental or psychological disorder affecting body systems", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "Physical, mental or sensory impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, performing tasks, walking, seeing", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "Major life activities means functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iii", some 19⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩], quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv/A", some 21⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-substantially limiting impairment treated by recipient as limiting", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩, ⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩], quote := "Has a physical, mental or sensory impairment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv/B", some 22⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to attitudes of others", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/ii", some 18⟩], quote := "Has a physical, mental or sensory impairment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "j/2/iv/C", some 23⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having none of defined impairments but treated as having one", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩], quote := "Has none of the impairments defined" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k/1", some 25⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person who with reasonable accommodation can perform essential job functions", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "With respect to employment, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k/2", some 26⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting age, mandatory state law, or EHA requirements", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "c", some 2⟩], quote := "With respect to public preschool, elementary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k/3", some 27⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting academic and technical standards for admission or participation", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "With respect to postsecondary and vocational" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "k/4", some 28⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for receipt of services", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "With respect to services, a handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "l", some 29⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person a handicapped person", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/2/i", some 17⟩], quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "m", some 30⟩, rules := [{ kind := .definition, who := "Integrated setting", what := "setting where recipient makes aid available similarly to nonhandicapped", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "f", some 5⟩], quote := "Integrated setting means that whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "n", some 31⟩, rules := [{ kind := .definition, who := "Ultimate beneficiary", what := "person entitled to benefit from or participate in assisted programs", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "h", some 7⟩], quote := "Ultimate beneficiary means one among a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "o", some 32⟩, rules := [{ kind := .definition, who := "Advisory Council", what := "Advisory Council on Historic Preservation", scope := "/us/cfr/t43/p17/spA", quote := "Advisory Council means the Advisory Council" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "p", some 33⟩, rules := [{ kind := .definition, who := "ATBCB", what := "Architectural and Transportation Barriers Compliance Board", scope := "/us/cfr/t43/p17/spA", quote := "ATBCB means the Architectural and Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q", some 34⟩, rules := [{ kind := .definition, who := "Program or activity", what := "all operations of any described entity extended Federal financial assistance", scope := "/us/cfr/t43/p17/spA", refs := [⟨UsLaw.Cfr.T43.«s17.202», "q/1/i", some 36⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/1/ii", some 37⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/2/i", some 39⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/2/ii", some 40⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/3/i", some 42⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/3/ii", some 45⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q/4", some 46⟩], quote := "Program or activity means all of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/3/i/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/3/i/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/3/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.202», "q/4", some 46⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s17_203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩, ⟨UsLaw.Cfr.T43.«s17.202», "l", some 29⟩, ⟨UsLaw.Cfr.T43.«s17.202», "q", some 34⟩], quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate in or benefit", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person opportunity that is not equal", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person aid not as effective", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aids to handicapped persons", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩, ⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Provide different or separate aids, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting discriminating agency, organization, person", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity on planning or advisory boards", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoyment of rights or opportunities", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "afford handicapped persons equal opportunity in most integrated setting", refs := [⟨UsLaw.Cfr.T43.«s17.202», "m", some 30⟩], quote := "must afford handicapped persons equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person participation in non-separate aids or services", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩], quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", refs := [⟨UsLaw.Cfr.T43.«s17.202», "k", some 24⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "select facility site having discriminatory effect or purpose", refs := [⟨UsLaw.Cfr.T43.«s17.202», "i", some 13⟩, ⟨UsLaw.Cfr.T43.«s17.202», "j/1", some 15⟩], quote := "make selections (i) that have the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/6", some 14⟩, rules := [{ kind := .definition, who := "aid, benefit, or services", what := "includes aid provided in facility constructed, altered, or acquired federally", scope := "/us/cfr/t43/s17.203", refs := [⟨UsLaw.Cfr.T43.«s17.202», "i", some 13⟩, ⟨UsLaw.Cfr.T43.«s17.202», "h", some 7⟩], quote := "aid, benefit, or services provided under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "b/7", some 15⟩, rules := [{ kind := .effect, who := "section 17.203", what := "does not affect acquisition of historic sites or wilderness areas", refs := [⟨UsLaw.Cfr.T43.«s17.203», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.203», "b/1", some 2⟩], quote := "Nothing in this section is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "c", some 16⟩, rules := [{ kind := .exemption, who := "recipient", what := "excluding persons from aid limited by Federal statute or Executive Order", quote := "exclusion of nonhandicapped persons from aid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.203», "d", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to persons with impaired vision and hearing", quote := "Recipients shall take appropriate steps to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s17_204 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances that program will comply with subpart", refs := [⟨UsLaw.Cfr.T43.«s17.204», "a", some 0⟩], quote := "shall provide assurances, in accordance with OMB" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent applications", refs := [⟨UsLaw.Cfr.T43.«s17.204», "a", some 0⟩], quote := "may incorporate these assurances by reference" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient or transferee during real property purpose period", cond := ["assistance extended in form of real property"], quote := "assurance will obligate the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient during ownership or possession of personal property", cond := ["assistance extended to provide personal property"], quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligate recipient for period assistance is extended", exc := ["assistance in real or personal property"], quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "include covenant running with land assuring nondiscrimination", cond := ["assistance provided in form of real property"], quote := "transfer shall contain a covenant running" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer instrument", cond := ["property purchased or improved with assistance"], refs := [⟨UsLaw.Cfr.T43.«s17.204», "c/1", some 6⟩], quote := "recipient shall agree to include the covenant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "include condition with right to revert title upon breach", cond := ["assistance provided in real property"], exc := ["prohibited by conveyance authority"], quote := "covenant shall unless prohibited by the conveyance" },
        { kind := .power, who := "Director", what := "agree to forbear exercise of right to revert", quote := "may, upon request of the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.204», "c/4", some 9⟩, rules := [{ kind := .duty, who := "State applicant", what := "include nondiscrimination statement and administrative compliance methods", quote := "Every application by a State or any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_205 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Director", cond := ["Director finds recipient discriminated on handicap"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require controlling or controlled recipient to take remedial action", cond := ["recipient found to have discriminated"], quote := "may require either or both recipients" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action regarding past or potential participants", quote := "require a recipient to take remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps to overcome limited participation", quote := "recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate policies and practices with interested persons", when := "within one year of effective date", quote := "Evaluate, with the assistance of interested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within one year of effective date", quote := "Modify, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take appropriate remedial steps after consultation", when := "within one year of effective date", quote := "Take, after consultation with interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "maintain self-evaluation records and provide to Director", when := "for at least three years", refs := [⟨UsLaw.Cfr.T43.«s17.205», "c/1", some 6⟩], quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.205», "c/3", some 11⟩, rules := [{ kind := .duty, who := "post-effective-date recipient", what := "comply with self-evaluation requirements", when := "within one year of receiving assistance", refs := [⟨UsLaw.Cfr.T43.«s17.205», "", none⟩], quote := "within one year of receipt of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_206 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.206», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "designate employee to coordinate compliance efforts", quote := "designate at least one person to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.206», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "adopt grievance procedures providing prompt and equitable resolution", quote := "adopt grievance procedures that incorporate appropriate" },
        { kind := .exemption, who := "grievance procedures", what := "complaints from employment or postsecondary admission applicants", refs := [⟨UsLaw.Cfr.T43.«s17.206», "b", some 1⟩], quote := "need not be established with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_207 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.207», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "take steps to notify participants and others of nondiscrimination", refs := [⟨UsLaw.Cfr.T43.«s17.206», "a", some 0⟩], quote := "take appropriate initial and continuing steps" },
        { kind := .duty, who := "recipient with 15+ employees", what := "make initial notification", when := "within 90 days of effective date", quote := "make the initial notification required by this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.207», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in recruitment materials", refs := [⟨UsLaw.Cfr.T43.«s17.207», "a", some 0⟩], quote := "include in those materials or publications" },
        { kind := .permission, who := "recipient", what := "insert policy statement or revise and reprint publications", refs := [⟨UsLaw.Cfr.T43.«s17.207», "b", some 1⟩], quote := "may meet the requirement of this paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_208 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.208», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require small recipients to comply with sections", refs := [⟨UsLaw.Cfr.T43.«s17.206», "", none⟩, ⟨UsLaw.Cfr.T43.«s17.207», "", none⟩], quote := "may require any recipient with fewer than" }] }],
    worded := [none] }

noncomputable def c_s17_209 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.209», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local law", quote := "is not obviated or alleviated by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.209», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by limited occupational opportunities", quote := "is not obviated or alleviated because employment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_210 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment against qualified handicapped person", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient under EHA", what := "take positive steps to employ qualified handicapped persons", quote := "take positive steps to employ and advance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring nondiscrimination", quote := "make all decisions concerning employment under any" },
        { kind := .prohibition, who := "recipient", what := "classify applicants or employees adversely because of handicap", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "participate in relationships subjecting handicapped persons to discrimination", quote := "may not participate in a contractual or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b", some 5⟩, rules := [{ kind := .other, who := "subpart", what := "employment activities listed in paragraphs", refs := [⟨UsLaw.Cfr.T43.«s17.210», "b/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/4", some 9⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/5", some 10⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/6", some 11⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/7", some 12⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/8", some 13⟩, ⟨UsLaw.Cfr.T43.«s17.210», "b/9", some 14⟩], quote := "The provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.210», "c", some 15⟩, rules := [{ kind := .effect, who := "recipient's obligation", what := "unaffected by inconsistent collective bargaining agreement term", quote := "obligation to comply with this subpart is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_211 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to limitations of qualified person", exc := ["accommodation imposes undue hardship on operations"], quote := "shall make reasonable accommodation to the known" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "b", some 1⟩, rules := [{ kind := .definition, who := "reasonable accommodation", what := "includes accessible facilities, restructuring, schedule modifications, equipment, readers", quote := "Reasonable accommodation may include but is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider size, operations, and cost regarding undue hardship", refs := [⟨UsLaw.Cfr.T43.«s17.211», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.211», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s17.211», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s17.211», "c/3", some 5⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.211», "d", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny employment opportunity based on need for accommodation", quote := "may not deny any employment opportunity to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_212 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.212», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use selection criteria screening out handicapped persons", exc := ["demonstrated job-related and no less-screening alternative"], quote := "may not make use of any employment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.212», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting job skills accurately", quote := "select and administer tests concerning employment so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.212», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure all job qualifications are directly job-related", quote := "All job qualifications must be shown to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_213 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "conduct pre-employment medical exam or handicap inquiry", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T43.«s17.213», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s17.213», "c", some 5⟩], quote := "may not conduct a pre-employment medical" },
        { kind := .permission, who := "recipient", what := "make pre-employment inquiry into ability to perform functions", quote := "may, however, make a pre-employment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate handicap status", cond := ["taking remedial, voluntary, or affirmative action"], refs := [⟨UsLaw.Cfr.T43.«s17.205», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.205», "b", some 4⟩], quote := "may invite applicants for employment to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state requested information is solely for remedial/voluntary action", refs := [⟨UsLaw.Cfr.T43.«s17.213», "b", some 1⟩], quote := "states clearly on any written questionnaire used" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state information is voluntary, confidential, and without penalty", refs := [⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩], quote := "states clearly that the information is being" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "communicate so applicant clearly understands reasons for questions", refs := [⟨UsLaw.Cfr.T43.«s17.213», "b", some 1⟩], quote := "communicate with the applicant in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "c", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination", cond := ["all entering employees examined", "used compliant"], refs := [⟨UsLaw.Cfr.T43.«s17.213», "", none⟩], quote := "conditioning an offer of employment on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain medical information on separate confidential forms", exc := ["supervisor, safety, or investigation exception applies"], refs := [⟨UsLaw.Cfr.T43.«s17.213», "d/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.213», "d/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s17.213», "d/3", some 9⟩], quote := "collected and maintained on separate forms that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "d/1", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors of work restrictions and accommodations", refs := [⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩], quote := "Supervisors and managers may be informed regarding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "d/2", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel for emergencies", refs := [⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩], quote := "First aid and safety personnel may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.213», "d/3", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relevant medical information to government investigators", refs := [⟨UsLaw.Cfr.T43.«s17.213», "d", some 6⟩], quote := "Government officials investigating compliance with the Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_216 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.216», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against handicapped person due to inaccessible facilities", quote := "No handicapped person shall, because a recipient's" }] }],
    worded := [none] }

noncomputable def c_s17_217 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s17.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each part is readily accessible", quote := "operate each program or activity so that" },
        { kind := .exemption, who := "recipient", what := "making each existing facility or part accessible", refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩], quote := "does not require a recipient to make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use nonstructural methods to achieve program accessibility", refs := [⟨UsLaw.Cfr.T43.«s17.218», "", none⟩], quote := "may comply with the requirements of paragraph" },
        { kind := .duty, who := "recipient", what := "prioritize methods serving handicapped persons in integrated setting", refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩], quote := "give priority to those methods that serve" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "c", some 2⟩, rules := [{ kind := .permission, who := "small recipient", what := "refer handicapped person to accessible alternative providers", cond := ["only alternative is significant structural alteration"], refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩], quote := "may, as an alternative, refer the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with accessibility requirement", when := "within 60 days or 3 years", refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩], quote := "comply with the requirement of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with interested persons", when := "within one year", refs := [⟨UsLaw.Cfr.T43.«s17.217», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s17.217», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s17.217», "e/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s17.217», "e/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s17.217», "e/4", some 8⟩], quote := "develop, within one year of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s17.217», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt procedures ensuring information on accessible facilities", quote := "adopt and implement procedures to insure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s10010_56, c_s10010_57, c_s10010_58, c_s10010_59, c_s10010_60, c_s10010_61, c_s10010_62, c_s10010_9, c_p11_app_Appendix_I_to_Part_11, c_p17_app_Appendix_A_to_Subpart_A_of_Part_17, c_p17_app_Appendix_B_to_Subpart_A_of_Part_17, c_p18_app_Appendix_A_to_Part_18, c_s10_1, c_s10_10, c_s10_11, c_s10_12, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_17, c_s11_18, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_30, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38, c_s11_40, c_s11_41, c_s11_42, c_s11_43, c_s11_44, c_s11_60, c_s11_61, c_s11_62, c_s11_63, c_s11_64, c_s11_70, c_s11_71, c_s11_72, c_s11_73, c_s11_80, c_s11_81, c_s11_82, c_s11_83, c_s11_84, c_s11_90, c_s11_91, c_s11_92, c_s11_93, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_2, c_s17_200, c_s17_201, c_s17_202, c_s17_203, c_s17_204, c_s17_205, c_s17_206, c_s17_207, c_s17_208, c_s17_209, c_s17_210, c_s17_211, c_s17_212, c_s17_213, c_s17_216, c_s17_217]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s10010_56, c_s10010_57, c_s10010_58, c_s10010_59, c_s10010_60, c_s10010_61, c_s10010_62, c_s10010_9, c_p11_app_Appendix_I_to_Part_11, c_p17_app_Appendix_A_to_Subpart_A_of_Part_17, c_p17_app_Appendix_B_to_Subpart_A_of_Part_17, c_p18_app_Appendix_A_to_Part_18, c_s10_1, c_s10_10, c_s10_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_12, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s10_8, c_s10_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_17, c_s11_18, c_s11_20, c_s11_21, c_s11_22, c_s11_23, c_s11_24, c_s11_25, c_s11_30, c_s11_31, c_s11_32, c_s11_33, c_s11_34, c_s11_35, c_s11_36, c_s11_37, c_s11_38, c_s11_40, c_s11_41, c_s11_42, c_s11_43, c_s11_44, c_s11_60, c_s11_61, c_s11_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11_63, c_s11_64, c_s11_70, c_s11_71, c_s11_72, c_s11_73].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s11_80, c_s11_81, c_s11_82, c_s11_83, c_s11_84, c_s11_90, c_s11_91, c_s11_92, c_s11_93, c_s13_1, c_s13_2, c_s13_3, c_s13_4, c_s13_5, c_s13_6, c_s14_1, c_s14_2, c_s14_3, c_s14_4, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_2, c_s17_200, c_s17_201, c_s17_202, c_s17_203, c_s17_204, c_s17_205, c_s17_206, c_s17_207, c_s17_208, c_s17_209, c_s17_210, c_s17_211].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s17_212, c_s17_213, c_s17_216, c_s17_217].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N24
