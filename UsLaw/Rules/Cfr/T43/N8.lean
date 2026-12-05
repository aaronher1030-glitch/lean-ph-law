import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S12
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N8
open UsLaw

noncomputable def c_s3622_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3622.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3622.3», "a", some 0⟩, rules := [{ kind := .effect, who := "public lands administered by BLM and Reclamation", what := "open to free use removal of petrified wood", exc := ["otherwise provided by notice in Federal Register"], scope := "BLM and Reclamation public lands", refs := [⟨UsLaw.Cfr.T43.«s3622.3», "a", some 0⟩], quote := "open to or available for free use" },
        { kind := .power, who := "BLM and Bureau of Reclamation", what := "modify or cancel free use areas by Federal Register notice", refs := [⟨UsLaw.Cfr.T43.«s3622.3», "a", some 0⟩], quote := "may be modified or cancelled by notices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3622.3», "b", some 1⟩, rules := [{ kind := .power, who := "heads of other Bureaus in Interior", what := "publish Federal Register notices designating, modifying, or cancelling free use areas", refs := [⟨UsLaw.Cfr.T43.«s3622.3», "b", some 1⟩], quote := "may publish in the Federal Register designations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3622.3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate, modify, or cancel petrified wood free use areas", cond := ["lands under other non-Agriculture agency", "consent obtained"], scope := "non-USDA Federal public lands", refs := [⟨UsLaw.Cfr.T43.«s3622.3», "c", some 2⟩], quote := "may designate, modify or cancel free use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3622_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3622.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3622.4», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "control free use removal of petrified wood using criteria", refs := [⟨UsLaw.Cfr.T43.«s3622.4», "a", some 0⟩], quote := "authorized officer shall control the removal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3622.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "quota", what := "max removal without charge is 25 pounds plus one piece daily", amt := "25 pounds plus 1 piece", refs := [⟨UsLaw.Cfr.T43.«s3622.4», "a/1", some 1⟩], quote := "maximum quantity of petrified wood that any" },
        { kind := .effect, who := "quota", what := "max removal without charge is 250 pounds per calendar year", amt := "250 pounds", refs := [⟨UsLaw.Cfr.T43.«s3622.4», "a/1", some 1⟩], quote := "shall not exceed 250 pounds" },
        { kind := .prohibition, who := "anyone", what := "not pool quotas to obtain pieces larger than 250 pounds", amt := "250 pounds", refs := [⟨UsLaw.Cfr.T43.«s3622.4», "a/1", some 1⟩], quote := "Pooling of quotas to obtain pieces larger" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3622.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not use explosives or power equipment for petrified wood removal", exc := ["holding museum piece permit under subpart 3604"], refs := [⟨UsLaw.Cfr.T43.«s3622.4», "a/2", some 2⟩], quote := "no person shall use explosives, power equipment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3622.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "petrified wood obtained under section", what := "shall be for personal use", refs := [⟨UsLaw.Cfr.T43.«s3622.4», "a/3", some 3⟩], quote := "shall be for personal use and shall" },
        { kind := .prohibition, who := "collector", what := "not sell or barter petrified wood to commercial dealers", refs := [⟨UsLaw.Cfr.T43.«s3622.4», "a/3", some 3⟩], quote := "shall not be sold or bartered to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3622.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "collector", what := "collect petrified wood preventing safety hazards and minimizing environmental damage", refs := [⟨UsLaw.Cfr.T43.«s3622.4», "a/4", some 4⟩], quote := "collection of petrified wood shall be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3622.4», "b", some 5⟩, rules := [{ kind := .power, who := "agency head", what := "establish and publish additional rules for noncommercial petrified wood collection", refs := [⟨UsLaw.Cfr.T43.«s3622.4», "b", some 5⟩], quote := "may establish and publish additional rules for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "provide basis for identifying and managing significant caves on Federal lands", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T43.«s37.1», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s37_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give governmental agencies and public opportunity to nominate significant caves", refs := [⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩], quote := "The authorized officer will give governmental" },
        { kind := .duty, who := "authorized officer", what := "publish public notice calling for initial nominations and submission procedures", refs := [⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩], quote := "The authorized officer will give public" },
        { kind := .duty, who := "land managing agency", what := "accept subsequent nominations from agencies and public as discoveries made", refs := [⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩], quote := "Nominations for subsequent listings will be" },
        { kind := .permission, who := "nominator", what := "resubmit unapproved nomination if better documentation or information becomes available", refs := [⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩], quote := "Nominations not approved for designation during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "evaluate nominations in consultation with interested parties using subsection (c) criteria", refs := [⟨UsLaw.Cfr.T43.«s37.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s37.12», "", none⟩], quote := "The evaluation of the nominations for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "biotic features qualify cave as significant", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave provides seasonal or yearlong" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "cultural and archaeological features qualify cave as significant", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave contains historic properties or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "fragile or study-useful geologic or mineralogic features qualify cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c/3", some 5⟩], quote := "Geologic or mineralogic features that are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "sediments or features useful for evaluating past events qualify cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c/3", some 5⟩], quote := "Deposits of sediments or features useful" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "paleontologic resources with educational and scientific potential qualify cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c/3", some 5⟩], quote := "Paleontologic resources with potential to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/4", some 9⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "hydrologic system importance or water for biota/cave qualifies cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave is a part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/5", some 10⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "recreational opportunities or scenic values qualify cave as significant", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave provides or could provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/6", some 11⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "educational, scientific, pristine state, or notable dimensions qualify cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave offers opportunities for educational" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "d", some 12⟩, rules := [{ kind := .effect, who := "National Park Service caves", what := "all caves on NPS-administered lands are deemed significant caves", scope := "NPS lands", refs := [⟨UsLaw.Cfr.T43.«s37.11», "d", some 12⟩], quote := "all caves on National Park Service-administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "e", some 13⟩, rules := [{ kind := .effect, who := "special management area caves", what := "all caves within cave-designated special management areas are significant", scope := "special management areas", refs := [⟨UsLaw.Cfr.T43.«s37.11», "e", some 13⟩], quote := "all caves within the so-designated special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "designate evaluated cave meeting criteria as significant", cond := ["meets one or more criteria"], refs := [⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩, ⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "the authorized officer will designate the" },
        { kind := .duty, who := "authorized officer", what := "designate all NPS and special management area caves as significant", refs := [⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩, ⟨UsLaw.Cfr.T43.«s37.11», "d", some 12⟩, ⟨UsLaw.Cfr.T43.«s37.11», "e", some 13⟩], quote := "The authorized officer will designate all" },
        { kind := .duty, who := "authorized officer", what := "notify nominating party of evaluation and designation results", refs := [⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩], quote := "The authorized officer will notify the" },
        { kind := .duty, who := "agency Field Office", what := "retain permanent record documentation for all significant caves within boundaries", refs := [⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩, ⟨UsLaw.Cfr.T43.«s37.12», "", none⟩], quote := "Each agency Field Office will retain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "g", some 15⟩, rules := [{ kind := .power, who := "authorized officer", what := "designate or not designate caves at sole discretion without appeal", refs := [⟨UsLaw.Cfr.T43.«s37.11», "g", some 15⟩], quote := "Decisions to designate or not designate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "h", some 16⟩, rules := [{ kind := .effect, who := "significant cave", what := "determination of significance applies to entire extent, including later discoveries", refs := [⟨UsLaw.Cfr.T43.«s37.11», "h", some 16⟩], quote := "its entire extent, including passages not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s37_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Interior employee", what := "disclose location information for significant cave", exc := ["authorized officer determines disclosure furthers Act"], quote := "No Department of the Interior employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "make confidential cave information available to eligible entities", refs := [⟨UsLaw.Cfr.T43.«s37.12», "a", some 0⟩], quote := "authorized officer may make confidential" },
        { kind := .duty, who := "requesting entity", what := "make written request including required items", quote := "such entities shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "c", some 6⟩, rules := [{ kind := .effect, who := "decision to permit or deny access", what := "final at authorized officer sole discretion and unappealable", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Decisions to permit or deny access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "protect and maintain significant caves through resource management planning process", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T43.«s37.2», "", none⟩], quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.3», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "identify statutory authorities under Federal Cave Resources Protection Act", refs := [⟨UsLaw.Cfr.T43.«s37.3», "", none⟩], quote := "Section 4 of the Federal Cave" }] }],
    worded := [none] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "agency employee delegated authority to perform duties in this part", refs := [⟨UsLaw.Cfr.T43.«s37.4», "a", some 0⟩], quote := "Authorized officer means the agency employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Cave", what := "naturally occurring void large enough to permit entry, including resources", refs := [⟨UsLaw.Cfr.T43.«s37.4», "b", some 1⟩], quote := "Cave means any naturally occurring void" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Cave resources", what := "materials or substances occurring in caves on Federal lands", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T43.«s37.4», "c", some 2⟩], quote := "Cave resources means any materials or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands owned by United States and administered by Interior Secretary", refs := [⟨UsLaw.Cfr.T43.«s37.4», "d", some 3⟩], quote := "Federal lands, as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", refs := [⟨UsLaw.Cfr.T43.«s37.4», "e", some 4⟩], quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Significant cave", what := "cave on Federal lands determined to meet criteria in § 37.11(c)", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T43.«s37.4», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "Significant cave means a cave located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.5», "a", some 0⟩, rules := [{ kind := .effect, who := "cave nomination responses", what := "response to call for cave nominations is voluntary", refs := [⟨UsLaw.Cfr.T43.«s37.5», "a", some 0⟩], quote := "Response to the call for cave" },
        { kind := .prohibition, who := "authorized officer", what := "take action against person for refusing to supply nomination information", refs := [⟨UsLaw.Cfr.T43.«s37.5», "a", some 0⟩], quote := "No action may be taken against" },
        { kind := .duty, who := "information requester", what := "provide confidential cave information request data to obtain information benefit", refs := [⟨UsLaw.Cfr.T43.«s37.5», "a", some 0⟩], quote := "Response to the information requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit paperwork burden comments to BLM Clearance Officer and OMB", refs := [⟨UsLaw.Cfr.T43.«s37.5», "b", some 1⟩], quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3710_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3710.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3710.0-3», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for multiple use of surface of public land mining claims", refs := [⟨UsLaw.Usc.T30.«s601», "", none⟩], quote := "provide for multiple use of the surface" },
        { kind := .definition, who := "Act", what := "Act of July 23, 1955", quote := "The word “Act” when used in this" }] }],
    worded := [none] }

noncomputable def c_s3712_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3712.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3712.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "locator", what := "not use unpatented mining claim for non-mining purposes before patent", refs := [⟨UsLaw.Cfr.T43.«s3712.1», "a", some 0⟩], quote := "shall not be used, prior to issuance" },
        { kind := .effect, who := "unpatented mining claim", what := "subject to US surface resource management and access rights", refs := [⟨UsLaw.Cfr.T43.«s3712.1», "a", some 0⟩], quote := "shall be subject, prior to issuance of" },
        { kind := .prohibition, who := "United States, permittees, licensees", what := "not endanger or materially interfere with mining operations", refs := [⟨UsLaw.Cfr.T43.«s3712.1», "a", some 0⟩], quote := "shall be such as not to endanger" },
        { kind := .right, who := "locator", what := "receive free equivalent timber from nearest administered harvestable timber", cond := ["claimant requires more timber than claim has post-disposition"], refs := [⟨UsLaw.Cfr.T43.«s3712.1», "a", some 0⟩], quote := "shall be entitled, free of charge, to" },
        { kind := .prohibition, who := "claimant", what := "not sever, remove, or use vegetative or surface resources", exc := ["required for operations, structures, clearance, or US authorized"], refs := [⟨UsLaw.Cfr.T43.«s3712.1», "a", some 0⟩], quote := "no claimant of any mining claim hereafter" },
        { kind := .duty, who := "claimant", what := "sever and remove timber in accordance with sound forest management", exc := ["timber is removed to provide clearance"], refs := [⟨UsLaw.Cfr.T43.«s3712.1», "a", some 0⟩], quote := "shall be in accordance with sound principles" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3712.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "locator", what := "not use unpatented mining claim for unauthorized purposes", refs := [⟨UsLaw.Cfr.T43.«s3712.1», "b", some 1⟩], quote := "forbidden to use it for any other" },
        { kind := .prohibition, who := "locator", what := "not interfere with US surface resource management or public access", exc := ["interference results from permitted mining uses"], refs := [⟨UsLaw.Cfr.T43.«s3712.1», "b", some 1⟩], quote := "may not interfere with the right of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3712.1», "c", some 2⟩, rules := [{ kind := .effect, who := "mining claim located prior to Act", what := "subject to Act upon section 5 determination or section 6 relinquishment", refs := [⟨UsLaw.Cfr.T43.«s3714.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s3712.1», "c", some 2⟩], quote := "subject to the Act where determination has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3712.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not use timber except for purposes permitted under the Act", refs := [⟨UsLaw.Cfr.T43.«s3712.1», "d", some 3⟩], quote := "timber may be used by the claimants" },
        { kind := .duty, who := "claimant", what := "cut timber in accordance with sound principles of forest management", exc := ["timber removed to provide clearance"], refs := [⟨UsLaw.Cfr.T43.«s3712.1», "d", some 3⟩], quote := "must be cut in accordance with sound" },
        { kind := .duty, who := "claimant", what := "cut and remove replacement timber only under administering agency regulations", refs := [⟨UsLaw.Cfr.T43.«s3712.1», "d", some 3⟩], quote := "cut and removed only under the rules" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3712_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3712.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3712.2-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal department or agency head", what := "file request for publication of notice to mining claimants", refs := [⟨UsLaw.Cfr.T43.«s3712.2-1», "a", some 0⟩], quote := "may file as to such lands in" },
        { kind := .duty, who := "Federal department or agency head", what := "describe land by section, township, range, meridian, or monument tie", refs := [⟨UsLaw.Cfr.T43.«s3712.2-1», "a", some 0⟩], quote := "must describe the land covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3712.2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal department or agency head", what := "file request for publication with proper BLM office", refs := [⟨UsLaw.Cfr.T43.«s3712.2-1», "b", some 1⟩], quote := "shall be filed with the proper office" },
        { kind := .prohibition, who := "Federal department or agency head", what := "not include lands in more than one district in request", refs := [⟨UsLaw.Cfr.T43.«s3712.2-1», "b", some 1⟩], quote := "No request for publication may include lands" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3712_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3712.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3712.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "accompany request with affidavit of person over 21 examining lands", refs := [⟨UsLaw.Cfr.T43.«s3712.2-2», "a", some 0⟩], quote := "accompanied by an affidavit or affidavits of" },
        { kind := .duty, who := "department or agency head", what := "accompany request with title certificate setting forth disclosed claimant interests", refs := [⟨UsLaw.Cfr.T43.«s3712.2-2», "a", some 0⟩], quote := "accompanied by the certificate of a title" },
        { kind := .definition, who := "Tract indexes", what := "indexes identifying instruments as affecting particular public land subdivisions", refs := [⟨UsLaw.Cfr.T43.«s3712.2-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3712.2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "affiant", what := "state person occupancy findings or detailed inquiries made", refs := [⟨UsLaw.Cfr.T43.«s3712.2-2», "b", some 1⟩], quote := "affidavit must show in detail what inquiry" },
        { kind := .duty, who := "department or agency head", what := "furnish certificate stating no tract indexes exist in county", cond := ["no county tract indexes affect described lands"], refs := [⟨UsLaw.Cfr.T43.«s3712.2-2», "b", some 1⟩], quote := "certificate executed as provided in the said" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3712_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3712.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3712.2-3», "", none⟩, rules := [{ kind := .effect, who := "failure to file verified statement", what := "conclusively deemed waiver, consent to Act restrictions, and bar to assertion", when := "within 150 days from first publication", quote := "such failure shall be conclusively deemed" }] }],
    worded := [none] }

noncomputable def c_s3712_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3712.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3712.2-4», "", none⟩, rules := [{ kind := .duty, who := "authorized officer or Director", what := "publish notice to mining claimants in county newspaper", cond := ["request and papers conform to statutory requirements"], refs := [⟨UsLaw.Cfr.T43.«s3712.2-4», "", none⟩], quote := "shall cause notice to mining claimants to" },
        { kind := .effect, who := "requesting department or agency", what := "bear expense of notice publication", refs := [⟨UsLaw.Cfr.T43.«s3712.2-4», "", none⟩], quote := "at the expense of the requesting" }] }],
    worded := [none] }

noncomputable def c_s3712_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3712.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3712.2-5», "", none⟩, rules := [{ kind := .duty, who := "requesting department or agency", what := "obtain sworn statement from newspaper after publication period expires", refs := [⟨UsLaw.Cfr.T43.«s3712.2-5», "", none⟩], quote := "shall obtain from the office of the" },
        { kind := .duty, who := "requesting department or agency", what := "file sworn statement in office where request was filed", refs := [⟨UsLaw.Cfr.T43.«s3712.2-5», "", none⟩], quote := "shall file such sworn statement in the" }] }],
    worded := [none] }

