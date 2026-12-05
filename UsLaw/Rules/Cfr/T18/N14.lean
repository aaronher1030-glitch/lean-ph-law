import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T18.S6
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T50.S6
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T16.S17

namespace UsLaw.Rules.Cfr.T18.N14
open UsLaw

noncomputable def c_s41_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.11», "", none⟩, rules := [{ kind := .duty, who := "calendar-year utility or licensee", what := "file independent accountant certification letter or report", exc := ["classified as Class C or D prior 1984"], when := "with or within 30 days after Form 1", quote := "must file with the Commission a letter" },
        { kind := .duty, who := "non-calendar fiscal year utility or licensee", what := "file independent accountant certification letter or report", when := "within 150 days of fiscal year close", quote := "must be filed within 150 days" },
        { kind := .duty, who := "independent accountant", what := "identify non-conforming schedules and describe existing discrepancies", quote := "letter or report must also identify which" },
        { kind := .effect, who := "Commission", what := "not be bound by independent accountant certification of compliance", quote := "Commission will not be bound by a" }] }],
    worded := [none] }

noncomputable def c_s41_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.12», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "recognize accountant who is not independent", when := "through December 31, 1975", quote := "Commission will not recognize any certified public" },
        { kind := .effect, who := "Commission", what := "recognize only independent CPAs and licensed public accountants", when := "beginning January 1, 1976", quote := "Commission will recognize only independent certified public" },
        { kind := .effect, who := "accountant", what := "not be considered independent if direct financial interest", quote := "accountant will not be considered independent with" },
        { kind := .power, who := "Commission", what := "determine fact of independence considering all relevant circumstances", quote := "Commission will determine the fact of independence" }] }],
    worded := [none] }

noncomputable def c_s41_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.2», "", none⟩, rules := [{ kind := .permission, who := "audited person", what := "acquiesce in findings or challenge by requesting review", quote := "audited person may: Acquiesce in the" },
        { kind := .power, who := "Commission", what := "approve findings or take other action upon acquiescence", quote := "Commission may issue an order approving" }] }],
    worded := [none] }

noncomputable def c_s41_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice setting schedule for filing memoranda", cond := ["audited person notifies challenge under shortened procedure"], refs := [⟨UsLaw.Cfr.T18.«s41.1», "", none⟩], quote := "Commission shall thereupon issue a notice setting" },
        { kind := .duty, who := "audited person electing shortened procedure and interested entities", what := "file initial memorandum supporting positions regarding matters at issue", when := "within 45 days of notice", quote := "shall file, within 45 days of" },
        { kind := .duty, who := "participants filing initial memoranda", what := "file reply memoranda", when := "within 20 days of initial due date", quote := "Reply memoranda shall be filed within 20" },
        { kind := .right, who := "participants who filed initial memoranda", what := "file reply memoranda", quote := "Only participants who filed initial memoranda may" },
        { kind := .effect, who := "Subpart T of part 385", what := "apply to all filings", quote := "Subpart T of part 385 of" },
        { kind := .permission, who := "audited person electing shortened procedure", what := "file motion requesting trial-type hearing", cond := ["new issues raised by party"], when := "within 20 days after reply memoranda deadline", quote := "may file a motion with the Commission" },
        { kind := .duty, who := "audited person moving for trial hearing", what := "show party raised new issues of material fact", quote := "audited person must show that a party" },
        { kind := .permission, who := "parties to shortened procedure and staff", what := "file responses to motion for hearing", quote := "Commission staff may file responses to the" },
        { kind := .power, who := "Commission", what := "determine some or all issues be litigated at hearing", quote := "Commission may determine that some or all" }] }],
    worded := [none] }

noncomputable def c_s41_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.4», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "ensure each copy of memorandum is complete in itself", quote := "Each copy of such memorandum must be" },
        { kind := .duty, who := "filer", what := "set out facts and argument as prescribed for briefs", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "should set out the facts and argument" }] }],
    worded := [none] }

noncomputable def c_s41_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.5», "", none⟩, rules := [{ kind := .duty, who := "persons having knowledge", what := "swear to facts stated in memorandum", quote := "facts stated in the memorandum must be" },
        { kind := .duty, who := "affiant", what := "affirmatively state knowledge in affidavit", quote := "latter fact must affirmatively appear in the" },
        { kind := .duty, who := "filer", what := "use persons who would appear as witnesses", exc := ["unusual circumstances"], quote := "such persons should be those who would" }] }],
    worded := [none] }

noncomputable def c_s41_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.6», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "determine matter on basis of facts and arguments submitted", cond := ["no formal hearing is had"], quote := "matter in issue will be determined by" }] }],
    worded := [none] }

noncomputable def c_s41_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.7», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "assign proceeding for hearing under subpart E", cond := ["person does not consent to shortened procedure"], exc := ["no material facts in dispute"], quote := "Commission will assign the proceeding for hearing" },
        { kind := .prohibition, who := "Commission", what := "assign proceeding for hearing", cond := ["no material facts are in dispute"], quote := "Commission will not assign the proceeding for" },
        { kind := .power, who := "Commission", what := "set proceeding for hearing at any stage", quote := "Commission may also, in its discretion" }] }],
    worded := [none] }

noncomputable def c_s41_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s41.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s41.8», "", none⟩, rules := [{ kind := .duty, who := "person making, authorizing, or requiring entry", what := "bear burden of proof to justify accounting entry", quote := "burden of proof to justify every accounting" }] }],
    worded := [none] }

noncomputable def c_s410_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s410.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Water Code of the Delaware River Basin", what := "codification of regulations applicable to water projects and programs", quote := "Water Code of the Delaware River Basin" },
        { kind := .effect, who := "Administrative Manual—Part III, Water Quality Regulations", what := "applies to public and private entities discharging waste", refs := [⟨UsLaw.Cfr.T18.«s410.1», "c", some 2⟩], quote := "Administrative Manual—Part III, Water Quality Regulations," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s410.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Water Code articles III and IV", what := "consist of designated portions of water quality regulations", quote := "Article III of the water code consists" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s410.1», "c", some 2⟩, rules := [{ kind := .effect, who := "water resources activities", what := "subject to Water Code and Part III Water Quality Regulations", refs := [⟨UsLaw.Cfr.T18.«s410.1», "a", some 0⟩], quote := "subject to regulations contained within the Delaware" },
        { kind := .effect, who := "Water Code and Part III Water Quality Regulations", what := "incorporated by reference into section", quote := "incorporated by reference into this section with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.1», "", none⟩, rules := [{ kind := .effect, who := "Part 415", what := "known and cited as Flood Plain Regulations", quote := "known and may be cited as the" }] }],
    worded := [none] }

noncomputable def c_s415_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.2», "", none⟩, rules := [{ kind := .definition, who := "Project", what := "term as defined by section 1.2(g) of the Compact", quote := "Project means the same word as defined" },
        { kind := .definition, who := "Floodway", what := "channel and flood plains required to discharge regulatory flood", quote := "Floodway means the channel of the watercourse" },
        { kind := .definition, who := "Flood fringe", what := "portion of flood hazard area outside floodway", quote := "Flood fringe means that portion of the" },
        { kind := .definition, who := "Flood hazard area", what := "area inundated by regulatory flood", quote := "Flood hazard area means the area inundated" },
        { kind := .definition, who := "Flood plain", what := "area adjoining stream channel covered or potentially covered by flood", quote := "Flood plain means the area adjoining the" },
        { kind := .definition, who := "Floodproofing", what := "structural and nonstructural additions reducing flood damage to properties", quote := "Floodproofing means any combination of structural and" },
        { kind := .definition, who := "Flood protection elevation", what := "one foot above 100-year flood elevation", quote := "Flood protection elevation means one foot above" },
        { kind := .definition, who := "Major tributary", what := "mainstem of specified streams in PA, DE, NY, NJ", quote := "Major tributary means the mainstem of the" },
        { kind := .definition, who := "Official flood plain map", what := "map prepared under NFIA or recognized by Executive Director", quote := "Official flood plain map means a map" },
        { kind := .definition, who := "Regulatory flood", what := "flood having one percent chance of occurring in any year", quote := "Regulatory flood means the flood which has" },
        { kind := .definition, who := "Structure", what := "assembly of material above or below land or water surface", quote := "Structure means any assembly of material above" }] }],
    worded := [none] }