noncomputable def c_s3712_2_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3712.2-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3712.2-6», "", none⟩, rules := [{ kind := .duty, who := "requesting department or agency", what := "deliver or mail notice to identified persons and claimants", when := "within 15 days of first publication", refs := [⟨UsLaw.Cfr.T43.«s3712.2-6», "", none⟩], quote := "Within fifteen days after the date of" },
        { kind := .duty, who := "requesting department or agency", what := "file affidavit in request office showing delivery or mailing", when := "within 15 days of first publication", refs := [⟨UsLaw.Cfr.T43.«s3712.2-6», "", none⟩], quote := "shall file in the office where said" }] }],
    worded := [none] }

noncomputable def c_s3712_2_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3712.2-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3712.2-7», "", none⟩, rules := [{ kind := .effect, who := "publication of notice", what := "wholly ineffectual as to person not served compliant with statute", cond := ["agency fails to deliver or mail notice"], refs := [⟨UsLaw.Cfr.T43.«s3712.2-7», "", none⟩], quote := "publication of such notice shall be deemed" },
        { kind := .effect, who := "failure to file verified statement", what := "does not bar or affect rights of unserved person", cond := ["agency fails to deliver or mail notice"], refs := [⟨UsLaw.Cfr.T43.«s3712.2-7», "", none⟩], quote := "failure of that person to file a" }] }],
    worded := [none] }

noncomputable def c_s3712_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3712.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3712.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3712.3», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to file verified statement", what := "conclusively deemed waiver and relinquishment of pre-Act mining rights", exc := ["service failed under § 3712.2-7"], when := "claimant fails within 150 days of publication", refs := [⟨UsLaw.Cfr.T43.«s3712.2-7», "", none⟩, ⟨UsLaw.Cfr.T43.«s3712.3», "a", some 0⟩], quote := "To constitute a waiver and relinquishment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3712.3», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to file verified statement", what := "conclusively deemed consent to section 4 restrictions", exc := ["service failed under § 3712.2-7"], when := "claimant fails within 150 days of publication", refs := [⟨UsLaw.Cfr.T43.«s3712.2-7», "", none⟩, ⟨UsLaw.Cfr.T43.«s3712.3», "b", some 1⟩], quote := "To constitute a consent by such mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3712.3», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file verified statement", what := "pre-patent assertion of conflicting rights precluded", exc := ["service failed under § 3712.2-7"], when := "claimant fails within 150 days of publication", refs := [⟨UsLaw.Cfr.T43.«s3712.2-7», "", none⟩, ⟨UsLaw.Cfr.T43.«s3712.3», "c", some 2⟩], quote := "To preclude thereafter prior to the issuance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3713_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3713.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3713.1», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior and BLM", what := "apply hearing and appeal procedures of part 1850", quote := "shall follow the appeals and contests of" }] }],
    worded := [none] }

noncomputable def c_s3713_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3713.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3713.2», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge or Director", what := "fix hearing time and place to determine asserted claim validity", cond := ["verified statement filed by mining claimant"], refs := [⟨UsLaw.Cfr.T43.«s3713.2», "", none⟩], quote := "shall fix a time and place for" },
        { kind := .duty, who := "administrative law judge", what := "give notice of hearing at least 30 days in advance", when := "at least 30 days before hearing", refs := [⟨UsLaw.Cfr.T43.«s3713.2», "", none⟩], quote := "shall notify the department or agency and" },
        { kind := .duty, who := "administrative law judge", what := "hold hearing in county where lands are located", exc := ["mining claimant agrees otherwise"], scope := "county where lands located", refs := [⟨UsLaw.Cfr.T43.«s3713.2», "", none⟩], quote := "hearing shall be held in the county" }] }],
    worded := [none] }

noncomputable def c_s3713_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3713.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3713.3», "", none⟩, rules := [{ kind := .procedure, who := "department or agency", what := "limit single hearing to maximum twenty mining claims", exc := ["affected parties stipulate otherwise"], quote := "any single hearing shall be limited" },
        { kind := .effect, who := "rights asserted under verified statement", what := "deemed unaffected by published notice to extent stipulated", cond := ["parties stipulate prior to hearing"], quote := "rights asserted under that verified statement" }] }],
    worded := [none] }

noncomputable def c_s3713_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3713.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3713.4», "a", some 0⟩, rules := [{ kind := .effect, who := "mining claimant right or interest", what := "free from force or effect of subsequent proceedings", cond := ["final decision affirms validity and effectiveness"], refs := [⟨UsLaw.Cfr.T43.«s3713.4», "b", some 1⟩], quote := "no subsequent proceedings under section 5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3713.4», "b", some 1⟩, rules := [{ kind := .effect, who := "mining claim", what := "subject to limitations and restrictions in section 4", cond := ["final determination claimant lacks contrary right"], refs := [⟨UsLaw.Cfr.T43.«s3713.4», "a", some 0⟩], quote := "those limitations and restrictions shall apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3714_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3714.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3714.1», "", none⟩, rules := [{ kind := .permission, who := "mining claimant", what := "file request for copy of published notice", quote := "may cause to be filed" },
        { kind := .duty, who := "person requesting copies", what := "set forth required claim information in request", quote := "Such request for copies shall set" },
        { kind := .effect, who := "request for copies of published notices", what := "does not affect title or constitute constructive notice", quote := "no such request for copies" }] }],
    worded := [none] }

noncomputable def c_s3714_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3714.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3714.2», "", none⟩, rules := [{ kind := .permission, who := "unpatented mining claim owner", what := "waive and relinquish rights conflicting with section 4", quote := "may waive and relinquish all rights" },
        { kind := .effect, who := "unpatented mining claim", what := "subject to section 4 limitations prior to patent", when := "waiver executed acknowledged and recorded", quote := "render such mining claim thereafter" },
        { kind := .effect, who := "waiver or relinquishment", what := "deemed no concession of priority date or validity", quote := "no such waiver or relinquishment" }] }],
    worded := [none] }

noncomputable def c_s3714_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3714.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3714.3», "", none⟩, rules := [{ kind := .effect, who := "existing mining claimant rights", what := "preserved and continued under Act", exc := ["statutory exceptions apply"], quote := "all of the rights of mining" },
        { kind := .prohibition, who := "United States", what := "insert unauthorized reservation or restriction in patent", quote := "no limitation, reservation or restriction may" }] }],
    worded := [none] }

noncomputable def c_s3715_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.0-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "BLM", what := "manage use and occupancy of public lands", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.0-1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to public lands BLM administers", quote := "This subpart applies to public lands" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.0-1», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "does not impair recreational or authorized activities", quote := "This subpart does not impair the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3715_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.0-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3715_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.0-5», "", none⟩, rules := [{ kind := .definition, who := "mining laws", what := "laws applying to mining locatable public minerals", quote := "Mining laws means all laws that" },
        { kind := .definition, who := "mining operations", what := "functions reasonably incident to mineral mining or processing", quote := "Mining operations means all functions, work" },
        { kind := .definition, who := "occupancy", what := "full or part-time residence on public lands", quote := "Occupancy means full or part-time residence" },
        { kind := .definition, who := "permanent structure", what := "structure fixed to ground or moved by disassembly", quote := "Permanent structure means a structure fixed" },
        { kind := .definition, who := "public lands", what := "lands open to mining laws BLM administers", quote := "Public lands means lands open to" },
        { kind := .definition, who := "prospecting or exploration", what := "search for mineral deposits by diverse techniques", quote := "Prospecting or exploration means the search" },
        { kind := .definition, who := "reasonably incident", what := "statutory standard under 30 U.S.C. 612", quote := "Reasonably incident means the statutory standard" },
        { kind := .definition, who := "substantially regular work", what := "work benefiting mineral property associated with development", quote := "Substantially regular work means work on" },
        { kind := .definition, who := "unnecessary or undue degradation", what := "unauthorized non-incident activities or as cross-referenced", quote := "Unnecessary or undue degradation, as applied" }] }],
    worded := [none] }

noncomputable def c_s3715_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.0-9», "a", some 0⟩, rules := [{ kind := .duty, who := "public land occupant", what := "provide mandatory information to BLM to occupy", quote := "A response to BLM is mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.0-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to BLM and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3715_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.1», "", none⟩, rules := [{ kind := .duty, who := "proposed user", what := "seek BLM concurrence before occupancy or enclosures", cond := ["use includes occupancy or enclosures"], quote := "You must seek concurrence from BLM" },
        { kind := .prohibition, who := "user", what := "begin or continue unauthorized uses", cond := ["use not allowed under applicable laws"], quote := "You must not begin or continue" },
        { kind := .exemption, who := "short-term occupant", what := "subpart does not apply", cond := ["14 days or less in 90 days"], quote := "The provisions of this subpart do" }] }],
    worded := [none] }

noncomputable def c_s3715_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2», "a", some 0⟩, rules := [{ kind := .duty, who := "occupant", what := "be reasonably incident", when := "occupying over 14 days in 90-day period", quote := "Be reasonably incident" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2», "b", some 1⟩, rules := [{ kind := .duty, who := "occupant", what := "constitute substantially regular work", when := "occupying over 14 days in 90-day period", quote := "Constitute substantially regular work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2», "c", some 2⟩, rules := [{ kind := .duty, who := "occupant", what := "lead toward mineral extraction and beneficiation", when := "occupying over 14 days in 90-day period", quote := "Be reasonably calculated to lead" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2», "d", some 3⟩, rules := [{ kind := .duty, who := "occupant", what := "involve observable verifiable on-the-ground activity", when := "occupying over 14 days in 90-day period", refs := [⟨UsLaw.Cfr.T43.«s3715.7», "", none⟩], quote := "Involve observable on-the-ground activity that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2», "e", some 4⟩, rules := [{ kind := .duty, who := "occupant", what := "use appropriate operable equipment", when := "occupying over 14 days in 90-day period", quote := "Use appropriate equipment that is presently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3715_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2-1», "a", some 0⟩, rules := [{ kind := .duty, who := "occupant", what := "protect accessible valuable minerals from loss", cond := ["selected to justify occupancy"], quote := "Protecting exposed, concentrated or otherwise accessible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "occupant", what := "protect appropriate operable non-portable equipment", cond := ["selected to justify occupancy"], quote := "Protecting from theft or loss appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2-1», "c", some 2⟩, rules := [{ kind := .duty, who := "occupant", what := "protect public from hazardous operable non-portable equipment", cond := ["selected to justify occupancy"], quote := "Protecting the public from appropriate, operable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2-1», "d", some 3⟩, rules := [{ kind := .duty, who := "occupant", what := "protect public from unattended hazardous surface workings", cond := ["selected to justify occupancy"], quote := "Protecting the public from surface uses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2-1», "e", some 4⟩, rules := [{ kind := .duty, who := "occupant", what := "be isolated requiring on-site stay for shifts", cond := ["selected to justify occupancy"], quote := "Being located in an area so" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3715_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2-2», "", none⟩, rules := [{ kind := .duty, who := "claimant asserting watchman need", what := "show reasonably incident continual need and required presence", quote := "you must show that the need" }] }],
    worded := [none] }

noncomputable def c_s3715_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.2-3», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "allow temporary occupancy beyond 14 days", cond := ["watchman needed and consultation begun"], refs := [⟨UsLaw.Cfr.T43.«s3715.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.2-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.3», "", none⟩], quote := "BLM may allow temporary occupancy at" },
        { kind := .duty, who := "occupant", what := "stop temporary occupancy", cond := ["BLM decides not to concur"], quote := "temporary occupancy must stop" }] }],
    worded := [none] }

noncomputable def c_s3715_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3», "", none⟩, rules := [{ kind := .duty, who := "person proposing occupancy", what := "consult with BLM before beginning occupancy", refs := [⟨UsLaw.Cfr.T43.«s3715.3-2», "", none⟩], quote := "you must consult with BLM about" }] }],
    worded := [none] }

noncomputable def c_s3715_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "mining claimant", what := "begin occupancy before complying and receiving BLM determination", refs := [⟨UsLaw.Cfr.T43.«s3715.3-1», "b", some 1⟩], quote := "You must not begin occupancy until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mining claimant", what := "begin occupancy before obtaining all required permits", refs := [⟨UsLaw.Cfr.T43.«s3715.3-1», "a", some 0⟩], quote := "You have obtained all federal, state" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3715_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for occupancy", what := "describe detailed map and reasonably incident basis", refs := [⟨UsLaw.Cfr.T43.«s3715.3-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3715.3-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3715.3-2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3715.3-2», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3715.3-2», "f", some 5⟩], quote := "How the proposed occupancy is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for occupancy", what := "describe how conditions in 3715.2 are met", refs := [⟨UsLaw.Cfr.T43.«s3715.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.2-1», "", none⟩], quote := "How the proposed occupancy meets the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for occupancy", what := "detail placement of temporary or permanent structures", quote := "Where you will place temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for occupancy", what := "detail location and need for public exclusion", quote := "The location of and reason you" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-2», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant for occupancy", what := "detail public passage or access routes", quote := "The location of reasonable public passage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-2», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant for occupancy", what := "detail estimated use period and removal schedule", quote := "The estimated period of use of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3715_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "complete occupancy review within specified business days", refs := [⟨UsLaw.Cfr.T43.«s3715.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.2-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.3-3», "b", some 1⟩], quote := "BLM will complete its review of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "BLM", what := "review within 30 days after statutory compliance", refs := [⟨UsLaw.Cfr.T43.«s3715.3-3», "a", some 0⟩], quote := "30 business days after it has" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3715_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-4», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "send written determination of concurrence or non-concurrence", quote := "BLM will make a written determination" }] }],
    worded := [none] }

noncomputable def c_s3715_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-5», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "include continuing compliance statement in concurrence determination", refs := [⟨UsLaw.Cfr.T43.«s3715.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.2-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "", none⟩], quote := "BLM will include in each determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-5», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "specify failures and allow modification or appeal", refs := [⟨UsLaw.Cfr.T43.«s3715.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.2-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.9», "", none⟩], quote := "BLM will specify in each determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3715_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.3-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.3-6», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "begin occupancy without BLM concurrence", quote := "you must not begin occupancy even" }] }],
    worded := [none] }

noncomputable def c_s3715_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.4», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "determine if existing non-occupancy uses comply", quote := "BLM will determine if your existing" }] }],
    worded := [none] }

noncomputable def c_s3715_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.4-1», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "visit site and make concurrence determination", refs := [⟨UsLaw.Cfr.T43.«s3715.3-2», "", none⟩], quote := "BLM will visit your site during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.4-1», "b", some 1⟩, rules := [{ kind := .duty, who := "occupant", what := "provide 3715.3-2 information in writing or verbally", refs := [⟨UsLaw.Cfr.T43.«s3715.3-2», "", none⟩], quote := "You must provide the information described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3715_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.4-2», "", none⟩, rules := [{ kind := .penalty, who := "occupant failing to notify", what := "subject to enforcement, civil remedies, and penalties", refs := [⟨UsLaw.Cfr.T43.«s3715.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.7-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.7-2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.8», "", none⟩], quote := "you will be subject to the" }] }],
    worded := [none] }

noncomputable def c_s3715_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.4-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.4-3», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "order suspension or cessation of use or occupancy", refs := [⟨UsLaw.Cfr.T43.«s3715.7-1», "", none⟩], quote := "BLM may order a suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.4-3», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "order land reclamation within reasonable time", quote := "BLM may order the land to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.4-3», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "order application for Group 2900 authorization", amt := "30 days", quote := "BLM may order you to apply" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3715_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.4-4», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "defer concurrence determination during fee title dispute", refs := [⟨UsLaw.Cfr.T43.«s3715.5», "", none⟩], quote := "BLM may defer a determination of" },
        { kind := .permission, who := "occupant", what := "continue existing occupancy during title dispute", refs := [⟨UsLaw.Cfr.T43.«s3715.5», "", none⟩], quote := "your existing occupancy may continue, subject" }] }],
    worded := [none] }