noncomputable def c_s415_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.20», "", none⟩, rules := [{ kind := .effect, who := "Class I projects", what := "subject to review by Commission under specified standards", refs := [⟨UsLaw.Cfr.T18.«s415.20», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s415.20», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s415.30», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.31», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.33», "", none⟩], quote := "shall be subject to review by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I projects", what := "includes projects subject to review under Compact section 3.8", refs := [⟨UsLaw.Cfr.T18.«s415.20», "", none⟩], quote := "All projects subject to review by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Class I projects", what := "includes State and local standards of flood plain regulation", refs := [⟨UsLaw.Cfr.T18.«s415.20», "", none⟩], quote := "State and local standards of flood" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class II projects", what := "includes non-Class I non-tidal developments exceeding 50,000 square feet", refs := [⟨UsLaw.Cfr.T18.«s415.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.21», "a", some 0⟩], quote := "covering a total land area in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class II projects", what := "includes non-Class I non-tidal developments exceeding 25 lots or units", refs := [⟨UsLaw.Cfr.T18.«s415.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.21», "a", some 0⟩], quote := "in excess of 25 residential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "b", some 3⟩, rules := [{ kind := .definition, who := "Class II projects", what := "includes developments to mine, process, store or dispose hazardous materials", refs := [⟨UsLaw.Cfr.T18.«s415.21», "", none⟩], quote := "mine, manufacture, process, store or dispose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "find flood plain use is affected with public interest", quote := "finds and determines that the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "note danger to life and property from encroachments", refs := [⟨UsLaw.Cfr.T18.«s415.3», "a", some 0⟩], quote := "danger to life and property due" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "note danger that materials may sweep onto other lands", refs := [⟨UsLaw.Cfr.T18.«s415.3», "a", some 0⟩], quote := "danger that materials may be swept" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "note requirements of facility for waterfront location", refs := [⟨UsLaw.Cfr.T18.«s415.3», "a", some 0⟩], quote := "requirements of a facility for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "set prudent land use as overall goal", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "overall goal is prudent land use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "flood plain users", what := "adhere to principle of equal and uniform treatment", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "equal and uniform treatment shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "flood plain users", what := "not cause nuisance to other properties", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not result in nuisance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "flood plain users", what := "not threaten public safety, health and general welfare", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not threaten public safety, health" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "land users", what := "not cause public expense for flood protection", scope := "private flood plains", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not result in public expense" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/6", some 10⟩, rules := [{ kind := .duty, who := "flood plain users", what := "bear full direct and indirect costs of use", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall bear the full direct and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/7", some 11⟩, rules := [{ kind := .duty, who := "responsible entities", what := "widely publicize flood plain restrictions and hazard information", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall be widely publicized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "units of government", what := "not impair or conflict with adopted standards", exc := ["/us/cfr/t18/s415.42/a"], refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not impair or conflict with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/9", some 13⟩, rules := [{ kind := .prohibition, who := "responsible agencies", what := "not adopt land and water use plans conflicting with standards", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not impair or conflict with these" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "unit of government", what := "not take action impairing or conflicting with standards", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "No action of any unit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s415_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.30», "", none⟩, rules := [{ kind := .effect, who := "uses of land", what := "subject to regulation within three listed categories", scope := "flood hazard area", refs := [⟨UsLaw.Cfr.T18.«s415.30», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s415.30», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s415.30», "c", some 2⟩], quote := "shall be subject to regulation within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.30», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "erect structure for occupancy by humans or animals", exc := ["special permit"], scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩], quote := "Erection of any structure for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "place, deposit, or dump spoil, fill or solid waste", exc := ["special permit"], scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩], quote := "Placing, or depositing, or dumping any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "stockpile or dispose of polluting materials", exc := ["special permit"], scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩], quote := "Stockpiling or disposal of pesticides, domestic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "store equipment or buoyant materials", exc := ["special permit", "public safety"], scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩], quote := "storage of equipment or of buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "stockpile or dispose of polluting materials", exc := ["special permit"], scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.31», "b", some 5⟩], quote := "Stockpiling or disposal of pesticides, domestic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in use adversely affecting channel or floodway capacity", exc := ["special permit"], scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.31», "b", some 5⟩], quote := "adversely affect the capacity of channels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "conduct agricultural uses without structures, fill, or material storage", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩], quote := "Agricultural uses such as general farming" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified industrial-commercial uses without structures or fill", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩], quote := "Industrial-commercial uses such as loading areas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "conduct recreational uses without structures, fill, or material storage", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩], quote := "Private and public recreational uses such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "maintain lawns, gardens, parking areas, and play areas", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩], quote := "Uses such as lawns, gardens, parking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "conduct any use permitted in floodway", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.32», "b", some 5⟩], quote := "Any use permitted in the floodway" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "b/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "construct residences and structures above Flood Protection Elevation", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.32», "b", some 5⟩], quote := "Residences and other structures constructed so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize structures accessory to open space use by special permit", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Uses or structures accessory to open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize circuses, carnivals, and transient enterprises by special permit", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Circuses, carnivals and similar transient enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize drive-in theaters, signs, and billboards by special permit", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Drive-in theaters, signs and billboards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize extraction of sand, gravel, and non-toxic materials", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Extraction of sand, gravel and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/5", some 5⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize marinas, docks, piers, and water control structures", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Marinas, boat liveries, docks, piers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/6", some 6⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize fish hatcheries by special permit", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Fish hatcheries" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/7", some 7⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize railroads, streets, bridges, transmission lines, and pipelines", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Railroads, streets, bridges, utility transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/1", some 9⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize non-residential uses elevated or flood proofed by special permit", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "Non-residential uses generally" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/2", some 10⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize commercial uses elevated or flood proofed", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "Commercial uses. Commercial structures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/3", some 11⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize manufacturing and industrial uses elevated or flood proofed", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "Manufacturing and industrial uses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/4", some 12⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize utilities, railroad tracks, streets, and bridges", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "Utilities, railroad tracks, streets and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "construct or modify water supply or waste facility without conditions", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "No new construction, addition or modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s415_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I projects", what := "subject to review and approval by Commission", refs := [⟨UsLaw.Cfr.T18.«s415.20», "", none⟩], quote := "subject to review and approval by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Class II projects", what := "subject to review and approval by state or local agency", refs := [⟨UsLaw.Cfr.T18.«s415.21», "", none⟩], quote := "subject to review and approval by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.40», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "review Class II project with special hazard along mainstem Delaware", cond := ["no state or local agency", "Executive Director identifies hazard"], when := "on and after January 1, 1978", scope := "mainstem Delaware River or major tributary", refs := [⟨UsLaw.Cfr.T18.«s415.40», "b", some 1⟩], quote := "Commission may review any such project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.40», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "review Class II project upon signatory party request", cond := ["no state or local agency", "Executive Director identifies hazard"], when := "on and after January 1, 1978", refs := [⟨UsLaw.Cfr.T18.«s415.40», "b", some 1⟩], quote := "An agency of a signatory party" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, rules := [{ kind := .power, who := "administrative agency", what := "grant special permit, or grant on stated conditions", refs := [⟨UsLaw.Cfr.T18.«s415.41», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "A special permit may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a", some 0⟩, rules := [{ kind := .effect, who := "special permit", what := "requires clear balance in favor of public interest", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/8", some 8⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/9", some 9⟩], quote := "clear balance in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "project", what := "not endanger human life to obtain special permit", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Endanger human life" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "project", what := "not have high flood damage potential", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Have high flood damage potential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "project", what := "not obstruct flood flows nor increase heights or velocities unduly", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Obstruct flood flows nor increase flood" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "project", what := "not degrade significantly water carrying capacity of floodway or channel", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Degrade significantly the water carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "project", what := "not increase significantly local runoff, erosion, or sedimentation rate", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Increase significantly the rate of local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "project", what := "not degrade significantly surface water quality or ground water", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Degrade significantly the quality of surface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/7", some 17⟩, rules := [{ kind := .prohibition, who := "project", what := "not be susceptible to flotation", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Be susceptible to flotation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/8", some 18⟩, rules := [{ kind := .prohibition, who := "project", what := "not install service facilities below regulatory flood unless flood proofed", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Have service facilities installed below the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s415_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "a", some 0⟩, rules := [{ kind := .duty, who := "state and local governments", what := "ensure flood plain standards conform in principle to Commission standards", refs := [⟨UsLaw.Cfr.T18.«s415.3», "", none⟩], quote := "Standards used by state and local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b", some 1⟩, rules := [{ kind := .permission, who := "state and local agencies", what := "use listed procedures or methods agreeing with Commission", refs := [⟨UsLaw.Cfr.T18.«s415.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s415.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s415.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s415.42», "b/4", some 5⟩], quote := "The following may be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "state and local agencies", what := "obtain Executive Director review and approval for significant Q 100 difference", refs := [⟨UsLaw.Cfr.T18.«s415.42», "b", some 1⟩], quote := "Any significant difference shall be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission staff", what := "periodically provide sub-basin Q 100 data to agencies and others", quote := "Commission staff will periodically provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s415_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.43», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative agency", what := "use available official flood plain map for delineations and elevations", quote := "the map shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.43», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative agency", what := "require applicant to submit details when official map not available", refs := [⟨UsLaw.Cfr.T18.«s415.43», "a", some 0⟩], quote := "administrative agency shall require the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.43», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative agency", what := "prescribe general flood plain area pending completion of mapping", quote := "general flood plain” area shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.50», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "condition Compact section 3.8 approval on local regulation adoption", cond := ["clear hazard or NFIA designation", "site lacks approved regulatory system"], when := "on and after January 1, 1978", refs := [⟨UsLaw.Cfr.T18.«s415.50», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s415.50», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.50», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.51», "", none⟩, rules := [{ kind := .effect, who := "prior lawful non-conforming structure", what := "subject to specified conditions enforced by appropriate authority", refs := [⟨UsLaw.Cfr.T18.«s415.40», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.42», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.43», "", none⟩], quote := "shall be subject to the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner", what := "expand non-conforming floodway structure unless flood proofed without raising flood", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.51», "", none⟩], quote := "non-conforming structure in the floodway" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "restore floodway structure damaged 50 percent or more non-conformingly", amt := "50 percent of market value", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.51», "", none⟩], quote := "destroyed or damaged by any means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.52», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties imposed by the Compact", quote := "subject to penalties imposed by the" }] }],
    worded := [none] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "transmission organization", what := "make available long-term firm transmission rights", refs := [⟨UsLaw.Cfr.T18.«s42.1», "d", some 13⟩], quote := "requires a transmission organization with one or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Transmission Organization", what := "Regional Transmission Organization, ISO, or independent transmission provider", quote := "Transmission Organization means a Regional Transmission Organization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Load serving entity", what := "distribution utility or electric utility with service obligation", quote := "Load serving entity means a distribution utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Service obligation", what := "requirement or authority to provide electric service", quote := "Service obligation means a requirement applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Organized Electricity Market", what := "auction-based day ahead and real time wholesale market", quote := "Organized Electricity Market means an auction-based day" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/1", some 7⟩, rules := [{ kind := .duty, who := "transmission organization public utility", what := "file tariff sheets or explanation satisfying guidelines", when := "no later than January 29, 2007", refs := [⟨UsLaw.Cfr.T18.«s42.1», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T18.«s42.1», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T18.«s42.1», "d", some 13⟩], quote := "must file with the Commission, no later" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/2", some 10⟩, rules := [{ kind := .duty, who := "post-2007 approved transmission organization", what := "satisfy general rule in paragraph (c)(1)", when := "approved after January 29, 2007", refs := [⟨UsLaw.Cfr.T18.«s42.1», "c/1", some 7⟩], quote := "will be required to satisfy this general" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/3", some 11⟩, rules := [{ kind := .duty, who := "transmission organization", what := "explain planning and expansion accommodation of long-term rights", scope := "paragraph (c) filings", refs := [⟨UsLaw.Cfr.T18.«s42.1», "c", some 6⟩], quote := "must explain how the transmission organization's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "c/4", some 12⟩, rules := [{ kind := .duty, who := "transmission organization subject to general rule", what := "make planning and expansion procedures and plans publicly available", quote := "must also make its transmission planning and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d", some 13⟩, rules := [{ kind := .duty, who := "transmission organizations subject to paragraph (c)", what := "make available rights satisfying paragraph (d) guidelines", refs := [⟨UsLaw.Cfr.T18.«s42.1», "c", some 6⟩], quote := "must make available long-term firm transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/1", some 14⟩, rules := [{ kind := .duty, who := "transmission organization", what := "specify source, sink, and MW quantity in right", quote := "right should specify a source (injection node" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/2", some 15⟩, rules := [{ kind := .duty, who := "transmission organization", what := "provide hedge against day-ahead LMP congestion charges", quote := "must provide a hedge against day-ahead locational" },
        { kind := .duty, who := "transmission organization", what := "not modify financial coverage during term", exc := ["extraordinary circumstances or voluntary agreement"], quote := "coverage provided by a financial long-term right" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/3", some 16⟩, rules := [{ kind := .right, who := "paying party", what := "receive long-term rights made feasible by upgrades", quote := "must be available upon request to any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/4", some 17⟩, rules := [{ kind := .duty, who := "transmission organization", what := "make rights available with sufficient term lengths or renewals", quote := "must be made available with term lengths" },
        { kind := .duty, who := "transmission organization", what := "offer firm coverage for at least 10-year period", amt := "at least 10 years", quote := "must be able to offer firm coverage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/5", some 18⟩, rules := [{ kind := .right, who := "load serving entities", what := "priority over non-load serving entities in allocation", quote := "Load serving entities must have priority over" },
        { kind := .power, who := "transmission organization", what := "propose reasonable limits on existing capacity used", quote := "transmission organization may propose reasonable limits on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/6", some 19⟩, rules := [{ kind := .right, who := "load serving entity", what := "reassign right to entity acquiring service obligation", quote := "should be re-assignable to another entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s42.1», "d/7", some 20⟩, rules := [{ kind := .prohibition, who := "transmission organization", what := "require recipients of initial allocation to participate auction", quote := "initial allocation of the long-term firm transmission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.1», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "any person, corporation, partnership, association, trust, or other entity", quote := "Person means any person, corporation, partnership" },
        { kind := .definition, who := "Water user", what := "any person who uses, takes, withdraws or diverts surface waters", scope := "Delaware River Basin", quote := "Water user means any person who" },
        { kind := .definition, who := "Executive Director", what := "the Executive Director of the Delaware River Basin Commission", quote := "Executive Director means the Executive Director" },
        { kind := .definition, who := "Consumptive use", what := "water lost to transpiration, products, cooling, evaporation, or export", scope := "Delaware River Basin", quote := "Consumptive use means the water lost" }] }],
    worded := [none] }

noncomputable def c_s420_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.21», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Commission Resolution No. 71-4 relating to water supply charges", refs := [⟨UsLaw.Cfr.T18.«s420.22», "", none⟩], quote := "implement Commission Resolution No. 71-4" }] }],
    worded := [none] }

noncomputable def c_s420_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.22», "", none⟩, rules := [{ kind := .duty, who := "surface water user", what := "pay required water charges", scope := "Delaware River Basin", quote := "shall pay such charges therefor as" },
        { kind := .penalty, who := "violator", what := "subject to penalty under Article 14.17 of Compact", refs := [⟨UsLaw.Cfr.T18.«s420.22», "", none⟩], quote := "subject to penalty as prescribed under" },
        { kind := .power, who := "Commission", what := "recover value of water use and seek court injunction", refs := [⟨UsLaw.Cfr.T18.«s420.22», "", none⟩], quote := "Commission may also recover the value" }] }],
    worded := [none] }

noncomputable def c_s420_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "water user", what := "charge for withdrawals not exceeding legal entitlement as of October 27, 1961", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩], quote := "There shall be no charge for" },
        { kind := .permission, who := "water user", what := "submit proof of factors constituting legal entitlement", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩], quote := "Each water user may submit proof" },
        { kind := .effect, who := "water user", what := "exempt quantity is entitlement determined as of March 31, 1971", exc := ["satisfactory proof of conditions as of October 27, 1961"], refs := [⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩], quote := "legal entitlement of the user determined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Legal entitlement", what := "monthly water volume determined by lesser of permit, capability, or flow", amt := "million gallons per month", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s420.23», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s420.23», "b/1/iii", some 5⟩], quote := "Legal entitlement means the quantity or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Physical capability", what := "capacity of installed and operable pumps, water lines, and appurtenances", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b/1/ii", some 4⟩], quote := "Physical capability means the capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "c", some 7⟩, rules := [{ kind := .effect, who := "agricultural irrigation user", what := "measure entitlement by 1971 irrigated acres at one acre-foot annually", when := "year ending March 31, 1971", amt := "1 acre-foot per acre", refs := [⟨UsLaw.Cfr.T18.«s420.23», "a", some 0⟩], quote := "legal entitlement shall be measured by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "d", some 8⟩, rules := [{ kind := .exemption, who := "water user", what := "charge for water made available from qualifying storage", refs := [⟨UsLaw.Cfr.T18.«s420.23», "d/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s420.23», "d/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s420.23», "d/3", some 11⟩], quote := "there shall be no charge for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s420_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.24», "", none⟩, rules := [{ kind := .effect, who := "water charges", what := "apply to non-exempt water users on specified later date", when := "February 8, 1971 or effective date", refs := [⟨UsLaw.Cfr.T18.«s420.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s420.23», "", none⟩], quote := "Rates and charges shall apply to" }] }],
    worded := [none] }

noncomputable def c_s420_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue to each known water user a certificate of entitlement", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T18.«s420.31», "b", some 1⟩], quote := "will issue to each known water user" },
        { kind := .permission, who := "water user", what := "apply for a certificate of entitlement at any time", quote := "any other water user may apply" },
        { kind := .duty, who := "Executive Director", what := "issue preliminary notice of entitlement to each user", quote := "A preliminary notice of entitlement shall be issued" },
        { kind := .effect, who := "proposed entitlement", what := "become final and take effect", exc := ["user files request for hearing within 20 days"], quote := "entitlement shall become final and take effect" },
        { kind := .right, who := "water user", what := "show cause why entitlement shall not take effect", when := "at hearing", quote := "water user may show cause why" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "schedule a hearing", when := "not less than 10 days after request", quote := "Executive Director shall schedule a hearing" },
        { kind := .procedure, who := "Commission", what := "conduct hearings and review results under Article 5 rules", quote := "Hearings shall be conducted and the results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue final certificate of entitlement", quote := "final certificate of entitlement will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "d/1", some 4⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "granted to specific user for specific facility per legal entitlement", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩], quote := "certificate of entitlement is granted to a specific user" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "certificate of entitlement", what := "not be applied transferred or modified to another facility", quote := "shall not be applied, transferred or modified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not transfer certificate of entitlement to another user", exc := ["exceptions set forth in paragraph (f)"], refs := [⟨UsLaw.Cfr.T18.«s420.31», "f", some 32⟩], quote := "may not be transferred from the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "d/4", some 7⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "not exempt holder from charges for water used outside facility", quote := "does not exempt the certificate holder from paying" },
        { kind := .duty, who := "certificate holder", what := "submit satisfactory proof identifying facility service area as of October 27 1961", cond := ["claiming exemption for water in service area"], quote := "submit proof satisfactory to the Commission identifying" },
        { kind := .effect, who := "service area defined in Commission docket", what := "deemed facility service area in absence of 1961 proof", quote := "shall be deemed to be the facility's" },
        { kind := .effect, who := "certificate of entitlement", what := "only exempt water supply charges for water used at facility", cond := ["in absence of proof of service area"], quote := "only exempt the certificate holder from paying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1", some 9⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates without Commission action if designated event occurs", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/1/iii", some 12⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/1/iv", some 13⟩], quote := "terminates pursuant to this section and without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1/i", some 10⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates if certificate holder dissolves or ceases to exist", quote := "certificate holder dissolves or otherwise ceases" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates if holder ceases facility withdrawals or abandons intake", exc := ["temporary shutdown for maintenance or intake replacement"], quote := "ceases the withdrawals or diversions at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1/iii", some 12⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates if holder ceases to be user or supplier by agreement", quote := "ceases to be the user or public water system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1/iv", some 13⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates if ownership or control of facility changes and cannot reissue", quote := "change in the ownership or control of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2", some 14⟩, rules := [{ kind := .definition, who := "transaction resulting in change in ownership or control", what := "includes transaction resulting in any listed ownership change event", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/2/iv", some 18⟩], quote := "change in ownership or control of the facility includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2/i", some 15⟩, rules := [{ kind := .effect, who := "transfer of title to facility", what := "constitutes change in ownership or control", quote := "transfer of title to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "acquiring direct or indirect 20 percent voting power", what := "constitutes change in ownership or control", amt := "20 percent", quote := "power or right to vote at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2/iii", some 17⟩, rules := [{ kind := .effect, who := "change in ownership or control under employee agreements", what := "constitutes change in ownership or control", quote := "change in ownership or control for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2/iv", some 18⟩, rules := [{ kind := .effect, who := "change of de facto controlling interest", what := "constitutes change in ownership or control", quote := "change of the de facto controlling interest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3", some 19⟩, rules := [{ kind := .definition, who := "change of de facto controlling interest", what := "change of persons with authority to direct policies or take actions", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/3/i", some 20⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/ii", some 21⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/iii", some 22⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/iv", some 23⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/v", some 24⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/vi", some 25⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/vii", some 26⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/viii", some 27⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/ix", some 28⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/x", some 29⟩], quote := "change of the de facto controlling interest in an entity includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/i", some 20⟩, rules := [{ kind := .effect, who := "authority to amend or change entity identity", what := "indicates de facto controlling interest", quote := "Amend or change the entity's identity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/ii", some 21⟩, rules := [{ kind := .effect, who := "authority to appoint or remove at least 50 percent governing body", what := "indicates de facto controlling interest", amt := "50%", quote := "Appoint or remove at least 50% of the members" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/iii", some 22⟩, rules := [{ kind := .effect, who := "authority to amend governing documents", what := "indicates de facto controlling interest", quote := "Amend or change the by-laws, constitution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/iv", some 23⟩, rules := [{ kind := .effect, who := "authority to control sale use or access to entity assets", what := "indicates de facto controlling interest", quote := "Control the sale of, use of or access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/v", some 24⟩, rules := [{ kind := .effect, who := "authority to encumber entity assets", what := "indicates de facto controlling interest", quote := "Encumber the entity's assets by way of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/vi", some 25⟩, rules := [{ kind := .effect, who := "authority to control assets upon sale or dissolution", what := "indicates de facto controlling interest", quote := "Control any or all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/vii", some 26⟩, rules := [{ kind := .effect, who := "authority to dissolve entity", what := "indicates de facto controlling interest", quote := "Dissolve the entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/viii", some 27⟩, rules := [{ kind := .effect, who := "authority to arrange sale or transfer of entity", what := "indicates de facto controlling interest", quote := "Arrange for the sale or transfer of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/ix", some 28⟩, rules := [{ kind := .effect, who := "authority to select change or compensate management", what := "indicates de facto controlling interest", quote := "Select or change the management of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/x", some 29⟩, rules := [{ kind := .effect, who := "authority to set policies or budgets", what := "indicates de facto controlling interest", quote := "Set operating policies, financial policies or budgets" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/4", some 30⟩, rules := [{ kind := .permission, who := "Commission", what := "consider particular circumstances when applying paragraph e 3", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/3", some 19⟩], quote := "consideration may be given to circumstances particular" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/5", some 31⟩, rules := [{ kind := .effect, who := "related transactions", what := "considered single transaction and interests aggregated for 20 percent calculation", amt := "20 percent", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2/ii", some 16⟩], quote := "considered a single transaction for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "f", some 32⟩, rules := [{ kind := .effect, who := "agricultural certificate of entitlement", what := "deemed to run with land upon transfer", cond := ["timely demonstrated water will continue for agricultural irrigation"], quote := "shall be deemed to run with the land" },
        { kind := .duty, who := "Executive Director", what := "transfer certificate of entitlement to new user", cond := ["demonstration timely made"], quote := "Executive Director shall transfer the certificate of entitlement" },
        { kind := .power, who := "Executive Director", what := "extend sixty day demonstration period for good cause shown", quote := "Executive Director may extend the sixty day period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "f/1/ii", some 35⟩, rules := [{ kind := .exemption, who := "transferred certificate holder", what := "exempt from water supply charges only for agricultural irrigation", refs := [⟨UsLaw.Cfr.T18.«s420.43», "", none⟩], quote := "relieves the user of the obligation to pay water supply charges" },
        { kind := .effect, who := "transferred agricultural certificate", what := "terminates without Commission action when agricultural irrigation ceases", exc := ["cessation occurs in conjunction with land transfer"], quote := "terminates pursuant to this paragraph (f)(1) and without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "f/2/i", some 38⟩, rules := [{ kind := .power, who := "Executive Director", what := "reissue certificate in name of new facility owner", cond := ["reorganization does not affect ownership or 100 percent interest"], refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/5", some 31⟩], quote := "Executive Director may reissue a certificate of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "f/2/ii", some 39⟩, rules := [{ kind := .exemption, who := "corporate reorganization", what := "excluded from f 2 i exemption if effectuating change of ownership", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/5", some 31⟩, ⟨UsLaw.Cfr.T18.«s420.31», "f/2/i", some 38⟩], quote := "does not fall within the exemption of paragraph (f)(2)(i)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 38, some 39] }

noncomputable def c_s420_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "taker", what := "determine water quantity by approved meters installed and maintained by taker", quote := "quantity and volume of waters used by each person" },
        { kind := .power, who := "Commission", what := "inspect and approve meters and measurement methods", quote := "subject to approval and inspection by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.32», "b", some 1⟩, rules := [{ kind := .duty, who := "surface water user not exceeding entitlement", what := "file annual capability and usage report", when := "on or before January 31", quote := "shall annually, on or before January 31, file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.32», "c", some 2⟩, rules := [{ kind := .duty, who := "surface water user taking excess water", what := "file quarterly usage reports", when := "on or before April 30, July 31, October 31, January 31", quote := "shall report his usage to the Commission on or before" },
        { kind := .duty, who := "surface water user taking excess water", what := "compute and pay amount due for excess water with quarterly report", when := "for first three quarters of calendar year", quote := "shall be computed and paid by the user" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "render statement of net amount due based on fourth quarter report", quote := "Commission will render a statement of the net" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s420_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.33», "", none⟩, rules := [{ kind := .penalty, who := "unpaid amount due", what := "bear interest at 1 percent per month for each unpaid day", when := "beginning 30 days after due date or billing", amt := "1 percent per month", quote := "bear interest at the rate of 1 percent" }] }],
    worded := [none] }

noncomputable def c_s420_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.41», "a", some 0⟩, rules := [{ kind := .effect, who := "consumptive water use charge", what := "set at $110 per million gallons subject to adjustment", amt := "$110 per million gallons", refs := [⟨UsLaw.Cfr.T18.«s420.41», "c", some 2⟩], quote := "$110 per million gallons for consumptive use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.41», "b", some 1⟩, rules := [{ kind := .effect, who := "non-consumptive water use charge", what := "set at $1.10 per million gallons subject to adjustment", amt := "$1.10 per million gallons", refs := [⟨UsLaw.Cfr.T18.«s420.41», "c", some 2⟩], quote := "$1.10 per million gallons for non-consumptive use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.41», "c", some 2⟩, rules := [{ kind := .effect, who := "water charges rates", what := "increase annually commensurate with Philadelphia April 12-month CPI increase", when := "on July 1 every year beginning July 1 2017", quote := "rates established by this section will increase commensurate" },
        { kind := .effect, who := "water charges rates", what := "remain unchanged if April 12-month CPI declines or shows no change", quote := "water charges rates will remain unchanged" },
        { kind := .duty, who := "Commission", what := "publish revised rates in Federal Register and post on website", when := "by July 1 following indexed adjustment", quote := "revised consumptive and non-consumptive use rates will be published" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s420_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.42», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "require contracts for taking use withdrawal or diversion of basin waters", quote := "Executive Director may require contracts for any taking" },
        { kind := .effect, who := "water use contract", what := "provide minimum annual payment under estimated demand schedule regardless of use", quote := "Each contract shall provide for a minimum annual" },
        { kind := .effect, who := "failure to execute contract", what := "not affect application of other resolution requirements", quote := "failure of any person to execute a contract" }] }],
    worded := [none] }

noncomputable def c_s420_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-consumptive water use", what := "exempt from charge", cond := ["less than 1000 gallons daily and 100000 gallons quarterly"], amt := "1000 gallons, 100000 gallons", quote := "Non-consumptive uses of less than 1,000 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "ballast water", what := "exempt from charge", cond := ["used for shipping purposes"], quote := "Ballast water used for shipping purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "c", some 2⟩, rules := [{ kind := .exemption, who := "water from Montague tributaries", what := "exempt from charge", cond := ["taken withdrawn or diverted from Montague station tributaries"], quote := "Water taken, withdrawn or diverted from streams tributary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.43», "d", some 3⟩, rules := [{ kind := .exemption, who := "water taken below R.M. 38 and designated water up to R.M. 92.4", what := "exempt from charge", cond := ["determined to have no discernible salt front effect"], quote := "Water taken, withdrawn or diverted below R.M. 38" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s420_44 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.44», "", none⟩, rules := [{ kind := .effect, who := "cooling water returned in compliance with standards", what := "charged at non-consumptive rate except evaporative losses charged as consumptive", quote := "charged at the non-consumptive use rate except" }] }],
    worded := [none] }

noncomputable def c_s420_45 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.45», "", none⟩, rules := [{ kind := .prohibition, who := "person unable to use basin waters on March 31 1971", what := "not receive certificate of entitlement", quote := "shall not be entitled to a certificate of entitlement" }] }],
    worded := [none] }

noncomputable def c_s420_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "a", some 0⟩, rules := [{ kind := .duty, who := "run-of-river hydroelectric plant owner benefiting from storage", what := "pay annual base charge to Commission", amt := "$1 per kilowatt of installed capacity", quote := "pay an annual base charge to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "hydroelectric power plant owner benefiting from increased head", what := "pay charge of one mill per kilowatt-hour of energy produced", amt := "1 mill per kilowatt-hour", quote := "charged one mill per kilowatt-hour of energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hydroelectric power plant owner benefiting from increased flows", what := "pay charge of one-half mill per kilowatt-hour of energy produced", exc := ["charges for increased hydraulic head are in effect"], amt := "0.5 mill per kilowatt-hour", quote := "charged one-half mill per kilowatt-hour of energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine charges for use of Commission project facilities on case-by-case basis", quote := "determined on a case-by-case basis as approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "c", some 5⟩, rules := [{ kind := .right, who := "hydroelectric generating facility owner", what := "receive credit against fee for amounts received from USACE or FERC", quote := "receive a credit against the current year water use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "d", some 6⟩, rules := [{ kind := .exemption, who := "hydroelectric power facility", what := "exempt from payment", cond := ["charges would amount to less than $25 per year"], amt := "$25 per year", quote := "No payment will be required when hydroelectric power" },
        { kind := .prohibition, who := "Commission", what := "not assess retroactive charges for facilities with Section 3.8 Compact approval", quote := "Retroactive charges will not be assessed for facilities" },
        { kind := .exemption, who := "hydroelectric generating project", what := "exempt from water charges", cond := ["not benefiting from Commission-owned storage"], quote := "not benefit from storage owned or partially owned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.51», "e", some 7⟩, rules := [{ kind := .penalty, who := "unpaid hydroelectric water use charge", what := "bear interest at 1 percent per month for each unpaid day", when := "beginning 30 days after due date", amt := "1 percent per month", quote := "bear interest at the rate of 1% per month" },
        { kind := .duty, who := "hydroelectric power plant owner", what := "submit payment within 30 days of end of calendar year", quote := "Payments are due within 30 days of the end" },
        { kind := .effect, who := "annual base charge", what := "prorated for periods less than a year", quote := "Annual base charges will be prorated for periods" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Resolutions 80-18 and 80-27 for southeastern Pennsylvania ground water protection", quote := "provisions of this part implement Commission Resolutions" }] }],
    worded := [none] }

noncomputable def c_s430_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.11», "", none⟩, rules := [{ kind := .purpose, who := "the Commission", what := "encourage consultation with project sponsor considering ground water withdrawal", quote := "The Commission encourages consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.11», "a", some 0⟩, rules := [{ kind := .duty, who := "entity", what := "notify Executive Director prior to exploratory drilling", when := "not less than 30 days prior", refs := [⟨UsLaw.Cfr.T18.«s430.21», "a", some 0⟩], quote := "shall notify the Executive Director not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.11», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "schedule informal conference to review proposed withdrawal", quote := "an informal conference may be scheduled" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s430_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "obtain protected area permit under this regulation", cond := ["new or expanded withdrawal exceeds 10,000 gpd"], quote := "shall be required to obtain a protected area permit" },
        { kind := .power, who := "Commission", what := "direct notice and require permit application for group wells", cond := ["substantial effect on basin water resources"], quote := "Commission may direct a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit permit application on forms approved by Executive Director", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s430.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s430.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s430.13», "a/4", some 4⟩], quote := "Applications for a protected area permit shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit map indicating existing wells and perennial streams", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩], quote := "A map indicating the location of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written hydrogeologist report describing expected effects", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩], quote := "A written report prepared by a hydrogeologist" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit log showing subsurface material during well construction", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩], quote := "A log showing the nature of subsurface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit detailed results of pump tests and observation records", amt := "not less than 48 hours", refs := [⟨UsLaw.Cfr.T18.«s430.13», "a", some 0⟩], quote := "The detailed results of extended pump tests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fee with protected area permit application", exc := ["applicant is government agency"], amt := "$100", quote := "shall be accompanied by an application fee" },
        { kind := .exemption, who := "government agency", what := "be exempt from application fee", quote := "Government agencies shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Article 3 information and Rules fee", cond := ["daily average withdrawal exceeds 100,000 gallons"], quote := "it shall be accompanied by such other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate withdrawal consistency with Comprehensive Plan and regulations", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "The proposed withdrawal is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate infeasibility of satisfying water requirements from existing supplies", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "Opportunities to satisy water requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate withdrawal will not exceed basin withdrawal limits", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "will not exceed withdrawal limits of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate withdrawal will not significantly impair perennial stream flow", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "will not significantly impair or reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/5", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate existing withdrawals will not be adversely impacted", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩, ⟨UsLaw.Cfr.T18.«s430.19», "", none⟩], quote := "Existing ground and surface water withdrawals will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/6", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate withdrawal will not cause substantial permanent adverse impact", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩], quote := "will not cause substantial, permanent adverse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "d/7", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "adopt and implement conservation and management programs", refs := [⟨UsLaw.Cfr.T18.«s430.13», "d", some 7⟩, ⟨UsLaw.Cfr.T18.«s430.15», "", none⟩], quote := "has adopted and will implement conservation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "e", some 15⟩, rules := [{ kind := .exemption, who := "entity", what := "be exempt from obtaining protected area permit", cond := ["under 100,000 gpd", "returned undiminished"], refs := [⟨UsLaw.Cfr.T18.«s430.17», "", none⟩], quote := "shall be exempt from obtaining a protected" },
        { kind := .duty, who := "entity", what := "comply with registration requirements of § 430.17", refs := [⟨UsLaw.Cfr.T18.«s430.17», "", none⟩], quote := "shall be subject to the registration requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/1", some 17⟩, rules := [{ kind := .duty, who := "entity", what := "drill wells with licensed driller and file report", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "All wells shall be drilled by a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "entity", what := "locate well within 100-year floodway", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "No wells shall be located within a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/3", some 19⟩, rules := [{ kind := .duty, who := "entity", what := "extend top of casing above flood elevation", amt := "minimum of one foot", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "have top of casing extended a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/4", some 20⟩, rules := [{ kind := .duty, who := "entity", what := "have casing protruding above immediate surrounding grade", amt := "minimum of six inches", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "casing protruding a minimum of six inches" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/5", some 21⟩, rules := [{ kind := .duty, who := "entity", what := "grade area around wells to prevent surface water entrance", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "constructed and/or graded to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/6", some 22⟩, rules := [{ kind := .duty, who := "entity", what := "ensure wells accessible and have measurement access hole", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "accessible for inspection and shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/7", some 23⟩, rules := [{ kind := .duty, who := "entity", what := "equip heat pump system with automatic shutdown device", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "equipped with an automatic shutdown device that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "f/8", some 24⟩, rules := [{ kind := .duty, who := "entity", what := "seal abandoned drilled well holes with cement grout", amt := "minimum of ten feet", refs := [⟨UsLaw.Cfr.T18.«s430.13», "f", some 16⟩], quote := "abandoned shall be sealed with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "g", some 25⟩, rules := [{ kind := .power, who := "Executive Director", what := "approve or disapprove protected area permits with concurrence", quote := "shall be approved or disapproved by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "h", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "issue dockets and permits specifying maximum total withdrawals", amt := "up to ten years", quote := "Dockets and protected area permits may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "i", some 27⟩, rules := [{ kind := .effect, who := "Commission", what := "ground water withdrawal limits defined for subbasins", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/1", some 28⟩, ⟨UsLaw.Cfr.T18.«s430.13», "i/2", some 29⟩, ⟨UsLaw.Cfr.T18.«s430.13», "i/3/i", some 31⟩], quote := "Ground water withdrawal limits shall be defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "i/1", some 28⟩, rules := [{ kind := .effect, who := "subbasin", what := "maximum withdrawal limit is 1-year-in-25 baseflow rate", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i", some 27⟩], quote := "shall serve as the maximum withdrawal limit" },
        { kind := .effect, who := "subbasin", what := "deemed potentially stressed if withdrawals exceed 75 percent", amt := "75 percent", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i", some 27⟩], quote := "deemed “potentially stressed.”" },
        { kind := .duty, who := "Commission", what := "maintain current list of net ground water withdrawals", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i", some 27⟩], quote := "Commission shall maintain a current list of" },
        { kind := .definition, who := "“Net” annual ground water withdrawals", what := "total withdrawals less water returned to same subbasin", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i", some 27⟩], quote := "“Net” annual ground water withdrawals includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "i/2", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "revise withdrawal limits criteria for subbasin upon application", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i", some 27⟩, ⟨UsLaw.Cfr.T18.«s430.13», "i/3/i", some 31⟩], quote := "criteria set forth in (i)(1) of this section may be revised" },
        { kind := .duty, who := "municipalities within a subbasin", what := "develop, adopt, and implement integrated resource plans", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i", some 27⟩], quote := "Integrated resource plans shall be adopted and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "i/3/i", some 31⟩, rules := [{ kind := .effect, who := "Commission", what := "potentially stressed levels and withdrawal limits set forth", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i", some 27⟩], quote := "potentially stressed levels and withdrawal limits for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩, rules := [{ kind := .power, who := "Commission", what := "update or revise section upon notice and hearing", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/2", some 29⟩], quote := "this section may be updated or revised" },
        { kind := .duty, who := "Commission", what := "notify users of determination that subbasin is stressed", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "Commission shall notify all ground water users" },
        { kind := .duty, who := "ground water user", what := "apply for docket or permit within 60 days", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "required to apply to the Commission within" },
        { kind := .duty, who := "applicant", what := "include mitigation program in permit application in stressed subbasins", refs := [⟨UsLaw.Cfr.T18.«s430.13», "k/1", some 35⟩, ⟨UsLaw.Cfr.T18.«s430.13», "k/2", some 36⟩, ⟨UsLaw.Cfr.T18.«s430.13», "k/3", some 37⟩, ⟨UsLaw.Cfr.T18.«s430.13», "k/4", some 38⟩, ⟨UsLaw.Cfr.T18.«s430.13», "k/5", some 39⟩], quote := "permit applications for new or expanded ground" },
        { kind := .power, who := "Commission", what := "approve withdrawal for three years and extend up to 10", amt := "initial three-year period; up to 10 years", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "withdrawal may be approved by the Commission" },
        { kind := .duty, who := "applicant", what := "implement mitigation program immediately upon approval and continue it", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "applicant shall implement the program(s) immediately" },
        { kind := .power, who := "Commission", what := "extend docket or permit durations for mitigation implementation", amt := "five years; ten years", refs := [⟨UsLaw.Cfr.T18.«s430.13», "k/1", some 35⟩, ⟨UsLaw.Cfr.T18.«s430.13», "k/2", some 36⟩], quote := "dockets and protected area permits may be extended" },
        { kind := .duty, who := "Executive Director", what := "notify docket and permit holders of eligibility for extension", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "Executive Director shall notify all docket and" },
        { kind := .purpose, who := "Commission", what := "prevent net ground water withdrawals exceeding maximum limit", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "policy of the Commission to prevent, to" },
        { kind := .duty, who := "applicant", what := "propose plan to comply with policy exceeding maximum limit", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s430.13», "i/3/i", some 31⟩], quote := "shall set forth the applicant's proposal" },
        { kind := .duty, who := "Commission", what := "give notice of application to affected water users", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "Notification of the application shall be given" },
        { kind := .right, who := "affected water user", what := "submit comments or recommendations on pending application", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "submit comments or recommendations for consideration by" },
        { kind := .power, who := "Commission", what := "reduce total proposed and existing withdrawals in subbasin", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "reduce the total of proposed and existing" },
        { kind := .duty, who := "docket and permit holder", what := "share equitably in withdrawal reductions", exc := ["otherwise determined by Commission"], refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "permit holders shall share equitably in such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "k/1", some 35⟩, rules := [{ kind := .definition, who := "conjunctive use program", what := "program demonstrating 15 percent surface water usage", amt := "at least 15 percent", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "A conjunctive use program that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "k/2", some 36⟩, rules := [{ kind := .definition, who := "water conservation program", what := "program reducing per capita usage by five percent", amt := "at least five percent", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s430.15», "", none⟩], quote := "A water conservation program that exceeds the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "k/3", some 37⟩, rules := [{ kind := .definition, who := "program to monitor and control ground water infiltration", what := "program quantifying and documenting reductions in sewer infiltration", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "A program to monitor and control ground" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "k/4", some 38⟩, rules := [{ kind := .definition, who := "artificial recharge or spray irrigation program", what := "program returning 60 percent of withdrawal to subbasin", amt := "at least 60 percent", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "An artificial recharge or spray irrigation program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.13», "k/5", some 39⟩, rules := [{ kind := .definition, who := "alternative program", what := "alternative program approved to mitigate adverse ground water impacts", refs := [⟨UsLaw.Cfr.T18.«s430.13», "i/3/ii", some 32⟩], quote := "An alternative program approved by the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s430_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "", none⟩, rules := [{ kind := .effect, who := "ground water user", what := "conservation requirements apply to withdrawals exceeding 10,000 gallons", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩], quote := "conservation requirements shall apply to all existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "municipal or public water supplier", what := "meter water connections and bill based on metered usage", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩], quote := "Water connections shall be metered, and water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "municipal or public water supplier", what := "initiate and pursue water conservation and leakage control program", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩], quote := "A water conservation program shall be initiated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "municipal or public water supplier", what := "consider interconnections with adjacent water systems for emergencies", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩], quote := "Interconnections with adjacent water systems shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "municipal or public water supplier", what := "prepare and file drought emergency plan with Commission", refs := [⟨UsLaw.Cfr.T18.«s430.15», "a", some 0⟩], quote := "drought emergency plan specifying actions which would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "industrial or commercial water user", what := "investigate and implement feasible conservation measures", refs := [⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩], quote := "Opportunities for water conservation shall be investigated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "b/2", some 7⟩, rules := [{ kind := .duty, who := "industrial or commercial water user", what := "monitor water uses and implement leakage detection and correction", refs := [⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩], quote := "Water uses shall be monitored, and a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "industrial or commercial water user", what := "prepare and file drought emergency plan with Commission", refs := [⟨UsLaw.Cfr.T18.«s430.15», "b", some 5⟩], quote := "drought emergency plan specifying the actions to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.15», "c", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "permits conditioned upon compliance with conservation requirements", refs := [⟨UsLaw.Cfr.T18.«s430.15», "", none⟩], quote := "Permits issued pursuant to these regulations shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s430_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "a", some 0⟩, rules := [{ kind := .duty, who := "existing ground water user", what := "register ground water use with PADER", when := "prior to July 1, 1981", quote := "prior to July 1, 1981, register their use" },
        { kind := .effect, who := "existing ground water user", what := "registration required for eligibility for regulatory protection", refs := [⟨UsLaw.Cfr.T18.«s430.17», "a", some 0⟩], quote := "Registration is required as a condition for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "registrant", what := "file registration on approved forms with required details", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s430.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s430.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s430.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s430.17», "b/5", some 6⟩], quote := "Registrations shall be filed on forms approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide description of well location, size, depth, and pumps", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "A description of the location, size and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide estimated quantity of water withdrawn monthly in 1980", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "The estimated quantity of water withdrawn from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide purposes, place, and approximate water quantity used", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "The purposes for which the water is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "registrant", what := "provide location and method of wastewater disposal and discharge", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "The location and method of wastewater disposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "registrant", what := "pay registration fee for each well", amt := "$5 per well", refs := [⟨UsLaw.Cfr.T18.«s430.17», "b", some 1⟩], quote := "A registration fee of $5 for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.19», "a", some 0⟩, rules := [{ kind := .duty, who := "entity with ground water withdrawal >10,000 gpd", what := "meter or measure, record, and report withdrawals to state department", cond := ["cumulative daily average withdrawal exceeds 10,000 gpd", "during any 30-day period"], amt := "10,000 gpd", quote := "shall meter or measure and record" },
        { kind := .procedure, who := "entity with ground water withdrawal >10,000 gpd", what := "measure withdrawals within five percent of actual flow", quote := "measured to within five percent" },
        { kind := .power, who := "Pennsylvania Department of Environmental Resources", what := "approve and inspect meters or other measurement methods", quote := "subject to approval and inspection" },
        { kind := .duty, who := "entity with ground water withdrawal >10,000 gpd", what := "record withdrawals daily or biweekly and report monthly totals annually", quote := "recorded on a daily basis" },
        { kind := .power, who := "Pennsylvania Department of Environmental Resources or Commission", what := "require more frequent recording or reporting of ground water withdrawals", quote := "More frequent recording or reporting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified water uses and operations", what := "exempt from metering or measurement requirements", refs := [⟨UsLaw.Cfr.T18.«s430.19», "a", some 0⟩], quote := "exempt from the metering or measurement" },
        { kind := .duty, who := "person engaged in exempt withdrawal >10,000 gpd", what := "record pumping rates, dates, elapsed hours and report", cond := ["withdrawal exceeds 10,000 gpd during any 30-day period"], exc := ["space heating and cooling uses exempt under § 430.13"], amt := "10,000 gpd", refs := [⟨UsLaw.Cfr.T18.«s430.19», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "shall record the pumping rates" },
        { kind := .exemption, who := "space heating and cooling uses exempt under § 430.13", what := "exempt from recording and reporting requirements", refs := [⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "exempt from the requirement for recording" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Pennsylvania Department of Environmental Resources", what := "administer and enforce ground-water withdrawal metering, recording, and reporting program", quote := "shall administer and enforce a program" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "a", some 0⟩, rules := [{ kind := .duty, who := "protected area permit issuer", what := "include conditions to protect owners of existing wells", quote := "shall include conditions to protect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person commencing new or expanded withdrawal", what := "provide mitigating measures if withdrawal significantly affects existing well", refs := [⟨UsLaw.Cfr.T18.«s430.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s430.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s430.21», "b/3", some 4⟩], quote := "shall provide mitigating measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mitigating measures", what := "include providing alternative water supply of adequate quantity and quality", quote := "Providing an alternative water supply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mitigating measures", what := "include providing financial compensation to cover alternative water supply costs", quote := "Providing financial compensation to the affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.21», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "determine other just and equitable mitigating measures", quote := "Such other measures as the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.23», "a", some 0⟩, rules := [{ kind := .effect, who := "radius to be considered", what := "0.5 miles for 10,000 to 50,000 gpd", amt := "0.5 miles, 10,000 to 50,000 gpd", refs := [⟨UsLaw.Cfr.T18.«s430.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "10,000 to 50,000 0.5" },
        { kind := .effect, who := "radius to be considered", what := "0.75 miles for 50,000 to 100,000 gpd", amt := "0.75 miles, 50,000 to 100,000 gpd", refs := [⟨UsLaw.Cfr.T18.«s430.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "50,000 to 100,000 0.75" },
        { kind := .effect, who := "radius to be considered", what := "1.0 mile for withdrawals exceeding 100,000 gpd", amt := "1.0 mile, >100,000 gpd", refs := [⟨UsLaw.Cfr.T18.«s430.11», "", none⟩, ⟨UsLaw.Cfr.T18.«s430.13», "", none⟩], quote := "In excess of 100,000 1.0" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "calculate ground water withdrawal limits based on worst recorded drought recharge", refs := [⟨UsLaw.Cfr.T18.«s430.9», "", none⟩], quote := "shall be calculated on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.23», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director or Commission", what := "modify or waive radius or withdrawal limit requirements", cond := ["applicant implements coordinated program consistent with Comprehensive Plan"], refs := [⟨UsLaw.Cfr.T18.«s430.23», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s430.23», "b", some 1⟩], quote := "may be modified or waived" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.25», "a", some 0⟩, rules := [{ kind := .effect, who := "registration or withdrawal permit", what := "creates no private or proprietary rights in basin water", quote := "shall not create any private" },
        { kind := .power, who := "Commission", what := "amend, alter, or repeal regulations or actions", quote := "reserves the right to amend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.25», "b", some 1⟩, rules := [{ kind := .effect, who := "protected area permit obligation or receipt", what := "does not relieve sponsor from obtaining other applicable permits", quote := "nor the receipt thereof, shall relieve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "new or expanded ground water withdrawal", what := "exempt from further Commission approval if monthly daily average <100,000 gallons", cond := ["daily average withdrawal during any calendar month is under 100,000 gallons"], amt := "100,000 gallons", quote := "shall not require any further approval" },
        { kind := .duty, who := "project sponsor", what := "obtain Commission review and approval pursuant to section 3.8 of Compact", cond := ["new or expanded withdrawal exceeds daily average 100,000 gallons monthly"], amt := "100,000 gallons", quote := "shall be subject to review and approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.27», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue emergency permit with concurrence of Pennsylvania member", cond := ["emergency requires immediate action", "circumstances preclude full review"], quote := "may issue an emergency permit" },
        { kind := .duty, who := "applicant issued emergency permit", what := "protect existing ground water users as prescribed in § 430.19", refs := [⟨UsLaw.Cfr.T18.«s430.19», "", none⟩], quote := "shall be fully responsible for protecting" },
        { kind := .duty, who := "Executive Director", what := "report emergency and actions taken at next Commission meeting", when := "at next meeting of Commission", quote := "shall report at the next meeting" }] }],
    worded := [none] }

noncomputable def c_s430_29 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.29», "", none⟩, rules := [{ kind := .right, who := "person aggrieved by Executive Director action", what := "hearing under Article 6 of Rules of Practice and Procedure", cond := ["timely filing of a request"], quote := "shall be entitled upon timely filing" }] }],
    worded := [none] }

noncomputable def c_s430_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "protect ground water resources and public interest in southeastern Pennsylvania", quote := "purpose of this regulation is to protect the ground" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.31», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of regulation, order, or permit", what := "punishable as provided in section 14.17 of Compact", quote := "shall be punishable as provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.31», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel of Commission", what := "request Pennsylvania law enforcement officers to prosecute violations", quote := "may, in his discretion, request" },
        { kind := .duty, who := "Commonwealth of Pennsylvania and law enforcement officers", what := "provide technical, professional, and administrative services for enforcement", quote := "are hereby requested pursuant to sections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.31», "c", some 2⟩, rules := [{ kind := .effect, who := "violation of regulation", what := "subject to civil remedies by injunction and otherwise", refs := [⟨UsLaw.Cfr.T18.«s430.31», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s430.31», "b", some 1⟩], quote := "shall be subject to such civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.33», "", none⟩, rules := [{ kind := .effect, who := "Southeastern Pennsylvania Ground Water Protected Area declaration and requirements", what := "continue until terminated by specific action of Commission", quote := "shall continue until terminated by specific" }] }],
    worded := [none] }

noncomputable def c_s430_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.35», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consider amendment of regulation and modify protected area boundaries", quote := "may consider amendment of this regulation" }] }],
    worded := [none] }

noncomputable def c_s430_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.5», "", none⟩, rules := [{ kind := .definition, who := "Aquifer", what := "waterbearing formation containing sufficient ground water to be important supply source", quote := "Aquifer means waterbearing formation that contains" },
        { kind := .definition, who := "Comprehensive Plan", what := "plans policies and programs adopted under Delaware River Basin Compact", quote := "Comprehensive Plan means the plans, policies and programs" },
        { kind := .definition, who := "Ground water", what := "all water beneath the surface of the ground", quote := "Ground water means all water beneath the surface" },
        { kind := .definition, who := "Ground water basin", what := "subsurface structure having character of basin regarding water collection retention outflow", quote := "Ground water basin means a subsurface structure" },
        { kind := .definition, who := "Ground water protected area", what := "areas declared and delineated by Commission pursuant to Compact Article 10", quote := "Ground water protected area means the areas declared" },
        { kind := .definition, who := "Ground water recharge", what := "addition of water to an aquifer by infiltration flow or pumpage", quote := "Ground water recharge means the addition of water" },
        { kind := .definition, who := "Project", what := "same word as defined by section 1.2 g of Compact", quote := "Project means the same word as defined by" },
        { kind := .definition, who := "Protected area permit", what := "permit to divert or withdraw ground water within ground water protected area", quote := "Protected area permit means a permit to divert" }] }],
    worded := [none] }

noncomputable def c_s430_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.7», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission", what := "delineate Southeastern Pennsylvania Ground Water Protected Area", quote := "determines and delineates the following area to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person firm corporation or other entity", what := "withdraw ground water exceeding 10,000 gallons per day", exc := ["as prescribed by this regulation"], amt := "10000 gallons per day", scope := "Southeastern Pennsylvania Ground Water Protected Area", quote := "shall withdraw ground water for any purpose at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s430_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s430.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s430.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "manage water resources consistent with Comprehensive Plan policies", scope := "Southeastern Pennsylvania Ground Water Protected Area", quote := "water resources within the Southeastern Pennsylvania Ground Water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.9», "a", some 0⟩, rules := [{ kind := .definition, who := "withdrawal limits", what := "maximum draft sustainable without unreliability lowering quality degradation or stream impacts", scope := "Southeastern Pennsylvania Ground Water Protected Area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s430.9», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s440_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s440.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "protect and conserve Delaware River Basin water resources", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 440", what := "implements Delaware River Basin Compact authorities", quote := "This part implements Sections 3.1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 440", what := "incorporated into Commission's Comprehensive Plan", quote := "incorporated into the Commission's Comprehensive Plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "d", some 3⟩, rules := [{ kind := .effect, who := "part 440", what := "additional to requirements in other Commission regulations and determinations", quote := "are in addition to all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "e", some 4⟩, rules := [{ kind := .effect, who := "part 440", what := "provisions are severable", quote := "provisions of this part are severable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.1», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "enter into Administrative Agreement with Basin state or Federal Government", quote := "may enter into an Administrative Agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s440_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s440.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s440.2», "", none⟩, rules := [{ kind := .definition, who := "Basin", what := "area of drainage into Delaware River, tributaries, and Delaware Bay", quote := "Basin is the area of drainage" },
        { kind := .definition, who := "Commission", what := "Delaware River Basin Commission created by Compact", quote := "Commission is the Delaware River Basin" },
        { kind := .definition, who := "Discharge of wastewater from HVHF and HVHF-related activities", what := "intentional or unintentional release or disposal of wastewater to Basin waters or land", quote := "Discharge of wastewater from HVHF and" },
        { kind := .definition, who := "Fracturing fluid(s)", what := "mixture of water or other fluids and chemicals injected into subsurface", quote := "Fracturing fluid(s) is a mixture" },
        { kind := .definition, who := "High volume hydraulic fracturing (HVHF)", what := "hydraulic fracturing using combined total of 300,000 or more gallons water", amt := "300,000 gallons", quote := "High volume hydraulic fracturing (HVHF) is" },
        { kind := .definition, who := "HVHF-related activities", what := "activities described in paragraphs (1), (2), and (3)", refs := [⟨UsLaw.Cfr.T18.«s440.2», "1", some 0⟩, ⟨UsLaw.Cfr.T18.«s440.2», "2", some 1⟩, ⟨UsLaw.Cfr.T18.«s440.2», "3", some 2⟩], quote := "HVHF-related activities are" },
        { kind := .definition, who := "Hydraulic fracturing", what := "technique stimulating oil and gas production by injecting pressurized fracturing fluids", quote := "" },
        { kind := .definition, who := "Person", what := "natural person, corporation, partnership, association, company, trust, or governmental unit", quote := "" },
        { kind := .definition, who := "Wastewater from HVHF and HVHF-related activities", what := "wastewater, brine, sludge, leachate, or resulting products from HVHF activities", quote := "Wastewater from HVHF and HVHF-related activities" },
        { kind := .definition, who := "Water resource(s)", what := "water and related natural resources in, on, under, or above ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.2», "1", some 0⟩, rules := [{ kind := .effect, who := "HVHF-related activities", what := "includes construction of oil or gas well stimulated using HVHF", refs := [⟨UsLaw.Cfr.T18.«s440.2», "", none⟩], quote := "Construction of an oil or natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.2», "2", some 1⟩, rules := [{ kind := .effect, who := "HVHF-related activities", what := "includes mixing or storage of proppant and chemicals for fracturing fluid", refs := [⟨UsLaw.Cfr.T18.«s440.2», "", none⟩], quote := "Chemical mixing or storage of proppant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.2», "3", some 2⟩, rules := [{ kind := .effect, who := "HVHF-related activities", what := "includes wastewater management, storage, disposal, treatment, or reuse", refs := [⟨UsLaw.Cfr.T18.«s440.2», "", none⟩], quote := "Management of wastewater from hydraulic fracturing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s440_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s440.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s440.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "determined HVHF poses risks and controlling pollution requires prohibition", quote := "Commission has determined that high volume" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "high volume hydraulic fracturing in hydrocarbon bearing rock formations", scope := "Delaware River Basin", quote := "High volume hydraulic fracturing in hydrocarbon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s440_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s440.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s440.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "determined discharge of HVHF wastewater poses risks requiring prohibition", quote := "Commission has determined that the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s440.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge wastewater from HVHF or HVHF-related activities to waters or land", scope := "Delaware River Basin", quote := "No person may discharge wastewater" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to persons seeking specified interlocking positions", refs := [⟨UsLaw.Cfr.T18.«s45.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s45.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s45.1», "a/3", some 3⟩], quote := "This part applies to any person seeking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "b", some 4⟩, rules := [{ kind := .duty, who := "person seeking interlocking position under § 45.2", what := "apply for authorization or comply with automatic authorization", refs := [⟨UsLaw.Cfr.T18.«s45.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s45.1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.9», "", none⟩], quote := "Any person seeking to hold any interlocking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.1», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "temporarily hold interlocking position without authorization filing", when := "no more than 90 days in 12 months", amt := "90 days", refs := [⟨UsLaw.Cfr.T18.«s45.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.9», "", none⟩], quote := "may temporarily hold an interlocking position described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "a", some 0⟩, rules := [{ kind := .effect, who := "positions subject to part", what := "include officers, directors, partners, or executive functions", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "positions subject to this part shall include" },
        { kind := .duty, who := "applicant holding non-specified executive position", what := "state source of executive authority in application", quote := "applicant shall state in the application the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Any public utility under the Act", what := "person owning or operating interstate electric transmission or wholesale facilities", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "public utility under the Act, which means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "corporation under section 305(b)", what := "include entities authorized to underwrite public utility securities", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s378», "", none⟩], quote := "Any bank, trust company, banking association" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "corporation under section 305(b)", what := "include company supplying electrical equipment to public utility", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "Any company that supplies electrical equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "apply for approval for previously unauthorized position", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "application for approval under such section is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d", some 6⟩, rules := [{ kind := .exemption, who := "officer or director of public utility and bank", what := "authorization requirement under section 305(b)", cond := ["circumstance in (d)(1), (d)(2), (d)(3), or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T18.«s45.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s45.2», "d/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s45.2», "d/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s45.2», "d/3", some 9⟩, ⟨UsLaw.Cfr.T18.«s45.2», "d/4", some 10⟩, ⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "shall not require authorization to hold such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.2», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s45_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold section 305(b) positions without Commission order authorization", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "holding of positions within the purview of" },
        { kind := .duty, who := "applicant", what := "file application and obtain authorization prior to holding", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "Applications must be filed and authorization must" },
        { kind := .power, who := "Commission", what := "consider late-filed applications on case-by-case basis", quote := "Commission will consider late-filed applications on" },
        { kind := .definition, who := "holding", what := "acting as, serving as, voting as, or performing duties", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "term “holding,” as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.3», "b", some 1⟩, rules := [{ kind := .effect, who := "completed application", what := "deemed granted absent Commission action within 60 days", when := "absent Commission action within 60 days", amt := "60 days", quote := "application will be deemed granted" },
        { kind := .power, who := "Commission", what := "revoke deemed authorization after notice and hearing", quote := "Such authorization is subject to revocation by" },
        { kind := .duty, who := "applicant", what := "bear burden of proof in revocation proceeding", quote := "burden of proof shall be upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supplement application with data on new positions", when := "upon election or appointment to another position", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "application shall be supplemented by the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant", what := "further application for successive terms in uninterrupted tenure", exc := ["ordered by Commission"], quote := "further application in connection with each successive" },
        { kind := .duty, who := "applicant", what := "obtain further authorization if interrupted tenure followed by reelection", quote := "further authorization will be required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.4», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "filing requirement under section for automatic authorization changes", cond := ["only changes are qualifying positions under § 45.9(a)"], refs := [⟨UsLaw.Cfr.T18.«s45.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s45.4», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s45.9», "a", some 0⟩], quote := "filing under this section will not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "supplement application with requested information", when := "upon Commission request within time allowed", quote := "shall upon request of the Commission and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "give notice of termination or substantial change", when := "within 60 days after change occurs", amt := "60 days", quote := "applicant shall, within 60 days after" },
        { kind := .exemption, who := "applicant", what := "notice of change under section", cond := ["only change is qualifying under § 45.9(a)"], refs := [⟨UsLaw.Cfr.T18.«s45.9», "a", some 0⟩], quote := "notice of change under this section will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require authorized persons to file periodic or special reports", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "may be required to file such periodic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s45_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "revoke authorization orders after notice and opportunity for hearing", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "Orders of authorization under section 305(b)" },
        { kind := .duty, who := "applicant", what := "bear burden of proof in revocation proceeding", quote := "burden of proof shall be upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission authorization", what := "terminate without Commission action upon ceasing to hold position", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "authorization to hold such position shall terminate" },
        { kind := .effect, who := "all Commission authorizations", what := "terminate if person holds fewer than two authorized positions", refs := [⟨UsLaw.Usc.T16.«s825d», "b", some 1⟩], quote := "all authorization theretofore given by the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.7», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file applications and notices in accordance with website procedures", quote := "should be filed with the Secretary of" },
        { kind := .duty, who := "applicant", what := "date, sign, and verify each filing under oath", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "b", some 12⟩, ⟨UsLaw.Cfr.T18.«s385.2005», "c", some 16⟩], quote := "Each filing must be dated, signed by" }] }],
    worded := [none] }

noncomputable def c_s45_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state full name, business address and state of residence", quote := "Full name, business address and state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state major business or professional activity", quote := "Major business or professional activity." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state date and docket number of last application", cond := ["former applications under section 305(b) were made"], quote := "give date and docket number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list positions within section 305(b) for which authorization sought", quote := "List of positions within the purview of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of utility", exc := ["said utility lacks officers or directors"], refs := [⟨UsLaw.Cfr.T18.«s45.8», "b", some 4⟩], quote := "Name of utility, unless said utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state date elected or appointed or anticipated date", quote := "Date elected or appointed, or anticipated date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state names of officers and directors and board vacancies", quote := "Names of officers and directors; number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant's duties, time devoted, and meeting attendance", quote := "Description of applicant's duties: Approximate amount" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state all other professional, contractual, or business relationships", quote := "All other professional, contractual, or business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of applicant's ownership, control, or interest", quote := "Extent of applicant's direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of applicant's indebtedness to public utility", quote := "Extent of applicant's indebtedness to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state money or property received or expected from utility", quote := "All money or property received by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "c/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether waste or mismanagement suit commenced within 5 years", quote := "Whether during the past 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of corporation and principal business address", scope := "/us/cfr/t18/s45.8/d", quote := "Name of corporation and address of principal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state positions held or sought and election details", scope := "/us/cfr/t18/s45.8/d", quote := "Positions which applicant holds or seeks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe duties, time devoted, and meeting attendance percentage", scope := "/us/cfr/t18/s45.8/d", quote := "Description of applicant's duties in each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/4", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of ownership, control, or beneficial interest", scope := "/us/cfr/t18/s45.8/d", quote := "Extent of applicant's direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/5", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state all money or property received or expected", scope := "/us/cfr/t18/s45.8/d", quote := "All money or property received by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/6", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state names and titles of directors, officers, or partners", scope := "/us/cfr/t18/s45.8/d", quote := "Names and titles of directors, officers," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/7", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether corporation is engaged in underwriting public utility securities", scope := "/us/cfr/t18/s45.8/d", quote := "Whether the corporation is now engaged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/8", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state past 36 months utility security underwriting details", scope := "/us/cfr/t18/s45.8/d", quote := "Whether the corporation, during applicant's connection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/9", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "give charter, trust, or partnership excerpts authorizing underwriting", cond := ["answer to paragraph (d)(7) is negative"], refs := [⟨UsLaw.Cfr.T18.«s45.8», "d/7", some 22⟩], quote := "Give excerpts from the charter, declaration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/10", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "give general legal requirements and references regarding underwriting", cond := ["answer to paragraph (d)(7) is negative"], refs := [⟨UsLaw.Cfr.T18.«s45.8», "d/7", some 22⟩], quote := "Give general requirements of and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/11", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "state steps taken to comply with laws mentioned", refs := [⟨UsLaw.Cfr.T18.«s45.8», "d/10", some 25⟩], quote := "What steps, if any, have been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/12", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "file counsel's opinion in lieu of paragraphs (d)(9)-(11)", refs := [⟨UsLaw.Cfr.T18.«s45.8», "d/9", some 24⟩, ⟨UsLaw.Cfr.T18.«s45.8», "d/10", some 25⟩, ⟨UsLaw.Cfr.T18.«s45.8», "d/11", some 26⟩], quote := "In lieu of paragraphs (d)(9), (10)," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "d/13", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether corporation registered with Securities and Exchange Commission", scope := "/us/cfr/t18/s45.8/d", quote := "Whether the corporation has registered with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of company and principal business address", scope := "/us/cfr/t18/s45.8/e", quote := "Name of company and address of principal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state positions held or sought and election details", scope := "/us/cfr/t18/s45.8/e", quote := "Positions which applicant holds or seeks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe duties, time devoted, and meeting attendance percentage", scope := "/us/cfr/t18/s45.8/e", quote := "Description of applicant's duties in each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/4", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "state names and titles of directors or partners", scope := "/us/cfr/t18/s45.8/e", quote := "Names and titles of directors or partners." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/5", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "state supplied utility names, frequency, annual dollar volume, equipment", scope := "/us/cfr/t18/s45.8/e", quote := "Name of each public utility, with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/6/i", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether company manufactures electrical equipment or is dealer", scope := "/us/cfr/t18/s45.8/e", quote := "Whether company manufactures such electrical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/6/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "state contract supply status and furnish brief contract summary", scope := "/us/cfr/t18/s45.8/e", quote := "Whether company supplies electrical equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/7", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of ownership, control, or beneficial interest", scope := "/us/cfr/t18/s45.8/e", quote := "Extent of applicant's direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "e/8", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "state all money or property received or expected", scope := "/us/cfr/t18/s45.8/e", quote := "All money or property received by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f", some 40⟩, rules := [{ kind := .definition, who := "holding company", what := "any corporation owning, controlling, or holding 10% voting securities", scope := "/us/cfr/t18/s45.8/f", quote := "A holding company as herein used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f/1", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "state name of holding company and principal business address", scope := "/us/cfr/t18/s45.8/f", quote := "Name of holding company and address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f/2", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "state positions held and election details", scope := "/us/cfr/t18/s45.8/f", quote := "Positions which applicant holds therein, when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f/3", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent of ownership, control, or beneficial interest", scope := "/us/cfr/t18/s45.8/f", quote := "Extent of applicant's direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "f/4", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "state all money or property received or expected", scope := "/us/cfr/t18/s45.8/f", quote := "All money or property received by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "g/1", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "state all other corporations and positions therein", scope := "/us/cfr/t18/s45.8/g", quote := "All other corporations and positions therein," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "g/2", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "state corporate, contractual, financial, or business relationships", refs := [⟨UsLaw.Cfr.T18.«s45.8», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s45.8», "g/1", some 46⟩], quote := "Any corporate, contractual, financial, or business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.8», "h", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "state names of holding company systems and corporate relationship chart", refs := [⟨UsLaw.Cfr.T18.«s45.8», "b", some 4⟩], quote := "The names of the public utility" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s45_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s45.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize officer or director of utility to hold other utility positions", cond := ["same holding company or person owns required stock"], refs := [⟨UsLaw.Cfr.T18.«s45.9», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩], quote := "Officer or director of one or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "authorize officer or director of two utilities", cond := ["one utility is owned by other and provides power"], refs := [⟨UsLaw.Cfr.T18.«s45.9», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩], quote := "Officer or director of two public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "authorize officer or director of more than one public utility", cond := ["already authorized to hold positions involving affiliated utilities"], refs := [⟨UsLaw.Cfr.T18.«s45.9», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩], quote := "Officer or director of more than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person seeking authorization", what := "submit informational report in accordance with paragraph (c)", exc := ["already authorized", "exempt under § 45.4", "holding temporary position"], when := "prior to performing or assuming duties", refs := [⟨UsLaw.Cfr.T18.«s45.9», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s45.9», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s45.9», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩, ⟨UsLaw.Cfr.T18.«s45.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s45.1», "c", some 7⟩], quote := "must submit, prior to performing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "b/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "consider failures to timely file informational report case-by-case", quote := "Commission will consider failures to timely" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "person submitting report", what := "state full name and business address", scope := "/us/cfr/t18/s45.9/c", quote := "The full name and business address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "person submitting report", what := "state names of public utilities and describe officer or director positions", scope := "/us/cfr/t18/s45.9/c", quote := "The names of all public utilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "person submitting report", what := "state names and describe positions of other officer or director entities", scope := "/us/cfr/t18/s45.9/c", refs := [⟨UsLaw.Cfr.T18.«s45.9», "c/2", some 12⟩], quote := "The names of any entity, other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "person submitting report", what := "explain qualifying corporate relationship among listed public utilities", scope := "/us/cfr/t18/s45.9/c", refs := [⟨UsLaw.Cfr.T18.«s45.9», "c/2", some 12⟩], quote := "An explanation of the corporate relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s45.9», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state or affirm duties of position not yet performed or assumed", scope := "/us/cfr/t18/s45.9/c", quote := "A statement or an affirmation that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s46_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 305(c) of Federal Power Act", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s46_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Public utility", what := "same meaning as in section 201(e) of Federal Power Act", exc := ["rural electric cooperative regulated by RUS", "section 201(f) entity"], quote := "Public utility has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Purchaser", what := "individual or corporation purchasing electric energy from public utility", exc := ["United States or agency", "rural electric cooperative under RUS"], quote := "Purchaser means any individual or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Control and controlled", what := "direct or indirect power to direct management or policies", quote := "Control and controlled mean the possession," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Entity", what := "firm, company, or organization including corporations, partnerships, receivers, or trustees", exc := ["municipality under FPA section 3", "government agencies", "RUS cooperative"], quote := "Entity means any firm, company, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Electrical equipment", what := "apparatus, device, or component necessary to electric energy processes", quote := "Electrical equipment means any apparatus, device," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Produces or supplies", what := "transaction providing electrical equipment or fuel to public utility", quote := "Produces or supplies means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Appointee", what := "person appointed to perform duties or functions described in § 46.4(a)", refs := [⟨UsLaw.Cfr.T18.«s46.4», "a", some 0⟩], quote := "Appointee means any person appointed on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Representative", what := "person empowered to transact business or serving as policy advisor", exc := ["attorneys, accountants, architects rendering professional service for fee"], quote := "Representative means any person empowered, through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "public utility", what := "compile and submit purchaser list and make publicly available", when := "on or before January 31 of each year", refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s46.3», "b", some 6⟩], quote := "each public utility shall compile a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "public utilities", what := "exempt from requirement to file purchaser list", cond := ["defined as Regional Transmission Organizations or Independent System Operators"], refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s35.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s35.46», "d", some 3⟩], quote := "are exempt from the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "public utilities", what := "exempt from requirement to file purchaser list", cond := ["certified as exempt wholesale generators"], refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s366.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s366.7», "", none⟩], quote := "are exempt from the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "public utilities", what := "exempt from requirement to file purchaser list", cond := ["no reportable sales or only sales for resale"], refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s46.3», "b", some 6⟩], quote := "are exempt from the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "public utility", what := "identify residential customers as Residential Customer with zip code", refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩], quote := "individual residential customers on the list" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "b", some 6⟩, rules := [{ kind := .effect, who := "list", what := "include purchasers of 20 largest amounts of electric energy", scope := "/us/cfr/t18/s46.3", refs := [⟨UsLaw.Cfr.T18.«s46.3», "a/1", some 1⟩], quote := "include each purchaser who, during any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "c", some 7⟩, rules := [{ kind := .permission, who := "public utility", what := "use estimates based on actual available data", cond := ["data for actual annual sales not available in records"], quote := "utility may use estimates based on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.3», "d", some 8⟩, rules := [{ kind := .duty, who := "public utility", what := "revise, file, publish, and notify regarding estimated purchaser list", when := "no later than March 1", refs := [⟨UsLaw.Cfr.T18.«s46.3», "b", some 6⟩], quote := "revise the list compiled under paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s46_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.4», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file statement with Secretary of Commission", cond := ["person serves in covered positions"], refs := [⟨UsLaw.Cfr.T18.«s46.4», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s46.4», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s46.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s46.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s131.31», "", none⟩], quote := "A person must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s46_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "covered entity under general reporting rule", cond := ["providing financial services, credit, mutual savings, or savings and loan"], scope := "/us/cfr/t18/s46.4/b", quote := "Any investment bank, bank holding company," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "b", some 1⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["authorized by law to underwrite or market public utility securities"], scope := "/us/cfr/t18/s46.4/b", quote := "Any entity which is authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "c", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["produces or supplies electrical equipment or fuel to public utility"], scope := "/us/cfr/t18/s46.4/b", quote := "Any entity which produces or supplies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "d", some 3⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["specified in § 46.3"], scope := "/us/cfr/t18/s46.4/b", refs := [⟨UsLaw.Cfr.T18.«s46.3», "", none⟩], quote := "Any entity specified in § 46.3;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "e", some 4⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["referred to in section 305(b) of Federal Power Act"], scope := "/us/cfr/t18/s46.4/b", quote := "Any entity referred to in section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.5», "f", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "covered entity under general reporting rule", cond := ["controlled by entity referred to in this section"], scope := "/us/cfr/t18/s46.4/b", quote := "Any entity which is controlled by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s46_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s46.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file under § 46.4", what := "provide specified identification and interlock information", refs := [⟨UsLaw.Cfr.T18.«s46.4», "", none⟩], quote := "Each person shall provide the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person required to file under § 46.4", what := "provide aggregate equipment revenue from utility rounded to nearest $100,000", cond := ["interlock is with § 46.5(c) electrical equipment entity"], refs := [⟨UsLaw.Cfr.T18.«s46.5», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s46.6», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person required to file under § 46.4", what := "provide nature of business relationship between utility and entity", cond := ["interlock is with § 46.5(c) electrical equipment entity"], refs := [⟨UsLaw.Cfr.T18.«s46.5», "c", some 2⟩], quote := "The nature of the business relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "c", some 4⟩, rules := [{ kind := .duty, who := "authorized person", what := "identify part 45 authorization by docket number and authorization date", cond := ["authorized to hold officer or director positions"], quote := "such person shall identify the authorization" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person holding § 46.4 position", what := "file dated signed original and copy on or before April 30", when := "annually after calendar year position held", refs := [⟨UsLaw.Cfr.T18.«s46.4», "", none⟩], quote := "Each person shall file an original" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "submit changes using pre-filled electronic version with original and copy", refs := [⟨UsLaw.Cfr.T18.«s46.6», "d/1", some 6⟩], quote := "a person may choose to make changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s46.6», "d/3", some 8⟩, rules := [{ kind := .duty, who := "public utility and covered entity", what := "make statement publicly available through principal business offices", when := "on or before April 30 of filing year", quote := "shall be made publicly available through" },
        { kind := .right, who := "public", what := "access statement through Commission eLibrary system", quote := "Such statement shall be available to the public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application for original license", what := "subject to this part", quote := "applies to the filing and processing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application for new license", what := "subject to this part", quote := "New license for an existing project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application for subsequent license", what := "subject to this part", quote := "Subsequent license." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "b", some 4⟩, rules := [{ kind := .definition, who := "undefined", what := "defined in § 4.30(b) and § 16.2", refs := [⟨UsLaw.Cfr.T18.«s4.30», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.2», "", none⟩], quote := "definitions in § 4.30(b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "develop and file license application under part", quote := "Any citizen, association of citizens, domestic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "d/1", some 7⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult with relevant agencies tribes and public", when := "before filing license application", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "potential applicant must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "d/2", some 8⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "provide list of agencies tribes and organizations", quote := "Director of the Office of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "e", some 9⟩, rules := [{ kind := .purpose, who := "integrated licensing process", what := "provide efficient process and resource protections", quote := "integrated licensing process provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "f", some 10⟩, rules := [{ kind := .duty, who := "potential applicant", what := "use integrated license application process", exc := ["receives authorization to use traditional or alternative"], refs := [⟨UsLaw.Cfr.T18.«s5.1», "f/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s5.1», "f/2", some 12⟩], quote := "Each potential original, new, or subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.1», "f/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.10», "", none⟩, rules := [{ kind := .duty, who := "Commission staff", what := "issue Scoping Document 2", cond := ["necessary"], when := "within 45 days after comment deadline", quote := "Commission staff shall, if necessary, issue" }] }],
    worded := [none] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file proposed study plan with Commission", when := "within 45 days after comment deadline", quote := "potential applicant must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include detailed description of study and methodology", refs := [⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩], quote := "detailed description of the study and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include schedule for conducting study", refs := [⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩], quote := "schedule for conducting the study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include provisions for progress reports and review time", refs := [⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩], quote := "Provisions for periodic progress reports, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "potential applicant", what := "explain non-adoption of requested study referencing criteria", cond := ["requested study not adopted"], refs := [⟨UsLaw.Cfr.T18.«s5.11», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "explanation of why the request was" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "c", some 6⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include provisions for study reports and meetings", refs := [⟨UsLaw.Cfr.T18.«s5.15», "", none⟩], quote := "include provisions for the initial and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe goals and objectives of each study proposal", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Describe the goals and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/2", some 9⟩, rules := [{ kind := .duty, who := "potential applicant", what := "address known resource management goals", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Address any known resource management goals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/3", some 10⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe existing information and need for additional information", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Describe existing information concerning the subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/4", some 11⟩, rules := [{ kind := .duty, who := "potential applicant", what := "explain nexus between project operations and resource effects", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Explain any nexus between project operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/5", some 12⟩, rules := [{ kind := .duty, who := "potential applicant", what := "explain consistency of methodology with practice or tribal interests", refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Explain how any proposed study methodology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "d/6", some 13⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe considerations of level of effort and cost", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T18.«s5.11», "d", some 7⟩], quote := "Describe considerations of level of effort" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.11», "e", some 14⟩, rules := [{ kind := .duty, who := "potential applicant", what := "accompany plan with proposal for meetings and hold initial meeting", when := "initial meeting within 30 days after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s5.12», "", none⟩], quote := "potential applicant's proposed study plan must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.12», "", none⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments on proposed study plan", when := "within 90 days after study plan filed", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Comments on the potential applicant's proposed" }] }],
    worded := [none] }

noncomputable def c_s5_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.13», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file revised study plan for Commission approval", when := "within 30 days after comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.12», "", none⟩], quote := "potential applicant must file a revised" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.13», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "file comments on revised study plan", when := "within 15 days following filing", refs := [⟨UsLaw.Cfr.T18.«s5.13», "a", some 0⟩], quote := "participants may file comments thereon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Energy Projects", what := "issue Study Plan Determination regarding study plan", when := "within 30 days after revised plan filed", refs := [⟨UsLaw.Cfr.T18.«s5.13», "a", some 0⟩], quote := "Director of Energy Projects will issue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.13», "d", some 3⟩, rules := [{ kind := .effect, who := "study plan", what := "deemed approved upon lack of dispute notice", cond := ["no notice of dispute filed within 20 days"], refs := [⟨UsLaw.Cfr.T18.«s5.13», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s5.14», "", none⟩], quote := "study plan as approved in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency, state agency, or Indian tribe", what := "file notice of study dispute", when := "within 20 days of Study Plan Determination", refs := [⟨UsLaw.Usc.T16.«s797», "e", some 4⟩, ⟨UsLaw.Usc.T16.«s811», "", none⟩], quote := "may file a notice of study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "b", some 1⟩, rules := [{ kind := .duty, who := "disputing agency or tribe", what := "explain satisfaction of criteria and identify panel member", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "notice of study dispute must explain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "c", some 2⟩, rules := [{ kind := .effect, who := "undisputed studies", what := "deemed approved and potential applicant must proceed", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩], quote := "deemed to be approved, and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "convene three-person Dispute Resolution Panels", when := "within 20 days of dispute notice", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d/3", some 6⟩], quote := "Commission will convene one or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "d/1", some 4⟩, rules := [{ kind := .other, who := "panel chair", what := "serve as panel chair", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "shall serve as the panel chair" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "d/2", some 5⟩, rules := [{ kind := .other, who := "agency or tribe designee", what := "serve as dispute resolution panel member", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "One person designated by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "panel members or Commission", what := "select third panel member from pre-established list", when := "randomly selected if not selected within 15 days", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "third person selected by the other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "e", some 7⟩, rules := [{ kind := .duty, who := "disputing agencies or tribes", what := "select one person to represent their interests", cond := ["multiple agencies or tribes dispute determination"], refs := [⟨UsLaw.Cfr.T18.«s5.14», "d/2", some 5⟩], quote := "disputing agencies or Indian tribes must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "f", some 8⟩, rules := [{ kind := .duty, who := "candidate panel member", what := "file qualifications and non-involvement statements", when := "when requested and willing to serve", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d/3", some 6⟩], quote := "required to file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "g", some 9⟩, rules := [{ kind := .duty, who := "Commission and disputing entity", what := "bear costs of respective panel members", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.14», "d/2", some 5⟩], quote := "All costs of the panel members" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "h", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "post identity and service addresses of panel members online", refs := [⟨UsLaw.Cfr.T18.«s5.14», "d", some 3⟩], quote := "addresses for personal service with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "i", some 11⟩, rules := [{ kind := .permission, who := "potential applicant", what := "file and serve comments regarding dispute", when := "no later than 25 days following dispute notice", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩], quote := "potential applicant may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "j", some 12⟩, rules := [{ kind := .duty, who := "Dispute Resolution Panel", what := "hold technical conference clarifying matters in dispute", when := "prior to engaging in deliberative meetings", quote := "panel shall hold a technical conference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "k", some 13⟩, rules := [{ kind := .duty, who := "Dispute Resolution Panel", what := "deliver findings and recommendations to Director", when := "no later than 50 days following dispute notice", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "panel shall make and deliver to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.14», "l", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "review recommendations and issue written determination amending plan", when := "no later than 70 days from dispute notice", refs := [⟨UsLaw.Cfr.T18.«s5.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Director of the Office of Energy Projects will review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "gather information and conduct studies", quote := "potential applicant must gather information and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "b", some 1⟩, rules := [{ kind := .duty, who := "potential applicant", what := "prepare and provide progress reports and documentation", refs := [⟨UsLaw.Cfr.T18.«s5.11», "b/3", some 4⟩], quote := "potential applicant must prepare and provide" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file initial study report with Commission", when := "per schedule or within one year of approval", refs := [⟨UsLaw.Cfr.T18.«s5.13», "", none⟩], quote := "potential applicant must prepare and file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "potential applicant", what := "hold meeting with participants and staff on study results", when := "within 15 days following report filing", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/1", some 3⟩], quote := "potential applicant shall hold a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file meeting summary including proposed study modifications", when := "within 15 days following meeting", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩], quote := "potential applicant shall file a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩, rules := [{ kind := .permission, who := "participant or Commission staff", what := "file disagreement concerning applicant's meeting summary", when := "within 30 days", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩], quote := "file a disagreement concerning the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/5", some 7⟩, rules := [{ kind := .duty, who := "respondent", what := "file responses to disagreement filings", when := "within 30 days", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩], quote := "Responses to any filings made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "resolve disagreement and amend approved study plan", when := "within 30 days after responses due", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/5", some 7⟩], quote := "Director will resolve the disagreement and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "c/7", some 9⟩, rules := [{ kind := .effect, who := "proposed amendment", what := "deemed approved", cond := ["no disagreement filed within 30 days"], refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩], quote := "proposed amendment shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "d", some 10⟩, rules := [{ kind := .duty, who := "modification proponent", what := "demonstrate good cause and specified grounds for ongoing study modification", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.15», "d/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s5.15», "d/2", some 12⟩], quote := "proposal to modify an ongoing study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "modification proponent", what := "demonstrate approved studies were not conducted per plan", refs := [⟨UsLaw.Cfr.T18.«s5.15», "d", some 10⟩], quote := "Approved studies were not conducted as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "modification proponent", what := "demonstrate anomalous or materially changed environmental conditions", refs := [⟨UsLaw.Cfr.T18.«s5.15», "d", some 10⟩], quote := "study was conducted under anomalous environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩, rules := [{ kind := .duty, who := "new study proponent", what := "demonstrate good cause and specified explanation for new study", refs := [⟨UsLaw.Cfr.T18.«s5.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/3", some 16⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/4", some 17⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e/5", some 18⟩], quote := "proposal for new information gathering or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain material changes in applicable law or regulations", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "material changes in the law or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain why goals could not be met with methodology", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "goals and objectives of any approved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain why request was not made earlier", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "why the request was not made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain project proposal changes or new material information", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "Significant changes in the project proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "e/5", some 18⟩, rules := [{ kind := .procedure, who := "new study proponent", what := "explain why new study satisfies criteria in § 5.9(b)", refs := [⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩, ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "why the new study request satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.15», "f", some 19⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file updated study report and proceed with studies", when := "per schedule or within 2 years of approval", refs := [⟨UsLaw.Cfr.T18.«s5.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/3", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/4", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/5", some 7⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/6", some 8⟩, ⟨UsLaw.Cfr.T18.«s5.15», "c/7", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.15», "d", some 10⟩, ⟨UsLaw.Cfr.T18.«s5.15», "e", some 13⟩], quote := "potential applicant shall prepare and file" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file for comment a preliminary licensing proposal", when := "no later than 150 days prior to filing deadline", quote := "potential applicant must file for comment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "preliminary licensing proposal", what := "clearly describe existing and proposed project facilities, including project lands and waters", quote := "Clearly describe, as applicable, the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "preliminary licensing proposal", what := "clearly describe existing and proposed project operation and maintenance plan", quote := "Clearly describe, as applicable, the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "preliminary licensing proposal", what := "include draft environmental analysis by resource area of continuing and incremental impacts", quote := "Include the potential applicant's draft environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "c", some 5⟩, rules := [{ kind := .permission, who := "potential applicant", what := "file a draft license application instead of Preliminary Licensing Proposal", refs := [⟨UsLaw.Cfr.T18.«s5.18», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.15», "f", some 19⟩], quote := "potential applicant may elect to file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "d", some 6⟩, rules := [{ kind := .permission, who := "potential applicant", what := "include draft Biological Assessment, EFH Assessment, and HPMP", cond := ["designated as Commission's non-Federal representative"], quote := "may include a draft Biological Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "e", some 7⟩, rules := [{ kind := .permission, who := "participants and Commission staff", what := "file comments on proposal or draft application within 90 days", refs := [⟨UsLaw.Cfr.T18.«s5.15», "f", some 19⟩], quote := "participants and the Commission staff may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.16», "f", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "request waiver of requirement based on participant consensus", quote := "A waiver of the requirement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for new or subsequent license", when := "no later than 24 months before existing license expires", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for subsequent license", what := "file application under part I of Federal Power Act", quote := "must file its application under part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "refile rejected or dismissed application after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s5.17», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.20», "", none⟩], quote := "may not be refiled after the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Commission Secretary and serve specified entities", quote := "must submit the application to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice twice and promptly provide proof of publication", when := "no later than 14 days after filing date", refs := [⟨UsLaw.Cfr.T18.«s5.2», "b", some 4⟩], quote := "must publish notice twice of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include copies of statements made under § 4.38(b)(2)(vi)", cond := ["capacity is 80 megawatts or less"], refs := [⟨UsLaw.Cfr.T18.«s4.38», "b/2/vi", some 26⟩], quote := "must include in its application copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2/i", some 9⟩, rules := [{ kind := .effect, who := "applicant's reversal of intent", what := "treated as application amendment under § 4.35", when := "prior to Commission issuing a license", refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩], quote := "will be treated as an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "repeat pre-filing consultation process under this part", when := "reversing intent prior to license issuance", quote := "Repeat the pre-filing consultation process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy all requirements in § 292.208 of this chapter", when := "reversing intent prior to license issuance", refs := [⟨UsLaw.Cfr.T18.«s292.208», "", none⟩], quote := "Satisfy all the requirements in §" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "e/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain PURPA benefits", when := "after Commission issues license for project", quote := "applicant is prohibited from obtaining PURPA" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "f", some 13⟩, rules := [{ kind := .effect, who := "license applications", what := "subject to limitations in §§ 4.33(b), (c), and (e)", refs := [⟨UsLaw.Cfr.T18.«s4.33», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s4.33», "c", some 7⟩, ⟨UsLaw.Cfr.T18.«s4.33», "e", some 16⟩], quote := "apply to license applications filed under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.17», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant for subsequent license", what := "include statement of certified mail notice to affected property owners and agencies", cond := ["proposing to expand project to encompass additional lands"], quote := "must include in its application a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify persons holding or seeking proprietary rights", quote := "Identify every person, citizen, association" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify counties where project or Federal facilities located", quote := "Every county in which any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify local political subdivisions where project facilities located", quote := "In which any part of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify local political subdivisions with 5000+ population near dam", quote := "That has a population of 5,000" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify special purpose political subdivisions where facilities located", quote := "In which any part of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify special subdivisions owning, operating, or using project facilities", quote := "That owns, operates, maintains, or uses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify interested or affected political subdivisions", quote := "Every other political subdivision in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "license applicant", what := "identify all Indian tribes that may be affected", quote := "All Indian tribes that may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/3/i/A", some 14⟩, rules := [{ kind := .duty, who := "license applicant", what := "state good faith effort to notify property owners", exc := ["applying under section 15 of Federal Power Act"], quote := "Every property owner of record of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/3/i/B", some 15⟩, rules := [{ kind := .duty, who := "license applicant", what := "state good faith effort to notify identified and interested agencies", exc := ["applying under section 15 of Federal Power Act"], refs := [⟨UsLaw.Cfr.T18.«s5.18», "a/2", some 2⟩], quote := "The entities identified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/3/ii", some 16⟩, rules := [{ kind := .duty, who := "license applicant", what := "include applicant details and Exhibit G copy in notification", quote := "Such notification must contain the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/4/i", some 18⟩, rules := [{ kind := .duty, who := "filing person", what := "subscribe and verify alleged facts under oath", refs := [⟨UsLaw.Cfr.T18.«s5.18», "a/4/ii", some 19⟩], quote := "be subscribed and verified under oath" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/4/ii", some 19⟩, rules := [{ kind := .procedure, who := "filing person", what := "execute oath in prescribed verification form", quote := "This application is executed in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5/i", some 21⟩, rules := [{ kind := .duty, who := "license applicant", what := "include section 4.61 information and documents", cond := ["applying for minor or major project 10 MW or less"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s4.61», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩], quote := "§ 4.61 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5/ii", some 22⟩, rules := [{ kind := .duty, who := "license applicant", what := "include section 4.41 information and documents", cond := ["applying for major unconstructed or major modified project"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩], quote := "§ 4.41 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5/iii", some 23⟩, rules := [{ kind := .duty, who := "license applicant", what := "include section 4.51 information and documents", cond := ["applying for major project at existing dam"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩], quote := "§ 4.51 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "a/5/iv", some 24⟩, rules := [{ kind := .duty, who := "license applicant", what := "include section 292.208 information and documents", cond := ["applying for project at new dam seeking PURPA benefits"], exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s292.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩], quote := "§ 292.208 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b", some 25⟩, rules := [{ kind := .exemption, who := "license applicant", what := "exempt applications from Exhibit E specifications in cited sections", refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "shall not apply to applications filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/1", some 26⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide general description of the river basin", quote := "Describe the river system, including relevant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/2", some 27⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe cumulatively affected resources, scopes, and actions", quote := "List cumulatively affected resources based on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "license applicant", what := "discuss compliance with Clean Water Act section 401", refs := [⟨UsLaw.Cfr.T18.«s5.23», "b", some 1⟩], quote := "file a request for a water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/ii", some 30⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe process and status under Endangered Species Act", quote := "Briefly describe the process used to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/iii", some 31⟩, rules := [{ kind := .duty, who := "license applicant", what := "document essential fish habitat under Magnuson-Stevens Act", refs := [⟨UsLaw.Cfr.T50.«s600.920», "e", some 7⟩], quote := "Document from the National Marine Fisheries" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/iv", some 32⟩, rules := [{ kind := .duty, who := "license applicant", what := "certify Coastal Zone Management Act consistency or state non-effect", quote := "certify that the project is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/v", some 33⟩, rules := [{ kind := .duty, who := "license applicant", what := "document compliance and consultation under NHPA section 106", quote := "include documentation of consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/vi", some 34⟩, rules := [{ kind := .duty, who := "license applicant", what := "document consultation and consistency under Pacific Northwest Act", exc := ["project is not within Columbia River Basin"], quote := "document consultation with the Council, describe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/3/vii", some 35⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe affected Wild and Scenic Rivers and Wilderness areas", quote := "Include a description of any areas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/i", some 37⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide maps of facilities, lands, and waters", quote := "Maps showing existing and proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/ii", some 38⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe configuration of project structures", quote := "The configuration of any dams, spillways" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/iii", some 39⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe water surface area, elevation, and gross storage", quote := "The normal maximum water surface area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/iv", some 40⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe turbine and generator capacities and types", quote := "The number, type, and minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/v", some 41⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide estimates of dependable capacity and average energy production", quote := "An estimate of the dependable capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/4/vi", some 42⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe current and proposed operations and flow rates", quote := "A description of the current (if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/i/A", some 45⟩, rules := [{ kind := .duty, who := "license applicant", what := "discuss affected environment for each resource area", quote := "A discussion of the affected environment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/i/B", some 46⟩, rules := [{ kind := .duty, who := "license applicant", what := "analyze effects of licensing proposal and preliminary conditions", quote := "A detailed analysis of the effects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/i/C", some 47⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe any unavoidable adverse impacts for each resource", quote := "Any unavoidable adverse impacts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/A", some 49⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide detailed description of affected environment and socio-economics", refs := [⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "provide a detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/B", some 50⟩, rules := [{ kind := .duty, who := "license applicant", what := "present study results evaluating beneficial and adverse environmental effects", refs := [⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "present the results of its studies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/C", some 51⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide proposed new and continued environmental measures and justifications", quote := "provide, by resource area, any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/D", some 52⟩, rules := [{ kind := .duty, who := "license applicant", what := "discuss unavoidable adverse impacts remaining after recommended measures", quote := "discuss any adverse impacts that would" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/E", some 53⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide annualized current cost-based economic analysis", quote := "The economic analysis must include annualized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/F", some 54⟩, rules := [{ kind := .duty, who := "license applicant", what := "explain consistency of proposed project with comprehensive plans", quote := "Identify relevant comprehensive plans and explain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/G", some 55⟩, rules := [{ kind := .duty, who := "license applicant", what := "list all consulted agencies, tribes, and public members", quote := "Include a list containing the name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/ii/H", some 56⟩, rules := [{ kind := .duty, who := "license applicant", what := "cite all literature and materials referenced", quote := "Cite all materials referenced including final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/A", some 58⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide functional design drawings of environmental facilities", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "Functional design drawings of any fish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/B", some 59⟩, rules := [{ kind := .duty, who := "license applicant", what := "describe operation and maintenance procedures for environmental measures", quote := "A description of operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/C", some 60⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide implementation or construction schedule for measures and facilities", quote := "An implementation or construction schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/D", some 61⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide cost estimate for proposed environmental facilities and measures", quote := "An estimate of the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "b/5/iii/E", some 62⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide map or drawing showing identity and location of measures", refs := [⟨UsLaw.Cfr.T18.«s4.39», "", none⟩], quote := "A map or drawing that conforms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c", some 63⟩, rules := [{ kind := .duty, who := "license applicant", what := "label paragraph (c) information as separate Exhibit H", quote := "labeled “Exhibit H.”" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/A", some 66⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss plans and ability to provide efficient reliable service", quote := "A discussion of the plans and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/A/1", some 67⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss efforts to increase capacity or generation", quote := "Increase capacity or generation at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/A/2", some 68⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss coordination with upstream or downstream water projects", quote := "Coordinate the operation of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/A/3", some 69⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss coordination with electrical systems to minimize costs", quote := "Coordinate the operation of the project with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/B", some 70⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss short- and long-term electricity needs", quote := "A discussion of the need of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/B/1", some 71⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss costs and availability of alternative power sources", quote := "The reasonable costs and reasonable availability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/B/2", some 72⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss replacement power cost increases if license denied", quote := "A discussion of the increase in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/B/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/B/3/i", some 74⟩, rules := [{ kind := .duty, who := "new license applicant", what := "describe effect of alternative power sources on customers", quote := "The applicant's customers, including wholesale customers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/B/3/ii", some 75⟩, rules := [{ kind := .duty, who := "new license applicant", what := "describe effect of alternative power on operating and load characteristics", quote := "The applicant's operating and load characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/B/3/iii", some 76⟩, rules := [{ kind := .duty, who := "new license applicant", what := "describe effect of alternative power sources on communities served", quote := "The communities served or to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/C/1", some 78⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide average annual cost and calculation basis of project power", quote := "The average annual cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/C/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/C/2/i", some 80⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide projected energy and capacity resources required", quote := "Energy and capacity resources, including the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/C/2/ii", some 81⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide resource analysis and system reserve margins statement", quote := "A resource analysis, including a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/C/2/iii", some 82⟩, rules := [{ kind := .duty, who := "new license applicant", what := "indicate separately effects of load management measures", quote := "If load management measures are not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/C/2/iv", some 83⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide cost and comparative analysis of alternative power sources", quote := "For alternative sources of power, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/D", some 84⟩, rules := [{ kind := .duty, who := "new license applicant", what := "discuss effects on applicant industrial facility from project power", cond := ["applicant uses power for own industrial facility"], quote := "the effect of obtaining or losing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/E", some 85⟩, rules := [{ kind := .duty, who := "Indian tribe applicant", what := "state need for project electricity to foster reservation purposes", cond := ["applicant is Indian tribe applying on reservation"], quote := "a statement of the need of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/F", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/F/1", some 87⟩, rules := [{ kind := .duty, who := "new license applicant", what := "analyze power flow redistribution effects, losses, and transmission costs", quote := "An analysis of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/F/2", some 88⟩, rules := [{ kind := .duty, who := "new license applicant", what := "analyze distribution advantages provided by applicant transmission system", quote := "An analysis of the advantages that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/F/3", some 89⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide detailed single-line transmission diagrams", quote := "Detailed single-line diagrams, including existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/G", some 90⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide statement of need and reconnaissance study for modifications", cond := ["applicant plans to modify facilities or operations"], quote := "a statement of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/H", some 91⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide reconnaissance study showing existing project conforms with plan", cond := ["applicant has no modification plans"], quote := "at least a reconnaissance-level study to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/I", some 92⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide statement describing financial and personnel resources", quote := "A statement describing the applicant's financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/J", some 93⟩, rules := [{ kind := .duty, who := "new license applicant", what := "state certified mail notice sent to property owners and agencies", cond := ["applicant proposes expanding project onto additional lands"], quote := "a statement that the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/K", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/K/1", some 95⟩, rules := [{ kind := .duty, who := "new license applicant", what := "state record and plans for promoting customer electricity conservation", quote := "A statement of the applicant's record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/K/2", some 96⟩, rules := [{ kind := .duty, who := "new license applicant", what := "describe compliance of conservation programs with regulatory requirements", quote := "A statement describing the compliance of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/i/L", some 97⟩, rules := [{ kind := .duty, who := "new license applicant", what := "provide names and addresses of affected Indian tribes", quote := "The names and mailing addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/A", some 99⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "provide information specified in paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T18.«s5.18», "c/1", some 64⟩], quote := "The information specified in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/B/1", some 101⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "describe flood condition operations", quote := "A description of existing and planned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/B/2", some 102⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss warning devices used for public safety", quote := "A discussion of any warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/B/3", some 103⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss proposed operational changes affecting Emergency Action Plan", quote := "A discussion of any proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/B/4", some 104⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "describe monitoring devices and programs for structural integrity", quote := "A description of existing and planned monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/B/5", some 105⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss employee and public safety record", quote := "A discussion of the project's employee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/C", some 106⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "describe current operation and operational constraints", quote := "A description of the current operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/D", some 107⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss project history and operation and maintenance upgrade programs", quote := "A discussion of the history of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/E", some 108⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "summarize generation lost to unscheduled outages over past 5 years", quote := "A summary of any generation lost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/F", some 109⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss compliance record with existing license terms and conditions", quote := "A discussion of the licensee's record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/G", some 110⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "discuss licensee actions related to project affecting the public", quote := "A discussion of any actions taken" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/H", some 111⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "summarize expenses reduced if license transferred from existing licensee", quote := "A summary of the ownership and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/ii/I", some 112⟩, rules := [{ kind := .duty, who := "existing licensee applicant", what := "state annual fees paid under Federal Power Act part I", quote := "A statement of annual fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/iii/B/1", some 116⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "describe operation and maintenance differences from existing licensee", quote := "A description of the differences between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/iii/B/2", some 117⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "discuss measures proposed to implement Emergency Action Plan", quote := "A discussion of any measures proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/iii/B/3", some 118⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "describe plans to continue safety monitoring of instrumentation", quote := "A description of the applicant's plans" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.18», "c/1/iii/B/4", some 119⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "state whether requesting transmission services under FPA section 15(d)", quote := "A statement indicating whether or not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 116, some 117, some 118, some 119] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice of tendering for filing", when := "within 14 days of filing date", refs := [⟨UsLaw.Cfr.T18.«s5.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s5.19», "a/8", some 8⟩], quote := "the Commission will issue public notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "b", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include known modifications to process schedules in notice", refs := [⟨UsLaw.Cfr.T18.«s5.8», "", none⟩], quote := "The tendering notice shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "give public notice by publishing in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s5.19», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.19», "b", some 9⟩], quote := "Publishing notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify specified agencies, tribes, and NGOs", refs := [⟨UsLaw.Cfr.T18.«s5.19», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.19», "b", some 9⟩], quote := "Notifying appropriate Federal, state, and interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.19», "d", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "issue order resolving pending information-gathering or study requests", when := "within 30 days of filing date", quote := "Director of the Office of Energy Projects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "potential license applicant", what := "make pre-application document reasonably available", when := "during business hours from NOI filing", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩], quote := "potential license applicant must make reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "potential license applicant", what := "make pre-application document available at reasonable cost", exc := ["requester is specified agency or tribe"], refs := [⟨UsLaw.Cfr.T18.«s5.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.2», "a/3", some 3⟩], quote := "copies of the pre-application document and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "potential licensee", what := "make pre-application document copies available without charge", refs := [⟨UsLaw.Cfr.T18.«s5.2», "a/1", some 1⟩], quote := "available to the United States Fish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "license applicant", what := "make complete application available for public inspection", when := "from filing until proceeding terminated", quote := "license applicant must make reasonably available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide copy of application to public office", scope := "each county where project located", quote := "applicant must provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "b/3", some 7⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide copies of application at reasonable cost", exc := ["requester is specified agency or tribe"], refs := [⟨UsLaw.Cfr.T18.«s5.2», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.2», "b/4", some 8⟩], quote := "copies of the license application and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "b/4", some 8⟩, rules := [{ kind := .duty, who := "license applicant", what := "provide application copies to specified entities free", refs := [⟨UsLaw.Cfr.T18.«s5.2», "b/1", some 5⟩], quote := "available to the United States Fish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "c", some 9⟩, rules := [{ kind := .duty, who := "potential applicant", what := "delete sensitive cultural resource location information", refs := [⟨UsLaw.Cfr.T18.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.2», "b", some 4⟩], quote := "potential applicant must delete from any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.2», "d", some 10⟩, rules := [{ kind := .right, who := "anyone", what := "petition Commission requesting access to information", refs := [⟨UsLaw.Cfr.T18.«s5.2», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.2», "b", some 4⟩], quote := "Anyone may file a petition with" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why required material is missing and steps taken", cond := ["applicant believes application conforms without certain required materials"], quote := "it must explain in detail why" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "notify applicant if application is considered deficient", when := "within 30 days of filing date", quote := "Director of the Office of Energy Projects" },
        { kind := .right, who := "applicant", what := "receive additional time to correct deficiencies", amt := "up to 90 days from notification", quote := "will be afforded additional time to correct" },
        { kind := .duty, who := "applicant", what := "correct deficiencies by filing pursuant to subpart T", when := "within time specified in notification", quote := "Deficiencies must be corrected by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "revised application", what := "is rejected", cond := ["revised application is nonconforming or late"], refs := [⟨UsLaw.Cfr.T18.«s5.20», "b/3", some 9⟩], quote := "the revised application will be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/1", some 5⟩, rules := [{ kind := .effect, who := "application", what := "is rejected as patently deficient", cond := ["application patently fails to comply or is precluded"], when := "within 30 days of filing date", quote := "the application will be rejected as patently" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "application", what := "is rejected by Commission order", cond := ["application determined patently deficient after 30 days"], quote := "The application will be rejected by order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "application", what := "is considered deficient under paragraph (a)(2)", cond := ["application determined not patently deficient after 30 days"], refs := [⟨UsLaw.Cfr.T18.«s5.20», "a/2", some 2⟩], quote := "application will be considered deficient under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.20», "b/3", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "resubmit rejected original license application if corrected", cond := ["resubmittal is timely for competing application"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.37», "", none⟩], quote := "Any application for an original license that" },
        { kind := .effect, who := "rejected application", what := "resubmittal date is considered new filing date", refs := [⟨UsLaw.Cfr.T18.«s4.36», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.37», "", none⟩], quote := "date the rejected application is resubmitted will" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required additional information or documents", cond := ["Commission considers them relevant"], quote := "An applicant may be required to submit" },
        { kind := .duty, who := "applicant", what := "provide additional copies of application or filings", cond := ["required by Commission"], quote := "applicant may also be required to provide" },
        { kind := .power, who := "Commission", what := "dismiss application, hold in abeyance, or act", cond := ["applicant fails to provide timely additional information"], quote := "Commission may dismiss the application, hold it" }] }],
    worded := [none] }

noncomputable def c_s5_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice accepting application and ready for review", cond := ["application meets requirements and studies are complete"], refs := [⟨UsLaw.Cfr.T18.«s5.18», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.19», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.20», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.22», "a/6", some 6⟩], quote := "it will issue public notice as required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify appropriate Federal office of affected lands", cond := ["project affects lands of the United States"], quote := "Commission will notify the appropriate Federal office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.22», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "serve public notice on interested agencies", cond := ["seeking PURPA section 210 benefits for new dam/diversion"], when := "upon notification application is accepted", refs := [⟨UsLaw.Cfr.T18.«s5.22», "a/1", some 1⟩], quote := "Applicant must serve the public notice issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "a", some 0⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments, protests, interventions, recommendations, or preliminary terms", when := "within 60 days after acceptance notice", quote := "must be filed no later than 60" },
        { kind := .duty, who := "commenter", what := "file reply comments", when := "within 105 days of acceptance notice", quote := "reply comments must be filed within 105" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "license applicant", what := "file water quality certification, request copy, or waiver evidence", when := "within 60 days from ready notice", refs := [⟨UsLaw.Cfr.T18.«s5.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.23», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.23», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.23», "b/2", some 6⟩], quote := "applicant shall file within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.23», "b/2", some 6⟩, rules := [{ kind := .effect, who := "certifying authority", what := "is deemed to have waived certification requirements", cond := ["authority has not acted within one year"], quote := "certifying authority is deemed to have waived" },
        { kind := .duty, who := "applicant", what := "file copy of denial of certification", cond := ["certifying authority denies certification"], when := "within 30 days after receipt", quote := "applicant must file a copy of the denial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue environmental assessment for comment", cond := ["EA used without draft EA"], when := "within 120 days from response due date", quote := "Commission will issue the environmental assessment for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include draft license articles, consistency determination, and terms", scope := "environmental assessments issued under paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s5.24», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s5.26», "", none⟩], quote := "Each environmental assessment issued pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.24», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments on environmental assessment", when := "within 30 or 45 days after issuance", refs := [⟨UsLaw.Cfr.T18.«s5.24», "a", some 0⟩], quote := "Comments on an environmental assessment issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.24», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "file modified mandatory prescriptions or terms and conditions", when := "within 60 days following comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.24», "c", some 2⟩], quote := "Modified mandatory prescriptions or terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue draft EIS or EA for comment", cond := ["EIS or draft EA required"], when := "within 180 days from response due date", refs := [⟨UsLaw.Cfr.T18.«s5.22», "", none⟩], quote := "Commission will issue the draft environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include draft license articles, consistency determinations, and terms", scope := "draft environmental documents", refs := [⟨UsLaw.Cfr.T18.«s5.26», "", none⟩], quote := "Each draft environmental document will include for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments on draft environmental document", when := "within 30 or 60 days after issuance", refs := [⟨UsLaw.Cfr.T18.«s5.25», "b", some 1⟩], quote := "Comments on a draft environmental document issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "file modified mandatory prescriptions or terms and conditions", when := "within 60 days following comment deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "c", some 2⟩], quote := "Modified mandatory prescriptions or terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final environmental document", when := "within 90 days following modified filing deadline", refs := [⟨UsLaw.Cfr.T18.«s5.25», "d", some 3⟩], quote := "Commission will issue a final environmental document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_26 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "analyze timely recommended fish and wildlife terms and conditions", quote := "Commission will analyze all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "b", some 1⟩, rules := [{ kind := .duty, who := "fish and wildlife agency", what := "identify and explain recommendations, goals, and legal basis", quote := "agency must specifically identify and explain the" },
        { kind := .power, who := "Commission", what := "seek clarification of recommendations from fish and wildlife agency", quote := "Commission may seek clarification of any recommendation" },
        { kind := .duty, who := "Commission", what := "send written clarification requests to all parties, agencies, tribes", cond := ["clarification request is in writing"], quote := "copies of the request will be sent" },
        { kind := .permission, who := "party, agency, or Indian tribe", what := "file response to request for clarification", when := "within time specified by Commission", quote := "which may file a response to the" },
        { kind := .duty, who := "Commission", what := "make preliminary determination of inconsistency with explanatory analysis", cond := ["Commission believes recommendation may be inconsistent"], quote := "Commission will make a preliminary determination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "c", some 2⟩, rules := [{ kind := .permission, who := "party, agency, or Indian tribe", what := "file comments or modified recommendations regarding inconsistency determination", when := "within comment period for environmental document", quote := "may file comments in response to the" },
        { kind := .permission, who := "fish and wildlife agency", what := "request meeting or conference to resolve preliminary inconsistency", quote := "agency concerned may also request a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "attempt to reach mutually acceptable resolution of inconsistency", quote := "Commission shall attempt, with the agencies, to" },
        { kind := .duty, who := "Commission", what := "conduct meeting or conference to address inconsistency issues", cond := ["Commission decides or affected agency requests"], when := "within 90 days of preliminary determination", quote := "Commission will conduct a meeting, telephone or" },
        { kind := .duty, who := "Commission", what := "give advance notice of meeting or conference", amt := "at least 15 days", quote := "Commission will give at least 15 days'" },
        { kind := .permission, who := "party, agency, or Indian tribe", what := "participate in meeting or conference", quote := "which may participate in the meeting or" },
        { kind := .duty, who := "Commission", what := "prepare written summary of meeting and send to parties", quote := "Commission will prepare a written summary of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.26», "e", some 4⟩, rules := [{ kind := .effect, who := "section 10(j) process", what := "ends when Commission grants or denies license application", quote := "section 10(j) process ends when the" },
        { kind := .duty, who := "Commission", what := "publish statutory findings and statements", cond := ["Commission does not adopt agency fish/wildlife recommendation"], quote := "Commission will publish the findings and statements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.27», "a", some 0⟩, rules := [{ kind := .permission, who := "agency, Indian tribe, or person", what := "modify submitted recommendations, terms, conditions, or prescriptions", cond := ["applicant files material amendment"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.20», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.23», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.24», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.25», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.26», "", none⟩], quote := "may modify the recommendations or terms and" },
        { kind := .duty, who := "submitter", what := "file modified recommendations or terms by amendment comment deadline", quote := "Such modified recommendations, terms and conditions, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.27», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment of original license application", what := "acceptance date is governed by § 4.35", refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩], quote := "date of acceptance of an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.27», "c", some 2⟩, rules := [{ kind := .exemption, who := "new or subsequent license application", what := "exempt from § 4.35 requirements", exc := ["material amendment filed"], refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩], quote := "requirements of § 4.35 of this chapter" },
        { kind := .duty, who := "Commission", what := "reissue public notice of application under § 4.32(d)(2)", cond := ["material amendment filed for new/subsequent license"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "d/2", some 43⟩, ⟨UsLaw.Cfr.T18.«s4.35», "f", some 20⟩], quote := "Commission will reissue a public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.27», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve amendments to new or subsequent license", when := "no later than date specified under § 5.22", refs := [⟨UsLaw.Cfr.T18.«s5.22», "", none⟩], quote := "All amendments to an application for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_28 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.28», "a", some 0⟩, rules := [{ kind := .effect, who := "site access for competing potential applicant", what := "governed by § 16.5 as construed for this part", refs := [⟨UsLaw.Cfr.T18.«s16.5», "", none⟩], quote := "provisions of § 16.5 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.28», "b", some 1⟩, rules := [{ kind := .effect, who := "competing applications for licenses under part 5", what := "governed by § 4.36", refs := [⟨UsLaw.Cfr.T18.«s4.36», "", none⟩], quote := "provisions of § 4.36 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.28», "c", some 2⟩, rules := [{ kind := .effect, who := "competing applications for same project", what := "final amendment date and § 4.36(d)(2) deadlines are uniform", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T18.«s5.22», "", none⟩], quote := "final amendment date and deadlines for complying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "select among competing applications according to § 4.37", refs := [⟨UsLaw.Cfr.T18.«s4.37», "", none⟩], quote := "Commission will select among competing applications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "conform to requirements of 18 CFR part 385 subpart T", exc := ["provided by statute, regulation, order", "trial-type procedures"], quote := "must conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "skip compliance with consultation requirement as to waiving entity", cond := ["compliance waived in writing"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "b/1", some 2⟩], quote := "does not have to comply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "proceed to next sequential requirement without waiting", cond := ["entity fails to timely comply"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "b/2", some 3⟩], quote := "may proceed to the next sequential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "treat request in accordance with 18 CFR 388.112", when := "until date application is filed", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.4», "", none⟩], quote := "will treat the request in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "d", some 5⟩, rules := [{ kind := .effect, who := "application", what := "be rejected", cond := ["effectiveness conditioned on future event or circumstance"], quote := "will be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "e", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "order trial-type hearing on application for license", refs := [⟨UsLaw.Cfr.T18.«s5.29», "e", some 6⟩], quote := "may order a trial-type hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "f/1", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "serve comments and filings on service list", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "must be served on all persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "f/2", some 9⟩, rules := [{ kind := .power, who := "Director of Energy Projects", what := "waive or modify any provisions of this part", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "f/2", some 9⟩], quote := "may waive or modify any of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "f/3", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "consider late-filed recommendations terms conditions or prescriptions under section 10(a)", cond := ["consideration would not delay or disrupt proceeding"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "f/3", some 10⟩], quote := "will be considered by Commission under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requests for short suspension of procedural schedule", refs := [⟨UsLaw.Cfr.T18.«s5.29», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s5.29», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T18.«s5.29», "g/1/iii", some 15⟩, ⟨UsLaw.Cfr.T18.«s5.29», "g/1/iv", some 16⟩], quote := "will consider, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "g/2", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "terminate any suspension of procedural schedule", cond := ["insufficient progress toward settlement agreement"], refs := [⟨UsLaw.Cfr.T18.«s5.29», "g/2", some 17⟩], quote := "reserves the right to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "issue licenses on conditions specified in Section 10", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/1", some 19⟩], quote := "All licenses shall be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "base fish and wildlife conditions on timely recommendations", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/2", some 20⟩, ⟨UsLaw.Cfr.T18.«s5.29», "f/3", some 10⟩], quote := "conditions shall be based on recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/3", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consider timely recommendations of agencies, governmental units, tribes, public", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/3", some 21⟩], quote := "will consider the timely recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/4", some 22⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license for federal reservation project without required findings", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/4", some 22⟩], quote := "shall be issued only after the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "h/5", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "require construction, maintenance, and operation of timely prescribed fishways", refs := [⟨UsLaw.Cfr.T18.«s5.29», "h/5", some 23⟩], quote := "will require the construction, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "i/2/i", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated factors and licensee compliance and actions", refs := [⟨UsLaw.Cfr.T18.«s5.29», "i/2/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s5.29», "i/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.29», "i/2/ii", some 28⟩, rules := [{ kind := .effect, who := "existing licensee filing with non-licensees", what := "not be considered existing licensee for insignificant differences", refs := [⟨UsLaw.Cfr.T18.«s5.29», "i/2/ii", some 28⟩], quote := "will not be considered an existing licensee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 27, some 28] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "potential applicant", what := "elect licensing procedures of part 5 or 4/16", when := "until July 23, 2005", quote := "elect to use the licensing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "potential license applicant", what := "request authorization to use parts 4 and 16", cond := ["filing NOI after July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.3», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d", some 18⟩], quote := "Any potential license applicant that files" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "b", some 3⟩, rules := [{ kind := .permission, who := "potential license applicant", what := "file request for traditional or alternative procedures", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩], quote := "file with the Commission a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include justification comments and responses in request", quote := "application for authorization to use the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "potential applicant", what := "address listed considerations in traditional request", refs := [⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/A", some 8⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/B", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/C", some 10⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/D", some 11⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/E", some 12⟩, ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/F", some 13⟩], quote := "should address the following considerations:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/1/ii/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "potential applicant", what := "demonstrate outreach efforts and consensus for alternatives", refs := [⟨UsLaw.Cfr.T18.«s4.34», "i", some 36⟩], quote := "Demonstrate that a reasonable effort has" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "potential applicant", what := "submit communications protocol supported by interested entities", refs := [⟨UsLaw.Cfr.T18.«s4.34», "i", some 36⟩], quote := "Submit a communications protocol, supported by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide copy of request to affected entities", refs := [⟨UsLaw.Cfr.T18.«s4.34», "i", some 36⟩], quote := "Provide a copy of the request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/1", some 19⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide request copy and state comment deadline", when := "within 30 days of filing", quote := "potential applicant must provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2", some 20⟩, rules := [{ kind := .duty, who := "potential applicant", what := "publish notice in local newspaper", when := "no later than NOI filing date", refs := [⟨UsLaw.Cfr.T18.«s5.3», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/iv", some 24⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v", some 25⟩, ⟨UsLaw.Cfr.T18.«s5.3», "d/2/vi", some 32⟩], quote := "potential applicant must also publish notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/v/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.3», "d/2/vi", some 32⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.30», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures set out in 18 CFR 4.32(k)", cond := ["action requires revealing Critical Energy Infrastructure Information"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "k", some 64⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "must follow the procedures set out" }] }],
    worded := [none] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.31», "", none⟩, rules := [{ kind := .effect, who := "part 5", what := "apply to license applications with NOI deadline July 23, 2005 or later", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩], quote := "This part shall apply to license" }] }],
    worded := [none] }

noncomputable def c_s5_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "file written request for license acceleration", when := "<= 5.5 years prior to expiration", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "licensee may file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make Pre-Application Document available", cond := ["Commission grants request"], exc := ["Commission directs otherwise"], when := "<= 90 days from grant date", refs := [⟨UsLaw.Cfr.T18.«s5.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.4», "c", some 9⟩], quote := "licensee must make available the Pre-Application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice and 45-day comment period", when := "upon receipt of acceleration request", amt := "45 days", refs := [⟨UsLaw.Cfr.T18.«s5.4», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s5.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s5.4», "b/1/iii", some 7⟩], quote := "Commission will give notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register", quote := "Publishing notice in the Federal Register;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in local newspaper", scope := "county where project located", quote := "Publishing notice once in a daily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify resource agencies tribes and organizations", quote := "Notifying appropriate Federal, state, and interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "notice under paragraph (b)(1)", what := "fulfills notice provisions of § 16.6(d)", refs := [⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩, ⟨UsLaw.Cfr.T18.«s5.4», "b/1", some 4⟩], quote := "notice issued pursuant to paragraphs (b)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.4», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "order acceleration of license expiration date", cond := ["in the public interest"], when := ">= 5 years 90 days", quote := "Commission will issue an order accelerating" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "a", some 0⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file notification of intent under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "c", some 19⟩], quote := "must file a notification of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include potential applicant or existing licensee name and address", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "potential applicant or existing licensee's name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include project number, if any", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "The project number, if any." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include license expiration date, if any", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "license expiration date, if any." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include unequivocal statement of intention regarding license application", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "unequivocal statement of the potential applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include type of principal project works licensed, if any", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "type of principal project works licensed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include location of project by state, county, stream, city", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "location of the project by state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include installed plant capacity, if any", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "installed plant capacity, if any." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/i", some 10⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of counties where project or facility located", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩], quote := "Every county in which any part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of municipalities where project/facility located", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii", some 11⟩], quote := "In which any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of cities over 5000 within 15 miles", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8/ii", some 11⟩], quote := "population of 5,000 or more people" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii/A", some 15⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of special districts where project located", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii", some 14⟩], quote := "special purpose political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii/B", some 16⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of special districts owning or using facilities", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iii", some 14⟩], quote := "owns, operates, maintains, or uses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/iv", some 17⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and addresses of other interested local political subdivisions", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩], quote := "Every other political subdivision in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "b/8/v", some 18⟩, rules := [{ kind := .procedure, who := "potential license applicant", what := "include names and mailing addresses of affected Indian tribes", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.5», "b/8", some 9⟩], quote := "Affected Indian tribes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "c", some 19⟩, rules := [{ kind := .duty, who := "potential license applicant", what := "distribute notification of intent to specified agencies, tribes, and public", refs := [⟨UsLaw.Cfr.T18.«s5.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s4.34», "i", some 36⟩], quote := "must distribute to appropriate Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "d", some 20⟩, rules := [{ kind := .procedure, who := "existing licensee or non-licensee", what := "notify Commission 5 to 5.5 years before license expires", refs := [⟨UsLaw.Cfr.T18.«s5.5», "b", some 1⟩], quote := "at least five years, but not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "e", some 21⟩, rules := [{ kind := .permission, who := "potential license applicant", what := "request designation as non-Federal representative and authorization for consultations", when := "filing notification of intent", refs := [⟨UsLaw.Cfr.T50.«s600.920», "", none⟩, ⟨UsLaw.Cfr.T36.«s800.2», "c/4", some 24⟩], quote := "may at the same time it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "f", some 22⟩, rules := [{ kind := .effect, who := "subpart F of part 16", what := "apply to projects to which this part applies", quote := "provisions of subpart F of part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.5», "g", some 23⟩, rules := [{ kind := .effect, who := "this part and parts 4 and 16", what := "be construed to implement purposes and Federal Power Act", quote := "shall be construed in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file and distribute pre-application document", when := "before filing application", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d", some 9⟩], quote := "must file with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agencies referred to in paragraph (a)(1)", what := "specified state, federal, regional, and tribal entities", refs := [⟨UsLaw.Cfr.T18.«s5.6», "a/1", some 1⟩], quote := "The agencies referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Commission and specified entities", what := "pre-application document provides existing relevant project information", refs := [⟨UsLaw.Cfr.T18.«s5.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.16», "", none⟩], quote := "The pre-application document provides the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "potential applicant", what := "not required to conduct studies for pre-application document", quote := "not required to conduct studies" },
        { kind := .duty, who := "potential applicant", what := "exercise due diligence to obtain relevant project information", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d", some 9⟩], quote := "must exercise due diligence in determining" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "c", some 6⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe facilities, operations, existing environment, and potential impacts", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d", some 9⟩], quote := "the pre-application document must describe" },
        { kind := .duty, who := "potential applicant", what := "reference sources in document and appendix", quote := "The sources of information on the" },
        { kind := .duty, who := "potential applicant", what := "provide requested source information within 20 days", when := "within 20 days from request", quote := "must provide the requested information within" },
        { kind := .duty, who := "potential applicant", what := "provide information in hard copy upon request", quote := "must, upon request, provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d", some 9⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include process plan, schedule, and project information", refs := [⟨UsLaw.Cfr.T18.«s5.8», "b/3/viii", some 12⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iv", some 20⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/v", some 21⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/vi", some 26⟩], quote := "The pre-application document must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include agent name, business address, and telephone number", quote := "The exact name and business address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include detailed maps showing lands, waters, and facilities", quote := "Detailed maps showing lands and waters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iii/A", some 15⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include physical composition and dimensions of structures", quote := "The physical composition, dimensions, and general" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iii/B", some 16⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include water surface area, elevation, and storage capacity", quote := "The normal maximum water surface area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iii/C", some 17⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include number, type, and capacity of turbines/generators", quote := "The number, type, and minimum and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iii/D", some 18⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include primary transmission line details and single-line diagram", quote := "The number, length, voltage, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iii/E", some 19⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include dependable capacity and energy production estimates", quote := "An estimate of the dependable capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe current and proposed project operation", quote := "A description of the current" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/v/A", some 22⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide complete description of current license requirements", cond := ["project is existing licensed project"], quote := "A complete description of the current" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/v/B", some 23⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide summary of five-year generation and outflow records", cond := ["project is existing licensed project"], quote := "A summary of project generation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/v/C", some 24⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide current net investment", cond := ["project is existing licensed project"], quote := "Current net investment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/v/D", some 25⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide summary of compliance history", cond := ["project is existing licensed project"], quote := "A summary of the compliance history" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/2/vi", some 26⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe new facilities, rehabilitation plans, and operational changes", quote := "A description of any new facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/i/A", some 29⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe existing environment for each resource", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii", some 33⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/C/2", some 38⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/D", some 43⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/I", some 50⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/viii/J", some 85⟩], quote := "A description of the existing environment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/i/B", some 30⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include summaries and references of existing resource data", quote := "Summaries (with references to sources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/i/C", some 31⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe known or potential adverse impacts and issues", quote := "A description of any known or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/i/D", some 32⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe protective, mitigating, or enhancing facilities and operations", quote := "A description of any existing or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii", some 33⟩, rules := [{ kind := .duty, who := "potential applicant", what := "include descriptions and maps of geology, topography, soils", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/A", some 34⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/B", some 35⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/C", some 36⟩], quote := "Descriptions and maps showing the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/A", some 34⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe geological features at project site", quote := "A description of geological features, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/B", some 35⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe soils, erodability, and mass movement potential", quote := "A description of the soils, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/C/1", some 37⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe steepness, composition, and vegetative cover of shorelines", quote := "Steepness, composition (bedrock and unconsolidated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/C/2", some 38⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe shoreline instability and causing project facilities", quote := "Existing erosion, mass soil movement, slumping" },
        { kind := .duty, who := "potential applicant", what := "describe water resources quantity, quality, and affected waters", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/D", some 43⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/E", some 44⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/F", some 45⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/G", some 46⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/H", some 49⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/I", some 50⟩], quote := "A description of the water resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/D", some 43⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe existing and proposed project water uses", quote := "Existing and proposed uses of project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/E", some 44⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide info on instream flows and water rights", quote := "Existing instream flow uses of streams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/F", some 45⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide federally-approved water quality standards for project waters", quote := "Any federally-approved water quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/G", some 46⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide seasonal variation of water quality data", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/G/1", some 47⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/G/2", some 48⟩], quote := "Seasonal variation of existing water quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/G/1", some 47⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide water temperature, dissolved oxygen, and vertical profiles", quote := "Water temperature and dissolved oxygen, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/G/2", some 48⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide physical and chemical water quality parameters", quote := "Other physical and chemical parameters to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/H", some 49⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide specified data for associated lake or reservoir", quote := "The following data with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/I", some 50⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide downstream gradient and describe fish/aquatic resources", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/1", some 55⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/2", some 56⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/3", some 57⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/4", some 58⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/5", some 59⟩], quote := "Gradient for downstream reaches directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/1", some 55⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe species and life stage composition", quote := "Species and life stage composition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/2", some 56⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe standing crop", quote := "Standing crop" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/3", some 57⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe age and growth data", quote := "Age and growth data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/4", some 58⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe spawning run timing", quote := "Spawning run timing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iv/C/5", some 59⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe spawning, rearing, feeding, wintering habitat extent", quote := "The extent and location of spawning" },
        { kind := .duty, who := "potential applicant", what := "describe wildlife, botanical resources, upland habitat, and species", quote := "A description of the wildlife and" },
        { kind := .duty, who := "potential applicant", what := "describe floodplain, wetlands, riparian, and littoral habitat", quote := "A description of the floodplain, wetlands" },
        { kind := .duty, who := "potential applicant", what := "describe rare, threatened, endangered, and candidate species", quote := "A description of any listed rare" },
        { kind := .duty, who := "potential applicant", what := "describe recreation and land uses within project boundary", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d/3/viii/J", some 85⟩], quote := "A description of the existing recreational" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/3/viii/J", some 85⟩, rules := [{ kind := .duty, who := "potential applicant", what := "describe adjacent recreational and non-recreational land use", quote := "Recreational and non-recreational land use and" },
        { kind := .duty, who := "potential applicant", what := "describe visual characteristics of affected lands and waters", quote := "A description of the visual characteristics" },
        { kind := .duty, who := "potential applicant", what := "describe cultural/historical resources and identify tribes and properties", quote := "A description of the known cultural" },
        { kind := .duty, who := "potential applicant", what := "delete sensitive archaeological/cultural site locations from disclosures", refs := [⟨UsLaw.Usc.T16.«s470w–3», "", none⟩, ⟨UsLaw.Usc.T16.«s470hh», "", none⟩], quote := "A potential applicant must delete from" },
        { kind := .duty, who := "potential applicant", what := "provide general description of socio-economic conditions", quote := "A general description of socio-economic conditions" },
        { kind := .duty, who := "potential applicant", what := "describe affected Indian tribes, tribal lands, and interests", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/iv", some 20⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/v", some 21⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/2/vi", some 26⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii", some 33⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/ii/C/2", some 38⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/D", some 43⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/E", some 44⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/F", some 45⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/G", some 46⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/H", some 49⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/3/iii/I", some 50⟩], quote := "A description of Indian tribes, tribal" },
        { kind := .duty, who := "potential applicant", what := "provide general description of river basin or sub-basin", quote := "A general description of the river" },
        { kind := .duty, who := "potential applicant", what := "provide preliminary issues and studies list for resources", refs := [⟨UsLaw.Cfr.T18.«s5.6», "d/4/i", some 101⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/4/ii", some 102⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/4/iii", some 103⟩, ⟨UsLaw.Cfr.T18.«s5.6», "d/4/iv", some 104⟩], quote := "Based on the resource description and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/4/i", some 101⟩, rules := [{ kind := .duty, who := "potential applicant", what := "list issues pertaining to identified resources", quote := "Issues pertaining to the identified resources" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/4/ii", some 102⟩, rules := [{ kind := .duty, who := "potential applicant", what := "list potential studies or information gathering requirements", quote := "Potential studies or information gathering requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/4/iii", some 103⟩, rules := [{ kind := .duty, who := "potential applicant", what := "list relevant qualifying federal, state, tribal waterway plans", quote := "Relevant qualifying Federal and state or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.6», "d/4/iv", some 104⟩, rules := [{ kind := .duty, who := "potential applicant", what := "list relevant resource management plans", quote := "Relevant resource management plans" },
        { kind := .duty, who := "potential applicant", what := "include appendix summarizing pre-application contacts", quote := "An appendix summarizing contacts with Federal" },
        { kind := .duty, who := "potential applicant", what := "state whether PURPA section 210 benefits are sought", refs := [⟨UsLaw.Cfr.T18.«s292.203», "", none⟩, ⟨UsLaw.Cfr.T18.«s292.202», "p", some 37⟩], quote := "If applicable, the applicant must also" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 55, some 56, some 57, some 58, some 59, some 85, some 101, some 102, some 103, some 104] }

noncomputable def c_s5_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.7», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe and Commission staff", what := "hold meeting within 30 days of notification", cond := ["affected Indian tribe agrees"], when := "within 30 days following notification", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩], quote := "A meeting shall be held no" }] }],
    worded := [none] }

noncomputable def c_s5_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of commencement and scoping document or approval", when := "within 60 days of filings", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "Commission will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include decision of Director on licensing process request", refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩], quote := "decision of the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include informal consultation request and non-federal representative designation", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩], quote := "request by the Commission to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of applicant's intent", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "applicant's intent to file a license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of filing of pre-application document", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "filing of the pre-application document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of commencement of proceeding", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "Commencement of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include request for comments on pre-application document", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "request for comments on the pre-application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement that communications on merits must be filed", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "all communications to or from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include request for agencies or tribes as cooperating agencies", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "request for other Federal or state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include Commission's intent regarding environmental impact statement", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "Commission's intent with respect to preparation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "b/3/viii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice of scoping meeting and site visit", cond := ["application developed under this part"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s5.8», "b/3", some 4⟩], quote := "public scoping meeting and site visit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩, rules := [{ kind := .duty, who := "Commission staff", what := "issue Scoping Document 1", when := "at time Commission issues notice", refs := [⟨UsLaw.Cfr.T18.«s5.8», "a", some 0⟩], quote := "Commission staff will issue Scoping Document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include introductory section in Scoping Document 1", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "introductory section describing the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include identification of proposed action in Scoping Document 1", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "Identification of the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include identification of resource issues in Scoping Document 1", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "Identification of resource issues to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include list of Federal and state comprehensive waterway plans", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "list of qualifying Federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include list of qualifying tribal comprehensive waterway plans", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "list of qualifying tribal comprehensive waterway" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include process plan, schedule, and draft outline", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "process plan and schedule and a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Commission staff", what := "include list of recipients", refs := [⟨UsLaw.Cfr.T18.«s5.8», "c", some 13⟩], quote := "list of recipients" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/1", some 22⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "initiate issues scoping pursuant to NEPA", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Initiate issues scoping pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/2", some 23⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "review and discuss existing conditions and management objectives", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Review and discuss existing conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/3", some 24⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "review existing information and identify study needs", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Review and discuss existing information and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/4", some 25⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "review, discuss, and finalize process plan and schedule", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Review, discuss, and finalize the process" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "d/5", some 26⟩, rules := [{ kind := .purpose, who := "public scoping meeting and site visit", what := "discuss cooperating agency roles under NEPA", refs := [⟨UsLaw.Cfr.T18.«s5.8», "d", some 21⟩], quote := "Discuss the appropriateness of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "e/1", some 28⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s5.8», "e", some 27⟩], quote := "Publishing notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice in local and tribal newspapers", refs := [⟨UsLaw.Cfr.T18.«s5.8», "e", some 27⟩], quote := "Publishing notice in a daily or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.8», "e/3", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify agencies, tribes, and organizations electronically or by mail", refs := [⟨UsLaw.Cfr.T18.«s5.8», "e", some 27⟩], quote := "Notifying appropriate Federal, state, and interstate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s5_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s5.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "a", some 0⟩, rules := [{ kind := .duty, who := "commenter", what := "file comments and study requests with Commission", when := "within 60 days following notice", refs := [⟨UsLaw.Cfr.T18.«s5.8», "", none⟩], quote := "Comments on the pre-application document and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "describe goals and objectives of study proposal", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Describe the goals and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "explain relevant resource management goals", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "explain the relevant resource management goals" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "explain public interest considerations regarding proposed study", cond := ["requester not a resource agency"], refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "explain any relevant public interest considerations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe existing information and need for additional information", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Describe existing information concerning the subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "explain nexus between operations and effects and inform requirements", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Explain any nexus between project operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "explain consistency of study methodology with practice or values", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Explain how any proposed study methodology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe level of effort, cost, and insufficiency of alternatives", refs := [⟨UsLaw.Cfr.T18.«s5.9», "b", some 1⟩], quote := "Describe considerations of level of effort" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s5.9», "c", some 9⟩, rules := [{ kind := .duty, who := "fish and wildlife agency", what := "provide potential applicant reasonable estimate of costs", cond := ["applicant seeks PURPA benefits"], quote := "must provide the potential applicant with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.1», "", none⟩, rules := [{ kind := .definition, who := "Affected landowners", what := "property owners receiving tax notice whose property meets specified criteria", refs := [⟨UsLaw.Cfr.T18.«s50.1», "1", some 0⟩, ⟨UsLaw.Cfr.T18.«s50.1», "2", some 1⟩], quote := "Affected landowners include owners of property interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.1», "1", some 0⟩, rules := [{ kind := .effect, who := "property", what := "qualifies owner as affected landowner if directly affected by proposed activity", scope := "§", quote := "Is directly affected (i.e., crossed or used)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.1», "2", some 1⟩, rules := [{ kind := .effect, who := "property", what := "qualifies owner as affected landowner if abutting right-of-way or near work area", scope := "§", quote := "Abuts either side of an existing right-of-way" },
        { kind := .definition, who := "Director", what := "Director of the Office of Energy Projects or designees", quote := "Director means the Director of the Office of Energy Projects" },
        { kind := .definition, who := "Environmental justice community", what := "community historically marginalized and overburdened by pollution", quote := "Environmental justice community means any community" },
        { kind := .definition, who := "Federal authorization", what := "approvals required under Federal law to site a transmission facility", quote := "Federal authorization means permits, special use authorizations," },
        { kind := .definition, who := "Indian Tribe", what := "tribe recognized by treaty, statute, or Interior listing with affected interests", refs := [⟨UsLaw.Cfr.T25.«s83.6», "a", some 0⟩], quote := "Indian Tribe means an Indian Tribe that is recognized" },
        { kind := .definition, who := "National interest electric transmission corridor", what := "designated area experiencing or expected to experience capacity constraints or congestion", quote := "National interest electric transmission corridor means" },
        { kind := .definition, who := "Permitting entity", what := "agency, Tribe, or entity responsible for issuing separate Federal-law corridor authorizations", quote := "Permitting entity means any Federal or State agency," },
        { kind := .definition, who := "Stakeholder", what := "agency, Indian Tribe, affected landowner, EJ community member, or interested party", quote := "Stakeholder means any Federal, State, interstate, or local" },
        { kind := .definition, who := "Transmitting utility", what := "entity owning, operating, or controlling interstate electric transmission facilities", quote := "Transmitting utility means an entity that owns, operates," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "fix time to intervene in application notices", refs := [⟨UsLaw.Cfr.T18.«s50.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "will fix the time within" }] }],
    worded := [none] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "attach to issuance of each permit and exercise of rights", quote := "will attach to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "is void and without force or effect", exc := ["accepted in writing by permittee within 30 days"], refs := [⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s825l», "b", some 1⟩], quote := "will be void and without force" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "will be guided by standard industry codes and standards", quote := "will be guided by the provisions" },
        { kind := .duty, who := "each electric utility", what := "construct, operate, and maintain facilities per industry standards", quote := "Each electric utility will construct, install" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written authorization from Director prior to construction", refs := [⟨UsLaw.Cfr.T18.«s50.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩], quote := "Written authorization must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue authorization to proceed with construction activities", exc := ["time for filing rehearing request has expired"], refs := [⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩], quote := "no authorization to proceed with construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue authorization to proceed with construction", cond := ["timely rehearing request opposing project is filed"], exc := ["request is no longer pending before Commission"], refs := [⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩], quote := "request is no longer pending before" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue authorization to proceed with construction", cond := ["timely rehearing request opposing project is filed"], exc := ["record is filed with court of appeals"], refs := [⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩], quote := "record of the proceeding is filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "d/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue authorization to proceed with construction", cond := ["timely rehearing request opposing project is filed"], exc := ["90 days passed after rehearing deemed denied"], refs := [⟨UsLaw.Cfr.T18.«s50.11», "d/2", some 5⟩, ⟨UsLaw.Usc.T16.«s825l», "a", some 0⟩], quote := "90 days has passed after the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "e", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "complete construction and make available within specified timeframe", refs := [⟨UsLaw.Cfr.T18.«s385.2008», "", none⟩], quote := "must be completed and made available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "f/1", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "file notice of construction start date within 10 days", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "file with the Commission, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "f/2", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "file notice of completion date within 10 days", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Within ten days after authorized facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩, rules := [{ kind := .permission, who := "permit holder", what := "transfer permit subject to Commission approval", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/3", some 16⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/4", some 17⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/5", some 18⟩, ⟨UsLaw.Cfr.T18.«s50.11», "g/6", some 19⟩], quote := "may be transferred, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/1", some 14⟩, rules := [{ kind := .duty, who := "permit holder", what := "state reasons supporting transfer in petition", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "State the reasons supporting the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/2", some 15⟩, rules := [{ kind := .duty, who := "permit holder", what := "show transferee is qualified to carry out permit provisions", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Show that the transferee is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/3", some 16⟩, rules := [{ kind := .duty, who := "all parties to proposed transfer", what := "verify the transfer petition", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Be verified by all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/4", some 17⟩, rules := [{ kind := .duty, who := "permit holder", what := "accompany petition with copy of proposed transfer agreement", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Be accompanied by a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/5", some 18⟩, rules := [{ kind := .duty, who := "permit holder", what := "accompany petition with affidavit of service on proceeding parties", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Be accompanied by an affidavit of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.11», "g/6", some 19⟩, rules := [{ kind := .duty, who := "permit holder", what := "accompany petition with affidavit of publication and service notice", refs := [⟨UsLaw.Cfr.T18.«s50.11», "g", some 13⟩], quote := "Be accompanied by an affidavit of publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate good faith efforts to engage landowners and stakeholders", cond := ["applicant may seek right-of-way by eminent domain"], refs := [⟨UsLaw.Usc.T16.«s824p», "e/1", some 44⟩], quote := "must demonstrate to the Commission that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "develop and maintain log of landowner discussions", when := "during pre-filing and application review processes", refs := [⟨UsLaw.Cfr.T18.«s50.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/1/v", some 6⟩], quote := "Develop and maintain a log of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "provide specified information document to each affected landowner", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/1/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/B", some 30⟩], quote := "provide to each affected landowner, prior" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/3", some 8⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "ensure representative states credentials, shows badge, provides contact", quote := "Ensure that any representative acting on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "correct inaccurate statements within 3 business days of discovery", refs := [⟨UsLaw.Cfr.T18.«s50.12», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s50.12», "a/4/ii", some 11⟩], quote := "must correct any statements made by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/5", some 12⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "avoid misrepresenting status and provide discussion log copies upon request", quote := "Ensure that communications with affected landowners" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/6", some 13⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "provide affected landowners updated contact information whenever changed", quote := "Provide affected landowners with updated contact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/7", some 14⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "communicate respectfully and avoid harassing, coercive, manipulative tactics", quote := "Communicate respectfully with affected landowners and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/8", some 15⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "abide by landowner request to end communication or leave", exc := ["otherwise provided by State, Tribal, or local"], quote := "abide by an affected landowner's request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/9", some 16⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "obtain landowner permission before entering and leave upon revocation", exc := ["otherwise provided by State, Tribal, or local"], quote := "obtain an affected landowner's permission prior" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/10", some 17⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "refrain from discussing landowner communications with other landowners", quote := "Refrain from discussing an affected landowner's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/11", some 18⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "provide copy of appraisal before discussing property value", quote := "Provide the affected landowner with a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "a/12", some 19⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "ensure representative complies with all Applicant Code provisions", refs := [⟨UsLaw.Cfr.T18.«s50.12», "a", some 0⟩], quote := "complies with all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/1", some 21⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "file statement of intent to comply with Code", refs := [⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩], quote := "File, as part of the pre-filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/2", some 22⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "include compliance affirmation or non-compliance explanation in monthly reports", refs := [⟨UsLaw.Cfr.T18.«s50.5», "e/11", some 40⟩, ⟨UsLaw.Cfr.T18.«s50.12», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T18.«s50.12», "b/2/ii", some 24⟩], quote := "Include, as part of the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/3", some 25⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "identify undisclosed non-compliance and remedial actions in monthly reports", refs := [⟨UsLaw.Cfr.T18.«s50.5», "e/11", some 40⟩], quote := "Identify, in a filing with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "b/4", some 26⟩, rules := [{ kind := .duty, who := "applicant committing to Code of Conduct", what := "file monthly status reports for duration of review process", when := "for duration of application review process", refs := [⟨UsLaw.Cfr.T18.«s50.12», "b/2", some 22⟩, ⟨UsLaw.Cfr.T18.«s50.12», "b/3", some 25⟩], quote := "File monthly status reports providing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1", some 28⟩, rules := [{ kind := .duty, who := "applicant not committing to Code of Conduct", what := "file alternative method statements and explanations with pre-filing request", refs := [⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/iv", some 32⟩, ⟨UsLaw.Cfr.T18.«s50.12», "c/1/v", some 33⟩], quote := "File, as part of the pre-filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.12», "c/1/v", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide efficient review of electric transmission facility siting permit requests", quote := "The purpose of the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file all pertinent data and information for full project understanding", quote := "Every applicant shall file all pertinent data" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.2», "c", some 2⟩, rules := [{ kind := .effect, who := "requirement of part 50", what := "creates obligation avoidable only by definite showing information is unnecessary", scope := "/us/cfr/t18/p50", quote := "Every requirement of this part will be considered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.2», "d", some 3⟩, rules := [{ kind := .effect, who := "burden of assuring intelligible submissions and justified omissions", what := "rests with the applicant", quote := "The burden of assuring that all applications" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "a", some 0⟩, rules := [{ kind := .effect, who := "filings", what := "subject to part 385 formal paper and electronic filing requirements", quote := "Filings are subject to the formal paper" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit applications, amendments, exhibits, and submissions in electronic format", quote := "must be submitted in electronic format." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "c", some 2⟩, rules := [{ kind := .effect, who := "incomplete application depending vitally on another application", what := "will not be accepted until supporting application is filed", quote := "it will not be accepted for filing" },
        { kind := .duty, who := "applicant", what := "file interdependent applications concurrently", quote := "When applications are interdependent, they must be filed concurrently." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "sign all filings in compliance with § 385.2005", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "All filings must be signed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct paper hearing on electric transmission facility permit applications", quote := "The Commission will conduct a paper hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "f", some 5⟩, rules := [{ kind := .effect, who := "permitting entities", what := "subject to section filing requirements and notice deadlines under § 50.9", refs := [⟨UsLaw.Cfr.T18.«s50.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s50.3», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s50.3», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s50.3», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s50.9», "", none⟩], quote := "Permitting entities will be subject to the filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.3», "g", some 6⟩, rules := [{ kind := .duty, who := "person submitting critical energy infrastructure information", what := "follow procedures specified in § 388.113", refs := [⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "must follow the procedures specified in § 388.113" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "develop Project Participation Plan ensuring stakeholder access to accurate timely information", quote := "A Project Participation Plan is required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include communication tools, interactive project website, and single contact in Plan", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Identifies specific tools and actions to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "list central project-filing copy locations in each project area county", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Lists all central locations in each county" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe and schedule responses to information requests in Plan", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Includes a description and schedule explaining how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Environmental Justice Public Engagement Plan addressing specified targeted outreach", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Includes an Environmental Justice Public Engagement Plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include Tribal Engagement Plan addressing specified targeted outreach and permissions", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Includes a Tribal Engagement Plan that addresses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure complete copies of materials are available in county central locations", when := "within 3 business days of filing or docketing", quote := "Complete copies of the pre-filing or application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure complete copies of filed materials are available on project website", when := "within 3 business days of filing or docketing", quote := "Complete copies of all filed materials are available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "need not serve voluminous or difficult material on all parties", cond := ["publicly available at county central locations and project website"], quote := "An applicant is not required to serve voluminous" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "send pre-filing notification by certified or first-class mail", when := "within 14 days after Director pre-filing notice", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s50.5», "d", some 17⟩], quote := "Within 14 days after the Director notifies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "send application notification by certified or first-class mail", when := "within 3 business days after Commission notice", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩, ⟨UsLaw.Cfr.T18.«s50.9», "", none⟩], quote := "Within 3 business days after the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/i/C", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "send written translations to specified landowners in qualifying limited-English census blocks", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩], quote := "With written translations in the applicable language(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "twice publish notifications and submit to community boards within 14 days", when := "within 14 days after docket number assigned", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/1", some 12⟩], quote := "By twice publishing a Pre-filing Notification" },
        { kind := .duty, who := "applicant", what := "promptly provide Commission with proof of publication", quote := "The applicant must promptly provide the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified minimum information in mailed or published pre-filing notification", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/B", some 21⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/C", some 22⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/D", some 23⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/E", some 24⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/F", some 25⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/G", some 26⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/H", some 27⟩], quote := "Any Pre-filing Notification sent by mail or published" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/i/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include property description, Landowner Bill of Rights, and eminent domain summary", scope := "pre-filing notification mailed to affected landowner", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/A", some 29⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/B", some 30⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/C", some 31⟩], quote := "In addition to the requirements of paragraph (c)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/2/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 50.9 notice and comment and intervention instructions in application notification", refs := [⟨UsLaw.Cfr.T18.«s50.9», "", none⟩], quote := "The Application Notification must include the Commission's notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "supply required notification content when unidentified entitled person or entity is identified", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s50.4», "c/2/iii", some 32⟩], quote := "the applicant must supply the information required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "reasonably attempt to find correct address and resend returned notification", cond := ["notification returned as undeliverable"], quote := "the applicant must make a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.4», "c/5", some 35⟩, rules := [{ kind := .effect, who := "access to critical energy infrastructure information", what := "subject to § 388.113 requirements", refs := [⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "Access to critical energy infrastructure information is subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s50_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with pre-filing procedures", quote := "must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet and consult with Director", quote := "must meet and consult with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be prepared to discuss project status", refs := [⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩], quote := "must be prepared to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission and applicant", what := "discuss third-party contractor and solicitation specifications", quote := "meeting will also include a discussion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss Commission jurisdiction under FPA 216(b)(1)", quote := "applicant also must discuss how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file pre-filing request with specified information", exc := ["after initial consultation"], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include desired schedule and State proceedings status", quote := "description of the schedule desired" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed project description and maps", quote := "detailed description of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of permitting entities", quote := "list of the permitting entities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include information on accounting for review schedules", quote := "How the applicant intends to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed filing dates with permitting entities", quote := "When the applicant proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of landowners and stakeholders", quote := "list of all affected landowners" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of completed work", quote := "description of completed work, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include prospective third-party contractor proposals", cond := ["Director determined contractor necessary"], quote := "Proposals for all prospective third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed Project Participation Plan", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "proposed Project Participation Plan, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/8", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of reducing constraints and congestion", quote := "detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "c/9", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement regarding Applicant Code of Conduct", refs := [⟨UsLaw.Cfr.T18.«s50.12», "", none⟩], quote := "statement indicating whether the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant when requirements adequately addressed", refs := [⟨UsLaw.Cfr.T18.«s50.5», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s50.5», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩], quote := "Director will so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "d/1/i", some 19⟩, rules := [{ kind := .procedure, who := "Director", what := "designate third-party contractor in notification", cond := ["applicable"], quote := "notification will designate the third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "d/1/ii", some 20⟩, rules := [{ kind := .effect, who := "pre-filing process", what := "deemed commenced on date of Director notification", quote := "deemed to have commenced on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant and give time for corrections", cond := ["initial pre-filing request insufficient"], quote := "applicant will be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "finalize and file Project Participation Plan", when := "within 7 days", refs := [⟨UsLaw.Cfr.T18.«s50.4», "a", some 0⟩], quote := "Within 7 days, finalize and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "finalize contract with selected third-party contractor", cond := ["applicable"], when := "within 14 days", quote := "Within 14 days, finalize the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide project notification", when := "within 14 days", refs := [⟨UsLaw.Cfr.T18.«s50.4», "c", some 11⟩], quote := "Provide project notification in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "notify permitting entities and request information", when := "within 14 days", refs := [⟨UsLaw.Cfr.T18.«s380.16», "", none⟩], quote := "Notify permitting entities and request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/4", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit mailing list of notifications", when := "within 30 days", refs := [⟨UsLaw.Cfr.T18.«s50.5», "e/3", some 25⟩], quote := "submit a mailing list of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/5", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "file summary of project alternatives", when := "within 30 days", quote := "file a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/6", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "file updated list of permits and authorizations", when := "within 30 days", quote := "file an updated list of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/6/i", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "include permit application submission schedule", quote := "schedule detailing when the applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/6/ii", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copies of filed permit applications", quote := "Copies of all filed applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/6/iii", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "include status of pending permit requests", quote := "status of all pending permit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/7", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "file information showing reduction of constraints", when := "within 30 days", quote := "file supporting information showing how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/7/i", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "include most recent regional transmission plan", quote := "most recent regional transmission plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/7/ii", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "include expert testimony from State siting applications", cond := ["applicable"], quote := "Expert witness testimony and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/8", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "file System Impact Study or status report", when := "within 30 days", quote := "file the full reports of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/9", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "file draft Exhibit H", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T18.«s50.5», "e/8", some 37⟩, ⟨UsLaw.Cfr.T18.«s50.7», "", none⟩], quote := "file a draft Exhibit H—System" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/10", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "file draft resource reports", when := "within 60 days", refs := [⟨UsLaw.Cfr.T18.«s380.16», "", none⟩], quote := "file the draft resource reports" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "e/11", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "file monthly status reports", when := "monthly", quote := "On a monthly basis, file" },
        { kind := .power, who := "Director", what := "issue notice terminating pre-filing process", cond := ["applicant fails to respond or progress"], quote := "Director may issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.5», "f", some 41⟩, rules := [{ kind := .power, who := "Director", what := "determine when pre-filing information is complete", quote := "Director will determine when the" },
        { kind := .permission, who := "applicant", what := "file application", when := "after Director determines pre-filing complete", quote := "after which the applicant may" },
        { kind := .duty, who := "applicant", what := "include specified pre-filing information and exhibits", refs := [⟨UsLaw.Cfr.T18.«s50.7», "", none⟩], quote := "application must contain all the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s50_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide specified information in application", quote := "Each application filed under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide legal name, business place, and contact", quote := "exact legal name of applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide concise description of existing operations", cond := ["applicable"], quote := "concise description of applicant's existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide general description and overview map", quote := "concise general description of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide corridor verification under FPA 216", quote := "Verification that the proposed route" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence State lacks siting authority", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "State in which the transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence applicant does not serve customers", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "applicant is a transmitting utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/3/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence State has not made determination", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "Not made a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence State conditioned approval improperly", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "Conditioned its approval in such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "e/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide evidence State denied application", refs := [⟨UsLaw.Cfr.T18.«s50.6», "e", some 4⟩], quote := "Denied an application seeking approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f/1", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate project is consistent with public interest", refs := [⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩], quote := "consistent with the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate project reduces congestion and benefits consumers", refs := [⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩], quote := "significantly reduce transmission congestion in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate consistency with national energy policy", refs := [⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩], quote := "consistent with sound national energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "demonstrate maximization of existing tower capabilities", refs := [⟨UsLaw.Cfr.T18.«s50.6», "f", some 11⟩], quote := "maximize, to the extent reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "g", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide description of construction and operation", quote := "description of the proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "h", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide general description of project financing", quote := "general description of project financing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "i", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement on related applications", quote := "full statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "j", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide table of contents with letter designations", refs := [⟨UsLaw.Cfr.T18.«s50.7», "", none⟩], quote := "table of contents that must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.6», "k", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide form of notice for Federal Register", refs := [⟨UsLaw.Cfr.T18.«s50.9», "a", some 0⟩], quote := "form of notice suitable for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s50_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide title page and table of contents", quote := "Each exhibit must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide articles of incorporation and bylaws", exc := ["applicant is an individual"], quote := "conformed copy of its articles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statement and copy of State authorization", quote := "statement showing the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide list of company officials", quote := "list of the names and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide list of other pending applications", quote := "list of other applications and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file general location map as Exhibit E", refs := [⟨UsLaw.Cfr.T18.«s50.5», "c", some 5⟩], quote := "general location map required under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file environmental report and appropriate revisions", refs := [⟨UsLaw.Cfr.T18.«s50.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.16», "", none⟩], quote := "environmental report as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed project description in Exhibit G", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "detailed project description including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include conductor, structures, and substations description", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "conductor, structures, and substations description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include location of site and right-of-way", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "location of the site and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/4", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "include engineering assumptions, bases, formulae, methods", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "Assumptions, bases, formulae, and methods" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "include overhead line design information", cond := ["overhead line proposed"], refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "following additional information also must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/5/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "include underground or underwater line design information", cond := ["underground or underwater line proposed"], refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "following additional information also must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/6/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/7", some 41⟩, rules := [{ kind := .permission, who := "applicant", what := "include clarifying technical diagrams in Exhibit G", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "Technical diagrams that provide clarification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "g/8", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required State siting information in Exhibit G", refs := [⟨UsLaw.Cfr.T18.«s50.7», "g", some 6⟩], quote := "Any other data or information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/1", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "include analysis of constraints and congestion", refs := [⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩], quote := "analysis of the existing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/2", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "include steady-state, short-circuit, dynamic flow cases", refs := [⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩], quote := "Steady-state, short-circuit, and dynamic power" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/2/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "include concise reliability and impact analysis", refs := [⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩], quote := "concise analysis of how the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/3/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "h/4", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "include single-line diagrams and system power data", refs := [⟨UsLaw.Cfr.T18.«s50.7», "h", some 43⟩], quote := "Single-line diagrams, including existing system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.7», "j", some 58⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 58] }

noncomputable def c_s50_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s50.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s50.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "docket application and advise applicant", when := "upon receipt", quote := "Applications will be docketed when" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.8», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "reject patently noncompliant application without prejudice", exc := ["incompleteness due solely to survey access"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "b", some 6⟩], quote := "Director may reject the application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s50.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "docket refiled prior application as new application", quote := "will be docketed as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s41_11, c_s41_12, c_s41_2, c_s41_3, c_s41_4, c_s41_5, c_s41_6, c_s41_7, c_s41_8, c_s410_1, c_s415_1, c_s415_2, c_s415_20, c_s415_21, c_s415_3, c_s415_30, c_s415_31, c_s415_32, c_s415_33, c_s415_40, c_s415_41, c_s415_42, c_s415_43, c_s415_50, c_s415_51, c_s415_52, c_s42_1, c_s420_1, c_s420_21, c_s420_22, c_s420_23, c_s420_24, c_s420_31, c_s420_32, c_s420_33, c_s420_41, c_s420_42, c_s420_43, c_s420_44, c_s420_45, c_s420_51, c_s430_1, c_s430_11, c_s430_13, c_s430_15, c_s430_17, c_s430_19, c_s430_21, c_s430_23, c_s430_25, c_s430_27, c_s430_29, c_s430_3, c_s430_31, c_s430_33, c_s430_35, c_s430_5, c_s430_7, c_s430_9, c_s440_1, c_s440_2, c_s440_3, c_s440_4, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s46_1, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18, c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_31, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s41_11, c_s41_12, c_s41_2, c_s41_3, c_s41_4, c_s41_5, c_s41_6, c_s41_7, c_s41_8, c_s410_1, c_s415_1, c_s415_2, c_s415_20, c_s415_21, c_s415_3, c_s415_30, c_s415_31, c_s415_32, c_s415_33, c_s415_40, c_s415_41, c_s415_42, c_s415_43, c_s415_50, c_s415_51, c_s415_52, c_s42_1, c_s420_1, c_s420_21, c_s420_22, c_s420_23, c_s420_24, c_s420_31, c_s420_32, c_s420_33, c_s420_41, c_s420_42, c_s420_43, c_s420_44, c_s420_45, c_s420_51, c_s430_1, c_s430_11, c_s430_13, c_s430_15, c_s430_17, c_s430_19, c_s430_21, c_s430_23, c_s430_25, c_s430_27, c_s430_29, c_s430_3, c_s430_31, c_s430_33, c_s430_35, c_s430_5, c_s430_7, c_s430_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s440_1, c_s440_2, c_s440_3, c_s440_4, c_s45_1, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s46_1, c_s46_2, c_s46_3, c_s46_4, c_s46_5, c_s46_6, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_13, c_s5_14, c_s5_15, c_s5_16, c_s5_17, c_s5_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_19, c_s5_2, c_s5_20, c_s5_21, c_s5_22, c_s5_23, c_s5_24, c_s5_25, c_s5_26, c_s5_27, c_s5_28, c_s5_29, c_s5_3, c_s5_30, c_s5_31, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9, c_s50_1, c_s50_10, c_s50_11, c_s50_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50_2, c_s50_3, c_s50_4, c_s50_5, c_s50_6, c_s50_7, c_s50_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N14