noncomputable def c_s3715_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.5», "a", some 0⟩, rules := [{ kind := .duty, who := "user or occupant", what := "ensure use or occupancy is reasonably incident and prevents degradation", quote := "Your use or occupancy must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.5», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "conform to environmental standards and obtain required permits", quote := "Your uses must conform to all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.5», "c", some 2⟩, rules := [{ kind := .duty, who := "occupant", what := "conform to environmental standards and obtain required permits", quote := "Your occupancies must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "prospector or explorer", what := "place permanent structures on public lands", cond := ["prospecting or exploration involves only surface activities"], quote := "you must not place permanent structures" },
        { kind := .permission, who := "prospector or explorer", what := "keep temporary structures on public lands", cond := ["during prospecting or exploration"], exc := ["BLM allows them to remain longer"], quote := "Any temporary structures you place on" },
        { kind := .permission, who := "prospector or explorer", what := "place permanent structures on public lands", cond := ["activities involve subsurface activities", "BLM concurs"], quote := "you may place permanent structures on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.5», "e", some 4⟩, rules := [{ kind := .duty, who := "user or occupant", what := "conform structures to building, fire, electrical, safety codes", quote := "All permanent and temporary structures you" },
        { kind := .duty, who := "user or occupant", what := "obtain certificate of occupancy before use or occupancy", cond := ["state or local codes require"], quote := "you must obtain a certificate of" },
        { kind := .duty, who := "user or occupant", what := "acquire sewerage and sanitation permits before occupancy or use", cond := ["state or local law requires"], quote := "you must also acquire appropriate sewerage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3715_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.5-1», "", none⟩, rules := [{ kind := .duty, who := "user or occupant", what := "remove all structures, equipment, and personal property", exc := ["BLM expressly allows them to remain", "seasonal operations suspended under 1 year"], when := "within 90 days after operations end", quote := "you must remove all permanent structures" }] }],
    worded := [none] }

noncomputable def c_s3715_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.5-2», "", none⟩, rules := [{ kind := .effect, who := "property left behind", what := "becomes property of United States subject to BLM disposition", when := "beyond 90-day period described in § 3715.5-1", refs := [⟨UsLaw.Cfr.T43.«s3715.5-1», "", none⟩], quote := "becomes property of the United States" },
        { kind := .penalty, who := "user or occupant", what := "liable for costs BLM incurs in removing and disposing", quote := "You are liable for the costs" }] }],
    worded := [none] }

noncomputable def c_s3715_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "place, construct, maintain, or use noncompliant structures", exc := ["other applicable laws or regulations allow"], refs := [⟨UsLaw.Cfr.T43.«s3715.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.2-1», "", none⟩], quote := "Placing, constructing, maintaining or using residences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "place, construct, maintain, or use noncompliant structures", exc := ["other applicable laws or regulations allow"], refs := [⟨UsLaw.Cfr.T43.«s3715.5», "", none⟩], quote := "Any of the standards of occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "begin occupancy before approval of plan of operation", exc := ["other applicable laws or regulations allow"], quote := "Beginning occupancy before the filing, review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "begin occupancy before consultation with BLM", exc := ["other applicable laws or regulations allow"], refs := [⟨UsLaw.Cfr.T43.«s3715.3», "", none⟩], quote := "Beginning occupancy before consultation with BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "begin occupancy without receiving determination of concurrence", exc := ["other applicable laws or regulations allow"], refs := [⟨UsLaw.Cfr.T43.«s3715.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.2-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "", none⟩], quote := "Beginning occupancy without receiving a determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with orders issued under this subpart", exc := ["other applicable laws or regulations allow"], quote := "Not complying with any order issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "f", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "prevent or obstruct free passage through public lands", exc := ["reasonable security and safety measures", "other applicable laws or regulations allow"], quote := "Preventing or obstructing free passage or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "g", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "place, construct, or maintain exclusionary enclosures without concurrence", exc := ["other applicable laws or regulations allow"], quote := "Placing, constructing, or maintaining enclosures," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "h", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "cause fire hazard, safety hazard, or public nuisance", exc := ["other applicable laws or regulations allow"], quote := "Causing a fire or safety hazard" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with requirements relating to existing occupancy", exc := ["other applicable laws or regulations allow"], refs := [⟨UsLaw.Cfr.T43.«s3715.4», "", none⟩], quote := "Not complying with the notification and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.6», "j", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct activities on public lands that are not reasonably incident", exc := ["other applicable laws or regulations allow"], quote := "Conducting activities on the public lands" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3715_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7», "a", some 0⟩, rules := [{ kind := .power, who := "BLM field staff", what := "physically inspect all structures, equipment, workings, and uses", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s3715.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.2-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.4-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "", none⟩], quote := "BLM field staff is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "inspect inside of structures used solely for residential purposes", exc := ["occupant or competent court gives permission"], quote := "BLM will not inspect the inside" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3715_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "order immediate temporary suspension of use or occupancy", cond := ["not reasonably incident or noncompliant", "necessary to protect health, safety, environment"], refs := [⟨UsLaw.Cfr.T43.«s3715.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.2-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.3-1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.5-1», "", none⟩], quote := "BLM may order an immediate, temporary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "order immediate temporary suspension of use or occupancy", cond := ["suspension is necessary to protect health, safety or environment"], quote := "an immediate, temporary suspension is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "BLM", what := "presume risk and order immediate temporary suspension", cond := ["occupancy under concurrence", "failure to meet required standards"], refs := [⟨UsLaw.Cfr.T43.«s3715.3-1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "e", some 4⟩], quote := "BLM will presume that health, safety" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "presume risk and order immediate temporary suspension", cond := ["failing to meet standards in § 3715.3-1(b) or § 3715.5"], refs := [⟨UsLaw.Cfr.T43.«s3715.3-1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3715.5», "e", some 4⟩], quote := "You fail at any time to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "BLM", what := "describe noncompliance in suspension order", quote := "The suspension order will describe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "BLM", what := "describe required corrective actions and suspension timeframe", amt := "not to exceed 30 days", quote := "The actions, in addition to suspension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "a/4", some 10⟩, rules := [{ kind := .effect, who := "suspension order", what := "not stayed by an appeal", quote := "The suspension order will not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/1/i", some 13⟩, rules := [{ kind := .power, who := "BLM", what := "order temporary or permanent cessation of use or occupancy", cond := ["not reasonably incident and no health/safety danger"], quote := "BLM may order a temporary or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/1/ii", some 14⟩, rules := [{ kind := .power, who := "BLM", what := "order temporary or permanent cessation of use or occupancy", cond := ["failure to timely comply with notice under paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s3715.7-1», "c/1", some 23⟩], quote := "You fail to timely comply with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/1/iii", some 15⟩, rules := [{ kind := .power, who := "BLM", what := "order temporary or permanent cessation of use or occupancy", cond := ["failure to timely comply with order under paragraph (d)"], refs := [⟨UsLaw.Cfr.T43.«s3715.7-1», "d", some 28⟩], quote := "You fail to timely comply with an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/1/iv", some 16⟩, rules := [{ kind := .power, who := "BLM", what := "order temporary or permanent cessation of use or occupancy", cond := ["failure to take corrective action during temporary suspension"], refs := [⟨UsLaw.Cfr.T43.«s3715.7-1», "a/1", some 1⟩], quote := "You fail to take corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "BLM", what := "describe noncompliance basis in cessation order", refs := [⟨UsLaw.Cfr.T43.«s3715.7-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3715.7-1», "c/1", some 23⟩, ⟨UsLaw.Cfr.T43.«s3715.7-1», "d", some 28⟩], quote := "The cessation order will describe" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "BLM", what := "describe required corrective actions in cessation order", quote := "The actions, in addition to cessation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "BLM", what := "specify time to cease use or occupancy", amt := "not to exceed 30 days", quote := "The time by which you must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/2/iv", some 21⟩, rules := [{ kind := .duty, who := "BLM", what := "specify length of cessation in cessation order", quote := "The length of the cessation." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "c/1/i", some 24⟩, rules := [{ kind := .duty, who := "BLM", what := "issue notice of noncompliance describing failures", cond := ["noncompliant and paragraph (a) not invoked"], refs := [⟨UsLaw.Cfr.T43.«s3715.7-1», "a/1", some 1⟩], quote := "BLM will issue an order that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "c/1/ii", some 25⟩, rules := [{ kind := .duty, who := "BLM", what := "specify required actions and start time in notice", amt := "not to exceed 30 days", quote := "The actions that you must take" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "c/1/iii", some 26⟩, rules := [{ kind := .duty, who := "BLM", what := "specify time to complete corrective action in notice", quote := "The time within which you must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "c/2", some 27⟩, rules := [{ kind := .power, who := "BLM", what := "order immediate suspension or cessation of use or occupancy", cond := ["failure to start and complete corrective action timely"], refs := [⟨UsLaw.Cfr.T43.«s3715.7-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3715.7-1», "b/1", some 12⟩], quote := "BLM may order an immediate suspension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-1», "d", some 28⟩, rules := [{ kind := .power, who := "BLM", what := "order application for alternative authorization within 30 days", cond := ["activity not reasonably incident but authorizable"], when := "within 30 days from receiving order", quote := "BLM may order you to apply" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3715_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.7-2», "", none⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "request US Attorney to institute civil action for injunction", cond := ["person does not comply with BLM order"], refs := [⟨UsLaw.Cfr.T43.«s3715.7-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3715.8», "", none⟩], quote := "the Department of the Interior may" }] }],
    worded := [none] }

noncomputable def c_s3715_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.8», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual", what := "arrest, trial, fine, or imprisonment up to 12 months", cond := ["knowingly and willfully violates subpart requirements"], amt := "max $100000", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T43.«s1064», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "you may be subject to arrest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.8», "b", some 1⟩, rules := [{ kind := .penalty, who := "organization", what := "trial and fine", cond := ["knowingly or willfully violates subpart requirements"], amt := "max $200000", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "it is subject to trial and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3715_8_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.8-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.8-1», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "arrest, trial, fine, or imprisonment up to 5 years", cond := ["knowingly and willfully falsifies, conceals, or makes false statements"], amt := "max $250000", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "You are subject to arrest and" }] }],
    worded := [none] }

noncomputable def c_s3715_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.9», "", none⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal BLM decision, order, or determination to IBLA", quote := "you may appeal the decision, order" }] }],
    worded := [none] }

noncomputable def c_s3715_9_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3715.9-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3715.9-1», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal to IBLA", what := "does not suspend immediate temporary suspension order", refs := [⟨UsLaw.Cfr.T43.«s3715.7-1», "a", some 0⟩], quote := "does not suspend an order requiring" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3715.9-1», "b", some 1⟩, rules := [{ kind := .effect, who := "43 CFR 4.21(a)", what := "applies to all other BLM decisions under subpart", quote := "The provisions of 43 CFR 4.21(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3730_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3730.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3730.0-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3730.0-1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Mining Claims Rights Restoration Act", what := "permit mineral development on power-withdrawn public lands", exc := ["lands included in operating/constructed licensed project"], quote := "The purpose of the Mining Claims" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3730.0-1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Mining Claims Rights Restoration Act", what := "permit mineral development on power-withdrawn public lands", exc := ["lands under examination/survey under FERC uncancelled preliminary permit"], quote := "Are under examination and survey by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3730.0-1», "b", some 3⟩, rules := [{ kind := .effect, who := "mining locations", what := "subject to provisions of Act of April 8, 1948", scope := "revested O&C and Coos Bay lands", quote := "Locations made under the Act on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3730_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3730.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3730.0-3», "", none⟩, rules := [{ kind := .other, who := "Bureau of Land Management", what := "statutory authorities for regulations in this part", refs := [⟨UsLaw.Usc.T43.«s1744», "", none⟩], quote := "The authorities for the regulations in" }] }],
    worded := [none] }

noncomputable def c_s3730_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3730.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3730.0-9», "a", some 0⟩, rules := [{ kind := .effect, who := "information collections", what := "approved by OMB under clearance numbers 1004-0110 and 1004-0114", refs := [⟨UsLaw.Usc.T43.«s1744», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The collections of information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3730.0-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "submit comments regarding burden estimate to BLM and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3731_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3731.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3731.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3731.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "include power rights reservation and liability waiver in patent", quote := "every patent issued for such a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3732_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3732.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3732.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Mining Claims Rights Restoration Act", what := "does not affect validity of non-power withdrawals or reservations", quote := "Nothing in this act shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3732.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Mining Claims Rights Restoration Act", what := "applies only to extent lands are otherwise open to location", cond := ["lands affected by other withdrawal preventing mining location"], quote := "the provisions of the Act apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3733_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3733.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3733.1», "", none⟩, rules := [{ kind := .effect, who := "prospecting, exploration, and development", what := "entered into or continued at financial risk of operating party", quote := "entered into or continued at the" }] }],
    worded := [none] }

noncomputable def c_s3733_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3733.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3733.2», "", none⟩, rules := [{ kind := .effect, who := "United States, permittees, and licensees", what := "not liable for damage or loss from power development use", exc := ["damage, destruction, or loss results from their negligence"], quote := "United States, its permittees and licensees" }] }],
    worded := [none] }

noncomputable def c_s3734_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3734.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3734.1», "a", some 0⟩, rules := [{ kind := .duty, who := "claim owner", what := "file notices, certificates, transfers, and pay fees", refs := [⟨UsLaw.Cfr.T43.«s3730.0-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3730.0-1», "b", some 3⟩], quote := "shall file all notices or certificates" },
        { kind := .duty, who := "claim owner", what := "mark notice or certificate indicating governing Act", quote := "The notice, certificate, transfer, or" },
        { kind := .effect, who := "failure to mark location certificate", what := "delays procedures to authorize mining under subpart 3736", quote := "Failure to so mark the location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3734.1», "b", some 1⟩, rules := [{ kind := .effect, who := "mining location made prior to Act", what := "not validated by section 4 or other provisions", cond := ["invalid because made on withdrawn lands without determination"], refs := [⟨UsLaw.Usc.T16.«s792», "", none⟩, ⟨UsLaw.Usc.T16.«s818», "", none⟩], quote := "Neither section 4 nor any other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3734.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3734.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3734.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3734.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3734.1», "c/1", some 6⟩, rules := [{ kind := .permission, who := "claim owner", what := "perform and record annual assessment work", cond := ["owner qualifies as small miner under part 3835"], refs := [⟨UsLaw.Cfr.T43.«s3730.0-1», "", none⟩], quote := "Perform and record annual assessment work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3734.1», "c/2", some 7⟩, rules := [{ kind := .permission, who := "claim owner", what := "pay annual maintenance fee in lieu of assessment work", amt := "$100 per claim, mill site, or tunnel site", refs := [⟨UsLaw.Cfr.T43.«s3730.0-1», "", none⟩], quote := "Pay an annual maintenance fee of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3735_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3735.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3735.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Mining Claims Rights Restoration Act", what := "does not limit rights under valid claim located prior to withdrawal", quote := "Nothing in this act contained shall" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3735.1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of location", what := "comply with section 4 by making required filings", refs := [⟨UsLaw.Cfr.T43.«s3734.1», "c", some 5⟩], quote := "such owners shall comply with section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3735_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3735.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3735.2», "a", some 0⟩, rules := [{ kind := .effect, who := "location rights", what := "not limited or restricted", cond := ["made prior to withdrawal or claimant diligently prosecuting work"], quote := "the rights to a location made" }] }],
    worded := [some 0] }

noncomputable def c_s3736_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3736.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3736.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "placer locator", what := "conduct mining operations for 60 days after notice filing", when := "60 days after filing notice of location", quote := "shall conduct no mining operations for" },
        { kind := .effect, who := "placer mining operations", what := "suspended until Secretary holds hearing and issues order", cond := ["Secretary notifies locator of intention to hold hearing"], when := "within 60 days from filing notice", quote := "mining operations on that claim shall" },
        { kind := .power, who := "Secretary of the Interior", what := "issue order prohibiting, conditioning, or permitting placer mining", quote := "The order issued by the Secretary" },
        { kind := .effect, who := "order by Secretary", what := "invalid unless certified copy filed in appropriate office", quote := "No order by the Secretary with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3736.1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "determine whether placer mining operations substantially interfere with other uses", refs := [⟨UsLaw.Cfr.T43.«s3734.1», "", none⟩], quote := "a determination will be made by" },
        { kind := .duty, who := "authorized officer", what := "send notice of hearing intention by registered or certified mail", cond := ["operations may substantially interfere with other uses"], when := "within 60 days from filing date", quote := "a notice of intention to hold" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3736_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3736.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3736.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "deliver notice of hearing to placer claim locator", when := "if hearing is to be held", quote := "notice of the hearing will be delivered" },
        { kind := .procedure, who := "Bureau of Land Management", what := "follow appeals and contests provisions for notice and conduct", quote := "follow the provisions of appeals and" },
        { kind := .exemption, who := "Bureau of Land Management", what := "publish notice of hearing", quote := "No publication of the notice will be" },
        { kind := .duty, who := "Bureau of Land Management", what := "post copy of notice in proper office", when := "not less than 30 days prior", quote := "copy thereof shall be posted in the" },
        { kind := .duty, who := "manager", what := "publicize hearing without expense to the Government", quote := "manager shall give such publicity to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3736.2», "b", some 1⟩, rules := [{ kind := .duty, who := "protesting party", what := "file written notice of protest with fee and details", exc := ["party is a Federal agency"], quote := "must file a written notice of protest" },
        { kind := .procedure, who := "protesting party", what := "file notice within period specified in notice of hearing", quote := "must be filed within the period" },
        { kind := .duty, who := "authorized officer", what := "forward copy of filed protest notice to locator", when := "prior to the hearing", quote := "authorized officer shall forward a copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3736.2», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "render decision following hearing subject to appeal", quote := "administrative law judge will render a decision" },
        { kind := .duty, who := "administrative law judge", what := "provide in decision for issuance of appropriate order", refs := [⟨UsLaw.Cfr.T43.«s3736.2», "c", some 2⟩], quote := "shall provide for the issuance of" },
        { kind := .prohibition, who := "Bureau of Land Management", what := "issue order until underlying decision becomes final", quote := "but no such order shall issue" },
        { kind := .duty, who := "Bureau of Land Management", what := "file certified copy of order in location recording office", quote := "A certified copy of any order issued" },
        { kind := .duty, who := "mining locator", what := "pay expense of filing order permitting mining operations", cond := ["order permits mining operations"], quote := "shall be filed at the expense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3740_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3740.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3740.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "implement multiple mineral development sections requiring departmental action", quote := "regulations in this part are intended" },
        { kind := .definition, who := "Act", what := "Act of August 13, 1954 (68 Stat. 708)", quote := "“Act” when used in this part" },
        { kind := .definition, who := "Leasing Act", what := "mineral leasing laws defined in section 11 of the Act", quote := "“Leasing Act”, when used in this" }] }],
    worded := [none] }

noncomputable def c_s3741_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3741.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3741.1», "", none⟩, rules := [{ kind := .effect, who := "mining claim owner", what := "validate certain mining claims located between July 31, 1939 and February 10, 1954", cond := ["timely amended notice was posted and recorded"], quote := "shall be effective to the same extent" }] }],
    worded := [none] }

noncomputable def c_s3741_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3741.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3741.2», "", none⟩, rules := [{ kind := .right, who := "uranium lessee or applicant", what := "locate mining claims on lands covered by lease or application", when := "within 120 days after enactment", quote := "shall have, for a period of" }] }],
    worded := [none] }

noncomputable def c_s3741_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3741.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3741.3», "", none⟩, rules := [{ kind := .duty, who := "courts", what := "adjudicate conflicting rights of possession between mining claimants", quote := "must be adjudicated in the courts" },
        { kind := .duty, who := "mineral patent applicant", what := "file certified copies of recorded instruments or title abstract", cond := ["claiming benefits under sections 1 or 3"], quote := "must file with his Application for" },
        { kind := .duty, who := "mineral patent applicant", what := "file statement that lands were not covered by uranium lease or application", cond := ["claim located on or after Act date"], quote := "statement must be filed showing that" },
        { kind := .duty, who := "mineral patent applicant", what := "file copy of posted notice and certify due posting", quote := "applicant must also file a copy" }] }],
    worded := [none] }

noncomputable def c_s3741_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3741.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3741.4», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "reserve Leasing Act minerals and entry rights in certain claims and patents", quote := "shall be subject, prior to issuance" }] }],
    worded := [none] }

noncomputable def c_s3741_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3741.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3741.5», "", none⟩, rules := [{ kind := .permission, who := "mining locator", what := "locate mining claims and millsites on eligible Leasing Act lands", refs := [⟨UsLaw.Cfr.T43.«s3741.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3741.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3741.5», "c", some 2⟩], quote := "mining claims and millsites may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3741.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3741.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3741.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3741_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3741.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3741.6», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire Leasing Act minerals in mining claims or millsites under leasing laws", quote := "Leasing Act minerals in lands covered" }] }],
    worded := [none] }

noncomputable def c_s3742_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3742.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3742.1», "", none⟩, rules := [{ kind := .purpose, who := "Leasing Act claimant", what := "determine existence and validity of unpatented mining claims to Leasing Act minerals", quote := "Section 7 of the Act provides" }] }],
    worded := [none] }

noncomputable def c_s3742_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3742.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3742.2», "", none⟩, rules := [{ kind := .duty, who := "applicant, offeror, permittee or lessee", what := "record notice of application, offer, permit or lease in county office", when := "not less than 90 days prior", quote := "there must have been filed for" }] }],
    worded := [none] }

noncomputable def c_s3742_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3742.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-1», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant, offeror, permittee or lessee", what := "file request for publication in proper office", cond := ["complied with § 3742.2"], refs := [⟨UsLaw.Cfr.T43.«s3742.2», "", none⟩], quote := "may file a Request for Publication" },
        { kind := .prohibition, who := "applicant, offeror, permittee or lessee", what := "include lands in more than one District in request or publication", quote := "No Request for Publication, or publication" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant, offeror, permittee or lessee", what := "accompany request with certified copy of notice of application", quote := "certified copy of the Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant, offeror, permittee or lessee", what := "accompany request with examination affidavit of person over 21", quote := "An affidavit or affidavits of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant, offeror, permittee or lessee", what := "accompany request with title certificate regarding unpatented pre-Act claims", quote := "certificate of a title or abstract" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant, offeror, permittee or lessee", what := "accompany request with nonrefundable $10 remittance", amt := "$10", quote := "nonrefundable $10 remittance to cover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3742_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3742.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-2», "", none⟩, rules := [{ kind := .duty, who := "applicant, offeror, permittee or lessee", what := "describe lands in published notice as required under § 3742.2", refs := [⟨UsLaw.Cfr.T43.«s3742.2», "", none⟩], quote := "describe the lands covered by the" },
        { kind := .effect, who := "mining claimant", what := "failure to file verified statement within 150 days waives Leasing Act minerals", refs := [⟨UsLaw.Cfr.T43.«s3742.3-2», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3742.3-2», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3742.3-2», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3742.3-2», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3742.3-2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3742_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3742.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorized officer or Director", what := "publish notice in designated county newspaper at requesting person's expense", quote := "shall cause notice of the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "publisher", what := "publish notice for 9 consecutive weeks in specified newspaper issues", quote := "published in the Wednesday issue for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3742_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3742.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-4», "", none⟩, rules := [{ kind := .duty, who := "person requesting publication", what := "obtain and file newspaper's sworn statement of publication", when := "after period of publication has expired", quote := "shall obtain from the office of" }] }],
    worded := [none] }

noncomputable def c_s3742_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3742.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting publication", what := "personally deliver or mail notice to examined persons in possession", when := "within fifteen days after first publication", refs := [⟨UsLaw.Cfr.T43.«s3742.3-1», "", none⟩], quote := "Cause a copy of such notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting publication", what := "personally deliver or mail notice to persons filing Request for Notices", when := "within fifteen days after first publication", quote := "Cause a copy of such notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-5», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting publication", what := "mail notice by registered mail to persons named in title certificate", when := "within fifteen days after first publication", refs := [⟨UsLaw.Cfr.T43.«s3742.3-1», "", none⟩], quote := "Cause a copy of such notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-5», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting publication", what := "file affidavit of service in office where publication request was filed", when := "within fifteen days after first publication", quote := "File in the office where the" },
        { kind := .exemption, who := "person requesting publication", what := "deliver or mail more than one notice copy to same person", quote := "not more than one copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3742_3_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3742.3-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3742.3-6», "", none⟩, rules := [{ kind := .effect, who := "mining claimant", what := "publication is ineffectual and claimant rights unaffected if service requirements fail", refs := [⟨UsLaw.Cfr.T43.«s3742.3-6», "", none⟩], quote := "publication of such notice shall be" }] }],
    worded := [none] }

noncomputable def c_s3742_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3742.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3742.4», "", none⟩, rules := [{ kind := .effect, who := "mining claimant", what := "failure to file verified statement constitutes waiver and consent to mineral reservation", exc := ["as otherwise provided in § 3742.3-6"], when := "within 150 days from first publication", refs := [⟨UsLaw.Cfr.T43.«s3742.3-6», "", none⟩, ⟨UsLaw.Cfr.T43.«s3742.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3742.4», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3742.4», "c", some 2⟩], quote := "such failure shall be conclusively deemed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3742.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3743_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3743.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3743.1», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Interior", what := "follow Appeals and Contests provisions for hearing notice, conduct, and appeals", quote := "shall follow the provisions of Appeals" }] }],
    worded := [none] }

noncomputable def c_s3743_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3743.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3743.2», "", none⟩, rules := [{ kind := .duty, who := "authorized officer or Director", what := "fix hearing time and county place if verified statement is filed", exc := ["mining claimant agrees otherwise"], quote := "shall fix a time and place" }] }],
    worded := [none] }

noncomputable def c_s3743_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3743.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3743.3», "", none⟩, rules := [{ kind := .effect, who := "person requesting publication and claimant", what := "hearing waived and rights unaffected to extent parties stipulate prior to hearing", when := "prior to a hearing", quote := "no hearing shall be held with" }] }],
    worded := [none] }

noncomputable def c_s3743_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3743.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3743.4», "", none⟩, rules := [{ kind := .effect, who := "mining claimant", what := "decision affirming right bars subsequent proceedings under section 7", cond := ["final decision affirms validity of right"], quote := "no subsequent proceedings under section 7" }] }],
    worded := [none] }

noncomputable def c_s3746_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3746.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3746.1», "a", some 0⟩, rules := [{ kind := .effect, who := "mining locations", what := "valid locations may be based on fissionable source material discovery", when := "after August 13, 1954", quote := "valid mining locations under the mining laws" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3746.1», "b", some 1⟩, rules := [{ kind := .effect, who := "mining claim", what := "prior mining claims for fissionable source material are valid", when := "located prior to August 13, 1954", quote := "be valid and effective, in all respects" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s38.1», "", none⟩, rules := [{ kind := .definition, who := "Adjusted annual rate of pay", what := "scheduled annual rate multiplied by 1.08 rounded", quote := "Adjusted annual rate of pay means" },
        { kind := .definition, who := "Employee", what := "U.S. Park Police officer with duty station in adjustment area", quote := "Employee means a U.S. Park" },
        { kind := .definition, who := "Interim geographic adjustment area", what := "specified Consolidated Metropolitan Statistical Areas", quote := "Interim geographic adjustment area means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Official duty station", what := "duty station for position of record on personnel action", quote := "Official duty station means the duty" },
        { kind := .definition, who := "Scheduled annual rate of pay", what := "U.S. Park Police basic pay or retained pay rate", quote := "Scheduled annual rate of pay means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s38.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.2», "a", some 0⟩, rules := [{ kind := .effect, who := "hourly rate", what := "adjusted annual rate divided by 2087 rounded", quote := "divide the adjusted annual rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.2», "b", some 1⟩, rules := [{ kind := .effect, who := "daily rate", what := "hourly rate multiplied by daily required hours", quote := "multiply the hourly rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.2», "c", some 2⟩, rules := [{ kind := .effect, who := "weekly or biweekly rate", what := "hourly rate multiplied by 40 or 80", quote := "multiply the hourly rate by 40" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "greater of adjusted annual rate or basic pay rate", quote := "employee is entitled to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b", some 3⟩, rules := [{ kind := .effect, who := "adjusted rate of pay", what := "considered basic pay for specified computations", quote := "adjusted rate of pay is considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "c", some 8⟩, rules := [{ kind := .effect, who := "payment of adjusted rate of pay", what := "begins on effective date of station change", when := "duty station changed to adjustment area", quote := "payment of the adjusted rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "d", some 9⟩, rules := [{ kind := .effect, who := "adjusted rate of pay", what := "paid only for hours in pay status", quote := "paid only for those hours for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "e", some 10⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "adjust adjusted rate on effective date of scheduled rate change", quote := "adjusted rate of pay shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f", some 11⟩, rules := [{ kind := .effect, who := "entitlement to adjusted rate of pay", what := "terminates on date specified event occurs", exc := ["change in CMSA geographic area occurs"], refs := [⟨UsLaw.Cfr.T43.«s38.3», "g", some 16⟩], quote := "entitlement to an adjusted rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "g", some 16⟩, rules := [{ kind := .effect, who := "change in entitlement effective date", what := "first day of first pay period after CMSA change", when := "geographic area covered by CMSA changes", quote := "effective date of a change in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "h", some 17⟩, rules := [{ kind := .effect, who := "payment or increase of adjusted rate", what := "not an equivalent increase in pay", quote := "not an equivalent increase in pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "i", some 18⟩, rules := [{ kind := .effect, who := "adjusted rate of pay", what := "included in total remuneration and straight time rate", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "included in an employee's “total" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "j", some 19⟩, rules := [{ kind := .effect, who := "termination of adjusted rate of pay", what := "not an adverse action", refs := [⟨UsLaw.Cfr.T43.«s38.3», "f", some 11⟩], quote := "not an adverse action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3800_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3800.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3800.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for plan of operations", what := "pay case-by-case processing fee under § 3000.11", cond := ["BLM determines consideration requires an EIS"], quote := "must pay a processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3800.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for covered action", what := "pay case-by-case processing fee for mineral examination and report", refs := [⟨UsLaw.Cfr.T43.«s3809.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s3809.101», "", none⟩], quote := "must pay a processing fee on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3800.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for mineral patent", what := "pay case-by-case processing fee for validity examination and report", quote := "must pay a processing fee on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3800.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for mineral patent", what := "pay processing fee under § 3860.1", refs := [⟨UsLaw.Cfr.T43.«s3860.1», "", none⟩], quote := "required to pay a processing fee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3800_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3800.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3800.6», "", none⟩, rules := [{ kind := .duty, who := "surface user", what := "pay all processing, location, and maintenance fees specified", quote := "You must pay all processing fees" },
        { kind := .exemption, who := "surface user", what := "pay no other fees to BLM to use surface", quote := "not required to pay any other fees" }] }],
    worded := [none] }

noncomputable def c_s3802_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t43/pt3802", what := "prevent impairment of wilderness suitability and unnecessary or undue degradation", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s3802_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t43/pt3802", what := "allow mining operations without impairing wilderness suitability unless permitted", quote := "Allow mining claim location, prospecting, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-2», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t43/pt3802", what := "assure management programs reflect consistency between mining and other laws", quote := "Assure management programs that reflect consistency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3802_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-3», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t43/pt3802", what := "regulations are issued under sections 302 and 603 of FLPMA", refs := [⟨UsLaw.Usc.T43.«s1732», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩, ⟨UsLaw.Usc.T43.«s1782», "", none⟩], quote := "regulations are issued under the authority" }] }],
    worded := [none] }

noncomputable def c_s3802_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "commence, conduct, and complete reclamation as soon as feasible", quote := "shall be commenced, conducted and completed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reclamation", what := "reshaping disturbed lands to approximate original or appropriate contour", quote := "Reshaping of the lands disturbed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reclamation", what := "restoring reshaped lands by replacement of topsoil", quote := "Restoring such reshaped lands by replacement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "reclamation", what := "revegetating lands using previously occurring species for natural succession", quote := "Revegetating the lands by using species" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "b", some 4⟩, rules := [{ kind := .definition, who := "environment", what := "surface and subsurface resources both tangible and intangible", quote := "Environment means surface and subsurface resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "c", some 5⟩, rules := [{ kind := .definition, who := "wilderness study area", what := "roadless area of 5000+ acres or roadless islands with wilderness characteristics", quote := "Wilderness Study Area means a roadless area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "d", some 6⟩, rules := [{ kind := .definition, who := "impairment of suitability for inclusion in the Wilderness System", what := "taking actions causing unrestorable impacts or significantly constraining wilderness recommendation", quote := "Impairment of suitability for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "e", some 7⟩, rules := [{ kind := .definition, who := "mining claim", what := "any unpatented mining claim, millsite, or tunnel site", quote := "Mining claim means any unpatented mining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "f", some 8⟩, rules := [{ kind := .definition, who := "mining operations", what := "functions, work, facilities, activities, and access for mineral deposits", quote := "Mining operations means all functions, work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "g", some 9⟩, rules := [{ kind := .definition, who := "operator", what := "person conducting or proposing to conduct mining operations", quote := "Operator means a person conducting or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "h", some 10⟩, rules := [{ kind := .definition, who := "authorized officer", what := "BLM employee delegated authority to perform duties of this subpart", quote := "Authorized officer means any employee of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "i", some 11⟩, rules := [{ kind := .definition, who := "wilderness inventory", what := "evaluation under BLM procedures resulting in description and map of lands", quote := "Wilderness inventory means an evaluation conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "j", some 12⟩, rules := [{ kind := .definition, who := "manner and degree", what := "existing operations defined geographically by active development and logical continuation", quote := "Manner and degree means that existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "k", some 13⟩, rules := [{ kind := .definition, who := "valid existing right", what := "valid discovery on mining claim on October 21, 1976 and continuing", quote := "Valid existing right means a valid discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "l", some 14⟩, rules := [{ kind := .definition, who := "undue and unnecessary degradation", what := "impacts greater than expected from compliant activity using best technology", quote := "Undue and unnecessary degradation means impacts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-5», "m", some 15⟩, rules := [{ kind := .definition, who := "substantially unnoticeable", what := "something insignificant or not distinctly recognizable as manmade by average visitor", quote := "Substantially unnoticeable means something that either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3802_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-6», "", none⟩, rules := [{ kind := .right, who := "person", what := "enter open public lands for mineral prospecting, exploration, and extraction", refs := [⟨UsLaw.Usc.T30.«s22», "", none⟩], quote := "has a statutory right consistent with" },
        { kind := .duty, who := "Secretary", what := "regulate mining operations in wilderness review lands to prevent impairment", quote := "requires the Secretary to regulate mining" },
        { kind := .permission, who := "operator", what := "continue operations in same manner and degree as October 21, 1976", quote := "conducted on October 21, 1976, may" },
        { kind := .duty, who := "Secretary", what := "regulate activities not exceeding manner and degree only to prevent degradation", quote := "regulated only to prevent undue and" }] }],
    worded := [none] }

noncomputable def c_s3802_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-7», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t43/pt3802", what := "applies to mining operations affecting wilderness review lands' resources or suitability", quote := "regulations apply to mining operations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.0-7», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t43/pt3802", what := "applies to public land access for conducting mining operations", quote := "apply to means of access across" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3802_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "carry out environmental protection and reclamation measures in approved plan", quote := "shall be carried out by the" },
        { kind := .power, who := "authorized officer", what := "select environmental protection and reclamation measures for approved plan", quote := "selected by the authorized officer that" },
        { kind := .permission, who := "operator", what := "prepare and submit with plan reclamation measures for affected area", quote := "may prepare and submit with a" }] }],
    worded := [none] }

noncomputable def c_s3802_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved plan of operations prior to constructing or modifying access", scope := "lands under wilderness review", quote := "operations which involve construction of means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved plan of operations prior to destroying 2+ inch trees", scope := "lands under wilderness review", quote := "operations which destroy trees 2 or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved plan of operations prior to using tracked/mechanized equipment", scope := "lands under wilderness review", quote := "operations using tracked vehicles or mechanized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved plan prior to motorized vehicle use outside open areas", exc := ["covered by temporary use permit under part 2930"], scope := "lands under wilderness review", quote := "operations using motorized vehicles over other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-1», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved plan prior to placing structures for over 30 days", scope := "lands under wilderness review", quote := "placing of any mobile, portable or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-1», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved plan of operations prior to operations requiring explosives", scope := "lands under wilderness review", quote := "operations requiring the use of explosives" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-1», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approved plan prior to operations that may change watercourse", scope := "lands under wilderness review", quote := "operation which may cause changes in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3802_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator", what := "plan of operations not required for searching and occasionally removing samples", quote := "Searching for and occasionally removing mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "plan not required for operating motorized vehicles over open areas", cond := ["vehicles conform to operating regulations and standards"], quote := "Operating motorized vehicles over open use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "plan not required for maintaining or making minor improvements to access", cond := ["improvements or maintenance do not alter alignment, dimensions, or character"], quote := "Maintaining or making minor improvements of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-2», "d", some 3⟩, rules := [{ kind := .exemption, who := "operator", what := "plan not required for tests and measurements transported without heavy equipment", quote := "Making geological, radiometric, geochemical, geophysical or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3802_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-3», "", none⟩, rules := [{ kind := .exemption, who := "operator", what := "plan not required for operations conducted on October 21, 1976", exc := ["operation undergoing changes exceeding manner and degree"], quote := "shall not be required for operations" },
        { kind := .power, who := "authorized officer", what := "require approved plan with protective measures for October 21, 1976 operations", cond := ["operations cause undue degradation or adverse environmental effects"], quote := "an approved plan containing protective measures" },
        { kind := .duty, who := "operator", what := "delay planned changes exceeding manner and degree until plan is processed", refs := [⟨UsLaw.Cfr.T43.«s3802.1-5», "", none⟩], quote := "exceeding the present manner and degree" }] }],
    worded := [none] }

noncomputable def c_s3802_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "file plan of operations in BLM District Office where claim located", quote := "filed in the District Office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-4», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "file plan of operations without using any special form", quote := "No special form is required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include contact names, addresses, and promptly report mailing address changes", quote := "name and mailing address of both" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include map or sketch showing access locations and disturbed surface size", quote := "map, preferably a topographic map, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include description of proposed operations and structures and facilities", quote := "Information sufficient to describe either the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include access condition, transportation means, and estimated activity period", quote := "type and condition of existing and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-4», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include serial number assigned to mining claim, mill, or tunnel site", cond := ["applicable"], quote := "serial number assigned to the mining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3802_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "promptly acknowledge plan receipt and act within 30 days", when := "within 30 days of receipt", quote := "promptly aknowledge the receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review plan to determine if operations impair wilderness suitability", refs := [⟨UsLaw.Cfr.T43.«s3802.3», "", none⟩], quote := "review the plan of operations to" },
        { kind := .permission, who := "operator", what := "continue operations minimizing environmental impacts pending plan approval", refs := [⟨UsLaw.Cfr.T43.«s3802.3», "", none⟩], quote := "mining operations may continue in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give written notice plan approved subject to non-impairment measures", quote := "plan is approved subject to measures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give written notice plan on valid existing right approved", quote := "claim with a valid existing right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give written notice plan disapproved and continuance disallowed", cond := ["operations will impair wilderness suitability"], quote := "plan is disapproved and continuance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "c/1", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator of agreement option or suspension pending inventory completion", quote := "an operator may agree to operate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "c/2", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator that area lacks wilderness characteristics and regulations inapplicable", quote := "area has been inventoried and a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "c/3", some 8⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator that proposed operations cannot be allowed due to impairment", quote := "proposed mining operations will impair the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "d/1", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator in writing that plan is unacceptable with reasons", quote := "plan of operations is unacceptable and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "d/2", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator in writing that modification of plan is necessary", quote := "Modification of the plan of operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "d/3", some 12⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator of review extension not exceeding additional 60 days", quote := "more time, not to exceed an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "d/4", some 13⟩, rules := [{ kind := .power, who := "authorized officer", what := "notify operator in writing that proposed operations do not require plan", quote := "proposed operations do not require a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "e", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "begin operations under plan if timely notice not given", cond := ["authorized officer fails to give timely notice of action"], quote := "operations under the plan may begin" },
        { kind := .other, who := "operator", what := "option to begin operations does not constitute plan approval", quote := "does not constitute approval of a" },
        { kind := .duty, who := "authorized officer", what := "notify operator of noncompliance and require modified plan", cond := ["operations under unapproved plan impair wilderness suitability"], quote := "authorized officer at a later date" },
        { kind := .prohibition, who := "authorized officer", what := "approve plan before 30 days after final EIS filed", cond := ["operator notified of need for EIS"], quote := "shall not be approved before 30" },
        { kind := .prohibition, who := "authorized officer", what := "approve plan until BLM compliance responsibilities are satisfied", cond := ["operator notified of need for NHPA or ESA compliance"], quote := "plan of operations shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "f", some 15⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve operations affecting listed or eligible cultural resources before NHPA compliance", quote := "no operations which would affect those" },
        { kind := .exemption, who := "operator", what := "not required to conduct or pay for cultural resource inventory", quote := "not required to do or to" },
        { kind := .duty, who := "operator", what := "bear responsibility and cost of cultural resource mitigation in approved plan", exc := ["provided in § 3802.3-2(f)"], refs := [⟨UsLaw.Cfr.T43.«s3802.3-2», "f", some 5⟩], quote := "responsibility and cost of the cultural" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-5», "g", some 16⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve necessary operations for timely legal compliance pending final approval", quote := "approve any operations that may be" },
        { kind := .duty, who := "operator", what := "conduct pending operations to prevent impairment and minimize impacts", refs := [⟨UsLaw.Cfr.T43.«s3802.3», "", none⟩], quote := "conducted so as to prevent impairment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3802_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-6», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file initial plan for foreseeable operations and subsequent supplemental plans", cond := ["development of plan for entire operation not possible"], quote := "file an initial plan setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-6», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "initiate modification of approved plan detailing unforeseen necessary changes", quote := "authorized officer or the operator may" },
        { kind := .power, who := "operator", what := "initiate modification of approved plan detailing unforeseen necessary changes", quote := "operator may initiate a modification of" },
        { kind := .power, who := "authorized officer", what := "recommend to State Director that operator submit proposed modification", cond := ["operator fails to furnish modification within reasonable time"], quote := "recommend to the State Director that" },
        { kind := .duty, who := "State Director", what := "determine environmental prediction, significance of disturbance, and minimization", cond := ["acting upon authorized officer's modification recommendation"], exc := ["modification is under § 3802.1-5(e)"], refs := [⟨UsLaw.Cfr.T43.«s3802.1-5», "e", some 14⟩, ⟨UsLaw.Cfr.T43.«s3802.3-2», "", none⟩], quote := "State Director shall determine (1) whether" },
        { kind := .exemption, who := "operator", what := "submit proposed modification of approved plan", exc := ["State Director makes required determinations"], quote := "not required to submit a proposed" },
        { kind := .permission, who := "operator", what := "continue operations under approved plan until modified plan approved", exc := ["State Director determines operations cause impairment or degradation"], quote := "Operations may continue in accordance with" },
        { kind := .duty, who := "State Director", what := "advise operator of measures needed to avoid damage", cond := ["operations cause impairment or degradation"], quote := "advise the operator of those measures" },
        { kind := .duty, who := "operator", what := "immediately take steps to implement measures recommended by State Director", quote := "immediately take all necessary steps to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-6», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "approve supplemental plan or modification in same manner as initial plan", quote := "approved by the authorized officer in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3802_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "continue mining operations existing on effective date", refs := [⟨UsLaw.Cfr.T43.«s3802.1-1», "", none⟩], quote := "may continue operations but shall" },
        { kind := .duty, who := "person", what := "submit plan of operations within 60 days of effective date", when := "within 60 days after effective date", refs := [⟨UsLaw.Cfr.T43.«s3802.1-1», "", none⟩], quote := "submit a plan of operations. Upon" },
        { kind := .duty, who := "authorized officer", what := "grant extension to submit plan of operations not exceeding 180 days", cond := ["showing of good cause"], amt := "<= 180 days", quote := "grant an extension of time to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-7», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "continue operations according to submitted plan during review", exc := ["operator notified otherwise by authorized officer"], quote := "continue according to the submitted plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.1-7», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct mining operations in accordance with approved plan", when := "upon approval of plan of operations", quote := "shall be conducted in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3802_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "furnish bond in amount determined by officer", cond := ["required by the authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s3802.3-2», "h", some 10⟩], quote := "furnish a bond in an amount" },
        { kind := .power, who := "authorized officer", what := "determine not to require a bond", cond := ["nominal environmental damage or excellent record"], quote := "determine not to require a bond" },
        { kind := .procedure, who := "authorized officer", what := "consider estimated cost of stabilizing disturbed areas", refs := [⟨UsLaw.Cfr.T43.«s3802.3-2», "h", some 10⟩], quote := "shall consider the estimated cost of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.2», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "deposit and maintain cash or negotiable securities", quote := "may deposit and maintain in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.2», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "furnish blanket bond covering hardrock mining operations", cond := ["terms and conditions comply with regulations"], quote := "blanket bond covering hardrock mining operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.2», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review initial bond and adjust if necessary", when := "plan of operations is modified", refs := [⟨UsLaw.Cfr.T43.«s3802.1-5», "", none⟩], quote := "review the initial bond for adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.2», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "release operator from bond for patented land", exc := ["California Desert Conservation Area"], when := "mining claim is patented", quote := "release the operator from that portion" },
        { kind := .duty, who := "authorized officer", what := "release operator from remainder of bond", when := "reclamation completed or requirements waived", refs := [⟨UsLaw.Cfr.T43.«s3802.2», "f", some 5⟩], quote := "release the operator from the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.2», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify authorized officer of completed reclamation", refs := [⟨UsLaw.Cfr.T43.«s3802.3-2», "h", some 10⟩], quote := "operator shall notify the authorized officer" },
        { kind := .duty, who := "authorized officer", what := "promptly make joint inspection with operator", quote := "promptly make a joint inspection" },
        { kind := .duty, who := "authorized officer", what := "notify operator whether performance is accepted", quote := "notify the operator whether the performance" },
        { kind := .duty, who := "authorized officer", what := "reduce bond proportionally for accepted completed reclamation", quote := "reduce proportionally the amount of bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3802_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "make environmental assessment to identify impacts", when := "plan or modification is filed", quote := "make an environmental assessment to identify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "develop necessary inclusion measures for plan", when := "after environmental assessment or EIS completed", quote := "develop measures deemed necessary for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-1», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized officer", what := "notify operator that additional time is required", cond := ["substantial public interest determined"], amt := "max 60 days", refs := [⟨UsLaw.Cfr.T43.«s3802.1-4», "", none⟩], quote := "operator may be notified that an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3802_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable air quality standards", refs := [⟨UsLaw.Usc.T42.«s1857», "", none⟩], quote := "comply with applicable Federal and State air" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with applicable water quality standards", refs := [⟨UsLaw.Usc.T33.«s1151», "", none⟩], quote := "comply with applicable Federal and State water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "comply with solid waste disposal standards", quote := "comply with applicable Federal and State standards" },
        { kind := .duty, who := "operator", what := "remove, dispose, or treat all garbage", quote := "garbage, refuse, or waste shall either" },
        { kind := .duty, who := "operator", what := "deploy, arrange, dispose or treat waste", quote := "All tailings, waste rock, trash, deleterious" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "harmonize operations with visual resources", quote := "harmonize operations with the visual resources" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "take action needed to protect habitat", quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "f/1", some 6⟩, rules := [{ kind := .prohibition, who := "operator", what := "knowingly disturb, alter, injure, or destroy resources", quote := "shall not knowingly disturb, alter, injure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "f/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "immediately report cultural or paleontological resources", quote := "immediately bring to the attention of" },
        { kind := .duty, who := "operator", what := "leave discovered resources intact until authorized", quote := "leave such discovery intact until told" },
        { kind := .duty, who := "authorized officer", what := "evaluate discoveries and determine action", when := "within 10 working days", quote := "evaluate the discoveries brought to his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "f/3", some 8⟩, rules := [{ kind := .effect, who := "Federal Government", what := "responsible for cost of investigations and salvage", quote := "responsibility and the cost of investigations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "g", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "construct new access routes impairing wilderness suitability", scope := "wilderness study area", quote := "No new access routes that would" },
        { kind := .duty, who := "operator", what := "construct and maintain temporary access routes properly", quote := "Temporary access routes that are constructed" },
        { kind := .duty, who := "operator", what := "close, remove, shape, stabilize, and revegetate unneeded roads", exc := ["otherwise approved by authorized officer"], quote := "roads no longer needed for operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "h/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "perform reclamation contemporaneously as feasible with operations", quote := "shall perform reclamation of those lands" },
        { kind := .effect, who := "mined land disturbance", what := "excludes damage caused by abandoned pre-regulation operations", quote := "disturbance or effect on mined land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "h/2", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "propose and submit reclamation measures with plan", quote := "propose and submit with his plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.3-2», "h/2/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "protect all survey monuments and accessories", quote := "protect all survey monuments, witness corners" },
        { kind := .duty, who := "operator", what := "immediately report destroyed or damaged monuments", when := "in course of operations", quote := "immediately report the matter to the" },
        { kind := .duty, who := "authorized officer", what := "prescribe written requirements for restoration of monuments", quote := "prescribe in writing the requirement for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s3802_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "operator", what := "enjoining of operations and liability for damages", cond := ["mining without approved plan or noncompliance"], quote := "may be enjoined by an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-1», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve notice of noncompliance upon operator", cond := ["noncompliance causes wilderness impairment or degradation"], quote := "serve a notice of noncompliance upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "specify violations, corrective actions, and time limit", amt := "max 30 days", quote := "notice of noncompliance shall specify in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3802_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-2», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "non-exclusive access to mining operations", quote := "entitled to non-exclusive access to his" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify location, design, construction, and conditions", when := "approving access as part of plan", quote := "specify the location of the access" },
        { kind := .power, who := "authorized officer", what := "require operator to utilize existing access routes", quote := "require the operator to utilize existing" },
        { kind := .power, who := "authorized officer", what := "require arrangements for access use and maintenance", when := "commercial hauling involved and existing route", quote := "require the operator to make appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3802_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-3», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "reconcile conflicts between authorizations and operations", quote := "conflicts shall be reconciled, as much" }] }],
    worded := [none] }

noncomputable def c_s3802_4_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.4-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with fire laws and prevent fires", quote := "comply with all applicable Federal and" }] }],
    worded := [none] }

noncomputable def c_s3802_4_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.4-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-5», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain structures, equipment, and facilities safely", quote := "maintain his structures, equipment, and other" },
        { kind := .duty, who := "operator", what := "mark, fence, or identify hazardous sites", quote := "Hazardous sites or conditions resulting from" }] }],
    worded := [none] }

noncomputable def c_s3802_4_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.4-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-6», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "periodically inspect operations for compliance", quote := "periodically inspect operations to determine if" },
        { kind := .duty, who := "operator", what := "permit access to authorized officer for inspection", quote := "operator shall permit access to the" }] }],
    worded := [none] }

noncomputable def c_s3802_4_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3802.4-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "notify officer of suspension within 30 days", exc := ["seasonal suspension"], when := "within 30 days after suspension", refs := [⟨UsLaw.Cfr.T43.«s3802.4-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3802.4-7», "a/2", some 2⟩], quote := "notify the authorized officer of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-7», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain site and facilities in safe condition", when := "during nonoperating periods", quote := "maintain the operating site, structure, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3802.4-7», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "post and maintain name and address clearly", when := "during periods of nonoperation", scope := "entrance to mining operations area", quote := "clearly posted and maintained in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s3622_3, c_s3622_4, c_s37_1, c_s37_11, c_s37_12, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s3710_0_3, c_s3712_1, c_s3712_2_1, c_s3712_2_2, c_s3712_2_3, c_s3712_2_4, c_s3712_2_5, c_s3712_2_6, c_s3712_2_7, c_s3712_3, c_s3713_1, c_s3713_2, c_s3713_3, c_s3713_4, c_s3714_1, c_s3714_2, c_s3714_3, c_s3715_0_1, c_s3715_0_3, c_s3715_0_5, c_s3715_0_9, c_s3715_1, c_s3715_2, c_s3715_2_1, c_s3715_2_2, c_s3715_2_3, c_s3715_3, c_s3715_3_1, c_s3715_3_2, c_s3715_3_3, c_s3715_3_4, c_s3715_3_5, c_s3715_3_6, c_s3715_4, c_s3715_4_1, c_s3715_4_2, c_s3715_4_3, c_s3715_4_4, c_s3715_5, c_s3715_5_1, c_s3715_5_2, c_s3715_6, c_s3715_7, c_s3715_7_1, c_s3715_7_2, c_s3715_8, c_s3715_8_1, c_s3715_9, c_s3715_9_1, c_s3730_0_1, c_s3730_0_3, c_s3730_0_9, c_s3731_1, c_s3732_1, c_s3733_1, c_s3733_2, c_s3734_1, c_s3735_1, c_s3735_2, c_s3736_1, c_s3736_2, c_s3740_0_1, c_s3741_1, c_s3741_2, c_s3741_3, c_s3741_4, c_s3741_5, c_s3741_6, c_s3742_1, c_s3742_2, c_s3742_3_1, c_s3742_3_2, c_s3742_3_3, c_s3742_3_4, c_s3742_3_5, c_s3742_3_6, c_s3742_4, c_s3743_1, c_s3743_2, c_s3743_3, c_s3743_4, c_s3746_1, c_s38_1, c_s38_2, c_s38_3, c_s3800_5, c_s3800_6, c_s3802_0_1, c_s3802_0_2, c_s3802_0_3, c_s3802_0_5, c_s3802_0_6, c_s3802_0_7, c_s3802_1, c_s3802_1_1, c_s3802_1_2, c_s3802_1_3, c_s3802_1_4, c_s3802_1_5, c_s3802_1_6, c_s3802_1_7, c_s3802_2, c_s3802_3_1, c_s3802_3_2, c_s3802_4_1, c_s3802_4_2, c_s3802_4_3, c_s3802_4_4, c_s3802_4_5, c_s3802_4_6, c_s3802_4_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3622_3, c_s3622_4, c_s37_1, c_s37_11, c_s37_12, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s3710_0_3, c_s3712_1, c_s3712_2_1, c_s3712_2_2, c_s3712_2_3, c_s3712_2_4, c_s3712_2_5, c_s3712_2_6, c_s3712_2_7, c_s3712_3, c_s3713_1, c_s3713_2, c_s3713_3, c_s3713_4, c_s3714_1, c_s3714_2, c_s3714_3, c_s3715_0_1, c_s3715_0_3, c_s3715_0_5, c_s3715_0_9, c_s3715_1, c_s3715_2, c_s3715_2_1, c_s3715_2_2, c_s3715_2_3, c_s3715_3, c_s3715_3_1, c_s3715_3_2, c_s3715_3_3, c_s3715_3_4, c_s3715_3_5, c_s3715_3_6, c_s3715_4, c_s3715_4_1, c_s3715_4_2, c_s3715_4_3, c_s3715_4_4, c_s3715_5, c_s3715_5_1, c_s3715_5_2, c_s3715_6, c_s3715_7, c_s3715_7_1, c_s3715_7_2, c_s3715_8, c_s3715_8_1, c_s3715_9, c_s3715_9_1, c_s3730_0_1, c_s3730_0_3, c_s3730_0_9, c_s3731_1, c_s3732_1, c_s3733_1, c_s3733_2, c_s3734_1, c_s3735_1, c_s3735_2, c_s3736_1, c_s3736_2, c_s3740_0_1, c_s3741_1, c_s3741_2, c_s3741_3, c_s3741_4, c_s3741_5, c_s3741_6, c_s3742_1, c_s3742_2, c_s3742_3_1, c_s3742_3_2, c_s3742_3_3, c_s3742_3_4, c_s3742_3_5, c_s3742_3_6, c_s3742_4, c_s3743_1, c_s3743_2, c_s3743_3, c_s3743_4, c_s3746_1, c_s38_1, c_s38_2, c_s38_3, c_s3800_5, c_s3800_6, c_s3802_0_1, c_s3802_0_2, c_s3802_0_3, c_s3802_0_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3802_0_6, c_s3802_0_7, c_s3802_1, c_s3802_1_1, c_s3802_1_2, c_s3802_1_3, c_s3802_1_4, c_s3802_1_5, c_s3802_1_6, c_s3802_1_7, c_s3802_2, c_s3802_3_1, c_s3802_3_2, c_s3802_4_1, c_s3802_4_2, c_s3802_4_3, c_s3802_4_4, c_s3802_4_5, c_s3802_4_6, c_s3802_4_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N8
