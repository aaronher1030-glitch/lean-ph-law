import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N6
open UsLaw

noncomputable def c_s1223_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.20», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "establish easily implemented retrieval procedures for vital records", quote := "Agencies must establish retrieval procedures for" },
        { kind := .duty, who := "agencies", what := "ensure necessary hardware, software, and documentation available in emergency", quote := "agencies must also ensure that appropriate" }] }],
    worded := [none] }

noncomputable def c_s1223_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "take appropriate measures to ensure survival of vital records", when := "in case of an emergency", quote := "take appropriate measures to ensure the survival" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "choose to duplicate vital records as primary protection", quote := "choose to duplicate vital records" },
        { kind := .permission, who := "agency", what := "store original records off-site", cond := ["protection necessary or not needed at business place"], quote := "may store the original records off-site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "disperse duplicated records to avoid same emergency", when := "once records are duplicated", quote := "they must be dispersed to sites" },
        { kind := .permission, who := "agencies", what := "use other agency office locations or other site", quote := "Dispersal sites may be other office" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain copies of emergency operating vital records accessible quickly", quote := "Copies of emergency operating vital records must" },
        { kind := .duty, who := "agencies", what := "treat records having properties of both categories as emergency operating", quote := "agencies must treat records that have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "c/1", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "store off-site copy of legal and financial records", refs := [⟨UsLaw.Cfr.T36.«s1233.12», "", none⟩], quote := "may be stored at an off-site" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "specify vital records and medium on SF 135", when := "using NARA records storage facility", quote := "agency must specify on the SF 135" },
        { kind := .duty, who := "agency", what := "periodically cycle vital records by replacing obsolete items", when := "using NARA records storage facility", quote := "must also periodically cycle (update) them" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1223_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.24», "", none⟩, rules := [{ kind := .effect, who := "disposition of original vital records", what := "governed by records schedules approved by NARA", quote := "The disposition of vital records that are" },
        { kind := .prohibition, who := "agencies", what := "destroy original records that are not scheduled", quote := "Agencies must not destroy original records" },
        { kind := .permission, who := "agencies", what := "destroy duplicate copies created for vital records purposes", cond := ["superseded or obsolete"], when := "during routine vital records cycle process", quote := "may be destroyed when superseded or obsolete" }] }],
    worded := [none] }

noncomputable def c_s1223_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.3», "", none⟩, rules := [{ kind := .effect, who := "vital records", what := "subject to ISO 15489-1:2001 paragraphs 4, 7.1, and 9.6 guidance", quote := "Paragraphs 4 (Benefits of records management)" }] }],
    worded := [none] }

noncomputable def c_s1223_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "publish Federal Register document and make material available to enforce editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "NARA must publish a document in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FCD 1", what := "incorporated by reference for section 1223.14", refs := [⟨UsLaw.Cfr.T36.«s1223.14», "", none⟩], quote := "IBR approved for § 1223.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.4», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1224_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1224.1», "", none⟩, rules := [{ kind := .purpose, who := "statutory authorities for this part", what := "comprise 44 USC 2111, 2904, 3102, and 3301", refs := [⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s3102», "", none⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1224_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1224.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure all records are scheduled, implemented, and transferred", quote := "Ensure that all records are scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly disseminate and implement approved schedules and GRS changes", refs := [⟨UsLaw.Cfr.T36.«s1226.12», "a", some 0⟩], quote := "Promptly disseminate and implement NARA-approved agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "regularly review agency-generated schedules and update if necessary", quote := "Regularly review agency-generated schedules" },
        { kind := .duty, who := "agencies", what := "review ten-year-old records schedules every five years", refs := [⟨UsLaw.Cfr.T36.«s1225.22», "a", some 0⟩], quote := "Every five years, agencies must review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "incorporate retention and disposition functionality in recordkeeping systems", refs := [⟨UsLaw.Cfr.T36.«s1236.6», "", none⟩], quote := "Incorporate records retention and disposition functionality" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1224.10», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "provide training and guidance on records disposition to employees", quote := "Provide training and guidance to all" },
        { kind := .duty, who := "agencies", what := "provide specific guidance to responsible employees upon new schedule", when := "new or revised records schedule is issued", quote := "provide specific guidance to employees responsible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1224_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1224.2», "", none⟩, rules := [{ kind := .definition, who := "definitions of terms used in part 1224", what := "defined in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1224_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1224.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1224.3», "", none⟩, rules := [{ kind := .other, who := "ISO 15489-1:2001 specified paragraphs", what := "apply to records disposition", quote := "apply to records disposition" }] }],
    worded := [none] }

noncomputable def c_s1225_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.1», "", none⟩, rules := [{ kind := .purpose, who := "statutory authorities for this part", what := "comprise 44 USC 2111, 2904, 2905, 3102, chapter 33", refs := [⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s2905», "", none⟩, ⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1225_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.10», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "cover all Federal records by approved disposition authority or GRS", quote := "All Federal records, including those created" }] }],
    worded := [none] }

noncomputable def c_s1225_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "agencies", what := "conduct functional or work process analysis and recordkeeping requirements", quote := "Conduct a functional or work process analysis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "agencies", what := "prepare inventory of functions, records series, systems, and nonrecord", quote := "Prepare an inventory for each function" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "agencies", what := "determine appropriate scope of records schedule items", quote := "Determine the appropriate scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "agencies", what := "evaluate needed retention period for each series or system", quote := "Evaluate the period of time the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "agencies", what := "determine whether proposed disposition is limited to specific medium", quote := "Determine whether the proposed disposition should" },
        { kind := .effect, who := "records schedules submitted on or after December 17, 2007", what := "are media neutral", exc := ["schedule identifies specific medium for series"], when := "submitted on or after December 17, 2007", quote := "Records schedules submitted to NARA for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "compile schedule for records using SF 115", quote := "Compile a schedule for records, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "g", some 6⟩, rules := [{ kind := .procedure, who := "agencies", what := "obtain internal clearances from program offices and stakeholders", quote := "Obtain internal clearances, as appropriate, from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "h", some 7⟩, rules := [{ kind := .procedure, who := "agencies", what := "obtain GAO approval when required", refs := [⟨UsLaw.Cfr.T36.«s1225.20», "a", some 0⟩], quote := "Obtain approval from the Government Accountability" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "i", some 8⟩, rules := [{ kind := .procedure, who := "agencies", what := "submit SF 115 covering new or revised items to NARA", refs := [⟨UsLaw.Cfr.T36.«s1225.18», "d", some 3⟩], quote := "Submit an SF 115 covering only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.12», "j", some 9⟩, rules := [{ kind := .effect, who := "disposition instructions on approved SF 115s", what := "mandatory", refs := [⟨UsLaw.Usc.T44.«s3314», "", none⟩], quote := "disposition instructions on SF 115s approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1225_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "agencies", what := "identify potentially permanent records", refs := [⟨UsLaw.Cfr.T36.«s1225.12», "", none⟩], quote := "Identify potentially permanent records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include meaningful descriptive title for each permanent retention item", quote := "descriptive title must be meaningful to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "include complete description of permanent records on SF 115", quote := "Complete description of the records including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "specify transfer period on SF 115 for continuing series", cond := ["records series or system is current and continuing"], quote := "SF 115 must specify the period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "propose immediate or fixed future transfer date for nonrecurring records", cond := ["records series or system is nonrecurring"], quote := "agency must propose either that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "c", some 12⟩, rules := [{ kind := .power, who := "NARA", what := "appraise records to determine value for permanent preservation", quote := "NARA will appraise the records to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "c/1", some 13⟩, rules := [{ kind := .duty, who := "NARA", what := "notify agency and negotiate appropriate disposition", when := "NARA determines records not permanent or instructions inappropriate", quote := "NARA will notify the agency and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.14», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "submit SF 115 with revised proposal when items withdrawn", cond := ["NARA and agency cannot agree on disposition"], quote := "agency must submit an SF 115" },
        { kind := .duty, who := "agencies", what := "treat unscheduled records as permanent until new schedule approved", cond := ["items are withdrawn"], quote := "unscheduled records must be treated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1225_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "a", some 0⟩, rules := [{ kind := .other, who := "requests for immediate disposal", what := "limited to existing records that no longer accumulate", quote := "Requests for immediate disposal are limited" },
        { kind := .duty, who := "agencies", what := "dispose of records after expiration of approved retention period", refs := [⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "", none⟩], quote := "agency must dispose of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include familiar descriptive title for temporary destruction items", quote := "Descriptive title familiar to agency personnel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "include description of records including function, type, and content", quote := "Description of the records including agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "include file breaks and retention period for continuing temporary records", cond := ["series or system component is current and continuing"], quote := "SF 115 must include file breaks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "specify immediate or future destruction date for nonrecurring records", cond := ["records series, system, or other aggregation is nonrecurring"], quote := "SF 115 must specify either immediate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "c", some 7⟩, rules := [{ kind := .power, who := "NARA", what := "request agency changes if disposition inconsistent with records value", quote := "request that the agency make appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "change disposition instruction before SF 115 approval", cond := ["NARA determines temporary records merit permanent retention"], quote := "agency must change the disposition instruction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.16», "c/2", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "submit SF 115 with revised proposal when items withdrawn", cond := ["NARA and agency cannot agree on retention period"], quote := "agency must submit an SF 115" },
        { kind := .duty, who := "agencies", what := "treat unscheduled records as permanent until new schedule approved", cond := ["items are withdrawn"], quote := "unscheduled records must be treated as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1225_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal agencies", what := "submit SF 115 to request records disposition authority", quote := "submit an SF 115 to NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "b", some 1⟩, rules := [{ kind := .other, who := "SF 115s", what := "include only records not covered by GRS or requiring changes", refs := [⟨UsLaw.Cfr.T36.«s1227.12», "", none⟩], quote := "SF 115s include only records not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "c", some 2⟩, rules := [{ kind := .other, who := "SF 115s", what := "do not include nonrecord material", quote := "SF 115s do not include nonrecord" },
        { kind := .power, who := "agencies", what := "determine disposition of nonrecord materials without NARA approval", quote := "disposition of nonrecord materials is determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "include title and description for each item on SF 115", quote := "Title and description of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "include readily applicable disposition instructions on SF 115", refs := [⟨UsLaw.Cfr.T36.«s1224.10», "b", some 1⟩], quote := "Disposition instructions that can be readily" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "certify on SF 115 that records are not needed", quote := "Certification that the records proposed for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.18», "e", some 9⟩, rules := [{ kind := .power, who := "NARA", what := "return improperly prepared SF 115s", quote := "NARA will return SF 115s that" },
        { kind := .duty, who := "agency", what := "correct and resubmit returned SF 115 to NARA", quote := "agency must make the necessary corrections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1225_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.2», "", none⟩, rules := [{ kind := .definition, who := "definitions of terms throughout Subchapter B", what := "defined in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1225_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "obtain Comptroller General approval for shorter retention than GRS", cond := ["requesting GRS deviation for accountable officer records"], quote := "agency must obtain approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "obtain GAO approval before NARA approves proposed schedule", quote := "approval must be obtained before NARA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "review ten-year-old records schedules every five years", quote := "Every five years, agencies must review" },
        { kind := .permission, who := "agencies", what := "review records schedules on more frequent regular basis", quote := "Agencies may also review their agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "gaining organization", what := "submit new records schedule within one year of interagency reorganization", when := "interagency reorganization reassigns functions", quote := "gaining organization must submit a new" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new department or agency", what := "schedule acquired and non-GRS records within two years", when := "assuming functions from existing department or agency", quote := "new agency must schedule records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule to deviate from GRS retention", cond := ["agency needs to deviate from retention"], quote := "agency needs to deviate from retention" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule to change temporary retention period", cond := ["changing retention periods previously appraised temporary"], quote := "change retention periods for records previously" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule to change permanent/temporary disposition status", cond := ["changing approved disposition between permanent and temporary"], quote := "change the approved disposition of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule when informational content or function changes", cond := ["modifying description due to changed content or function"], quote := "modify the description of records because" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "submit new records schedule to change aggregation scope", exc := ["§ 1225.24 applies"], refs := [⟨UsLaw.Cfr.T36.«s1225.12», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1225.24», "", none⟩], quote := "change the scope of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "submit new schedule for electronic versions of previously scheduled records", cond := ["content changed, excluded, website, or non-neutral temporary"], quote := "submit a new schedule to NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.22», "b/8/iv", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1225_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "apply hard copy permanent schedule to electronic version", exc := ["conditions in § 1225.22(h) apply"], quote := "agency may apply a previously approved" },
        { kind := .duty, who := "agencies", what := "notify NARA in writing within 90 days of operational system", quote := "Agencies must notify NARA, by mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "a/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "apply permanent disposition authority after notification or submit new schedule", cond := ["electronic records include temporary and permanent series info"], exc := ["conditions in § 1225.22(h) apply"], refs := [⟨UsLaw.Cfr.T36.«s1225.24», "a/1", some 1⟩], quote := "agency either may apply a previously" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "apply previously approved schedule to digital audiovisual versions", exc := ["conditions in § 1225.22(h) apply"], refs := [⟨UsLaw.Cfr.T36.«s1225.26», "", none⟩], quote := "agency must apply the previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "apply previously approved schedule to scanned temporary records", exc := ["conditions in § 1225.22(h) apply"], refs := [⟨UsLaw.Cfr.T36.«s1225.26», "", none⟩], quote := "agency must apply the previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "d/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "apply previously approved schedule to housekeeping electronic records", exc := ["conditions in § 1225.22(h) apply"], quote := "apply the previously approved schedule" },
        { kind := .duty, who := "agency", what := "apply schedule item with longest retention period", cond := ["electronic records drawn from multiple hard copy series"], exc := ["conditions in § 1225.22(h) apply"], quote := "apply the previously approved schedule item" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.24», "d/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "apply previously approved schedule to media neutral temporary program records", exc := ["conditions in § 1225.22(h) apply"], quote := "apply the previously approved schedule" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1225_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "submit SF 115 to permanently change approved disposition", quote := "Agencies must submit an SF 115" },
        { kind := .effect, who := "prior disposition authorities", what := "automatically superseded by approved later SF 115", exc := ["later SF 115 specifies effective date"], quote := "automatically superseded by approval of a" },
        { kind := .permission, who := "agencies", what := "retain records eligible for destruction until new schedule approved", refs := [⟨UsLaw.Cfr.T36.«s1226.20», "c", some 9⟩], quote := "authorized to retain records eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "cite superseded items, GRS, and disposition manual in SF 115", quote := "SF 115s that revise previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "submit explanation and justification with SF 115", quote := "submit with the SF 115 an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1225.26», "d", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "secure NARA approval to change custody transfer period", quote := "Agencies must secure NARA approval of" },
        { kind := .procedure, who := "agencies", what := "send written request to NARA for custody period change", quote := "agencies send written requests to NARA" },
        { kind := .exemption, who := "agencies", what := "exempt from submitting new SF 115 for custody period extension", quote := "new SF 115 is not required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1225_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1225.3», "", none⟩, rules := [{ kind := .other, who := "ISO 15489-1:2001 specified paragraphs", what := "apply to records scheduling", quote := "apply to records scheduling" }] }],
    worded := [none] }

noncomputable def c_s1226_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.1», "", none⟩, rules := [{ kind := .purpose, who := "statutory authorities for this part", what := "comprise 44 USC 2107, 2111, 2904, 3102, 3301, 3302", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s3102», "", none⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Usc.T44.«s3302», "", none⟩], quote := "statutory authorities are 44 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1226_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.10», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "apply approved schedules to records", exc := ["exception provided in § 1226.16 or § 1226.18"], refs := [⟨UsLaw.Cfr.T36.«s1226.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩], quote := "application of approved schedules is mandatory" },
        { kind := .duty, who := "agencies", what := "retain Federal records as specified in schedule", quote := "Federal records must be retained as" }] }],
    worded := [none] }

noncomputable def c_s1226_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "issue disposition authorities through internal directives within six months", when := "within six months of approval", quote := "Agencies must issue disposition authorities through" },
        { kind := .duty, who := "agencies", what := "cite legal authority for each schedule item in directive", quote := "directive must cite the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "send electronic copy of published schedule directives to NARA", when := "when directive, manual, or policy is distributed", quote := "Agencies must send, via link or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include submitter contact details and URL in submission", quote := "submission must include the name, title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1226_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "apply approved records disposition schedules to their records", quote := "Agencies must apply the approved records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "destroy records marked \"disposition not approved\" or \"withdrawn\"", exc := ["specific disposition has been approved by NARA"], quote := "may not be destroyed until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "apply creator or custodian disposition authorities after internal reorganization", cond := ["nature content and functional importance remain same"], refs := [⟨UsLaw.Cfr.T36.«s1226.14», "b", some 1⟩], quote := "may be applied to the same records" },
        { kind := .permission, who := "organizational component", what := "apply functional format authority within department or agency", cond := ["component is responsible for relevant function"], refs := [⟨UsLaw.Cfr.T36.«s1226.14», "b", some 1⟩], quote := "may be applied to any organizational" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "department or agency", what := "apply disposition authorities approved for another department or agency", quote := "may not be applied to records" },
        { kind := .duty, who := "departments or agencies", what := "promptly submit SF 115 to NARA for disposition", cond := ["acquiring records or continuing series from another agency"], refs := [⟨UsLaw.Cfr.T36.«s1225.22», "", none⟩], quote := "must promptly submit an SF 115" },
        { kind := .effect, who := "records", what := "be treated as unscheduled records", when := "until new records schedule is approved", refs := [⟨UsLaw.Cfr.T36.«s1225.22», "", none⟩], quote := "Until the new records schedule is approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "d", some 3⟩, rules := [{ kind := .effect, who := "newly approved disposition authorities", what := "apply retroactively to all existing records as described", exc := ["otherwise specified"], quote := "apply retroactively to all existing records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.14», "e", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "destroy temporary records before NARA-authorized disposition date", cond := ["required by court order"], quote := "may destroy temporary records before their" },
        { kind := .duty, who := "agency", what := "notify NARA when destroying permanent or unscheduled records", cond := ["destroying records under court order"], refs := [⟨UsLaw.Cfr.T36.«s1230.14», "", none⟩], quote := "must notify NARA, by mail" },
        { kind := .duty, who := "NARA", what := "promptly advise agency of concerns over destruction", cond := ["records have significant historical value"], quote := "NARA will promptly advise the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1226_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.16», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "withdraw disposal authorizations in approved schedules", cond := ["required to preserve records, emergency, or maintain efficiency"], refs := [⟨UsLaw.Usc.T44.«s2909», "", none⟩], quote := "NARA will withdraw disposal authorizations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify affected agencies in writing to impose or rescind withdrawal", quote := "NARA will notify the affected agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1226_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "temporarily retain records approved for destruction beyond retention period", cond := ["special circumstances alter administrative legal or fiscal value"], quote := "may temporarily retain records approved for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "retain records whose disposal after period is required by statute", exc := ["retention is ordered by a Court"], quote := "must not retain records whose disposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure extended retention is consistent with Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "agencies must ensure that the extension" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "notify records storage facility of temporary extended retention", cond := ["records have been transferred to facility"], quote := "agencies must notify the facility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "destroy records in accordance with NARA disposition instructions", when := "special circumstances requiring extended retention have elapsed", quote := "agencies must destroy the records in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.18», "d", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "submit SF 115 to change schedule provisions on continuing basis", refs := [⟨UsLaw.Cfr.T36.«s1225.26», "", none⟩], quote := "Agencies must submit an SF 115" },
        { kind := .permission, who := "agencies", what := "retain records eligible for destruction", when := "until new schedule is approved", quote := "may retain records eligible for destruction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1226_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.2», "", none⟩, rules := [{ kind := .definition, who := "definitions of terms throughout Subchapter B", what := "defined in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1226_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "secure NARA written approval to retain destruction-eligible records", exc := ["schedule change requested, needed under year, or court-ordered"], refs := [⟨UsLaw.Cfr.T36.«s1226.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "a/3", some 3⟩], quote := "Agencies must secure NARA written approval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "send extension request letter with justification and required contents", refs := [⟨UsLaw.Cfr.T36.«s1226.20», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s1226.20», "b/4", some 8⟩], quote := "agencies must send a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "include concise description of records series in extension request", quote := "A concise description of the records series" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "include citation to records schedule or GRS in extension request", quote := "A citation to the agency records schedule" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of estimated period records will be required", quote := "A statement of the estimated period of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of current and proposed physical location", cond := ["records are in the agency's custody"], quote := "statement of the current and proposed physical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.20», "c", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure records in records storage facilities are retained during extension", quote := "Agencies must ensure that records in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1226_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.22», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer records scheduled as permanent to National Archives", when := "after period specified on SF 115", refs := [⟨UsLaw.Cfr.T36.«s1235.12», "", none⟩], quote := "All records scheduled as permanent must" }] }],
    worded := [none] }

noncomputable def c_s1226_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "sell paper records as wastepaper or salvage under surplus property rules", exc := ["exceptional circumstances"], quote := "Paper records to be destroyed normally" },
        { kind := .duty, who := "agencies", what := "prohibit in sales contract resale of records for use as records", quote := "contract for sale must prohibit the" },
        { kind := .permission, who := "agencies", what := "salvage and sell non-paper records like paper records", quote := "may be salvaged and sold in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "destroy unsalvageable unrestricted records by burning pulping shredding or macerating", refs := [⟨UsLaw.Cfr.T36.«s1226.24», "a", some 0⟩], quote := "must be destroyed by burning, pulping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency or contractor", what := "definitively destroy information in restricted paper records and witness destruction", refs := [⟨UsLaw.Cfr.T36.«s1226.24», "b", some 3⟩], quote := "must definitively destroy the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "dispose of electronic records protecting sensitive proprietary or national security info", quote := "must be disposed of in a" },
        { kind := .prohibition, who := "agencies", what := "reuse magnetic recording media containing protected information", cond := ["information can be compromised by reuse"], quote := "must not be reused if the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s1226_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "obtain written approval from NARA before donating disposal-eligible records", quote := "Agencies must obtain written approval from" },
        { kind := .prohibition, who := "agencies", what := "donate records not eligible for disposal", quote := "not eligible for disposal cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "submit donation approval letter to NARA containing required information", refs := [⟨UsLaw.Cfr.T36.«s1226.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1226.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1226.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1226.26», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1226.26», "b/5", some 12⟩], quote := "Agencies request the approval of such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "include name of department or agency having custody", quote := "The name of the department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "include name and address of proposed recipient", quote := "The name and address of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "include description of records to be transferred", quote := "Description of the records to be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "include inclusive dates of records", quote := "The inclusive dates of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "include SF 115 or GRS and item numbers", quote := "The SF 115 or GRS and item" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/4/i", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "provide evidence donation is in best interests of Government", quote := "proposed donation is in the best interests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/4/ii", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "provide evidence recipient agrees not to sell records", quote := "proposed recipient agrees not to sell" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/4/iii", some 11⟩, rules := [{ kind := .procedure, who := "agency", what := "provide evidence donation is made without cost to Government", quote := "donation will be made without cost to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/5/i", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "certify records contain no prohibited or contrary information", quote := "records contain no information the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/5/ii", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "certify records pertain to custody or operations of properties", cond := ["proposed for transfer to person or commercial business"], quote := "directly pertinent to the custody or operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "b/5/iii", some 15⟩, rules := [{ kind := .procedure, who := "agency", what := "certify foreign government desiring records has official interest", cond := ["transfer is to foreign government"], quote := "foreign government desiring the records has an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1226.26», "c", some 16⟩, rules := [{ kind := .duty, who := "NARA", what := "determine if donation is in public interest and notify agency", quote := "NARA will determine whether the donation" },
        { kind := .duty, who := "agency", what := "destroy records under appropriate disposition authority", cond := ["NARA determines donation is contrary to public interest"], quote := "agency must destroy the records in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1226_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1226.3», "", none⟩, rules := [{ kind := .other, who := "ISO 15489-1:2001 specified sections", what := "provide conforming guidance for records management", quote := "These regulations conform with guidance in" }] }],
    worded := [none] }

noncomputable def c_s1227_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.1», "", none⟩, rules := [{ kind := .other, who := "part 1227", what := "statutory authority is 44 U.S.C. 3303a(d)", refs := [⟨UsLaw.Usc.T44.«s3303a», "d", some 7⟩], quote := "statutory authority for this part is" }] }],
    worded := [none] }

noncomputable def c_s1227_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.10», "", none⟩, rules := [{ kind := .definition, who := "General Records Schedules (GRS)", what := "schedules issued by Archivist authorizing destruction or transfer of common records", quote := "General Records Schedules (GRS) are schedules" }] }],
    worded := [none] }

noncomputable def c_s1227_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow GRS disposition instructions without exception", cond := ["new or revised GRS states no exceptions"], quote := "All agencies must follow the disposition" },
        { kind := .duty, who := "agency", what := "follow GRS disposition instructions", cond := ["agency lacks existing schedule for records"], quote := "Your agency must follow the disposition" },
        { kind := .permission, who := "agency", what := "follow instructions in either GRS or existing agency schedule uniformly", cond := ["existing schedule exists and GRS permits use of existing schedules"], quote := "Your agency may follow the disposition" },
        { kind := .duty, who := "agency", what := "notify NARA within 120 days of GRS issuance", cond := ["agency chooses to follow its own schedule"], when := "within 120 days of issuance", quote := "notify NARA within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1227.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "incorporate or disseminate new and revised GRS within 6 months", exc := ["as provided in paragraph (a) table"], when := "within 6 months after GRS Transmittal", refs := [⟨UsLaw.Cfr.T36.«s1227.12», "a", some 0⟩], quote := "agencies must incorporate in their disposition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1227.12», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "apply GRS provisions to records in its legal custody", refs := [⟨UsLaw.Cfr.T36.«s1235.34», "", none⟩], quote := "NARA may, at its discretion, apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1227_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.14», "a", some 0⟩, rules := [{ kind := .other, who := "public", what := "obtain GRS and instructions online, by email, or mail", quote := "GRS and instructions for their use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1227.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "distribute new and revised GRS under sequentially numbered GRS transmittals", quote := "NARA distributes new and revised GRS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1227_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.2», "", none⟩, rules := [{ kind := .other, who := "part 1227", what := "definitions in § 1220.18 apply to part 1227", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used in part" }] }],
    worded := [none] }

noncomputable def c_s1227_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1227.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1227.3», "", none⟩, rules := [{ kind := .other, who := "part 1227", what := "regulations conform with guidance in ISO 15489-1:2001 paragraphs 9.2 and 9.9", quote := "regulations conform with guidance provided in" }] }],
    worded := [none] }

noncomputable def c_s1228_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.1», "", none⟩, rules := [{ kind := .other, who := "part 1228", what := "statutory authority is 44 U.S.C. 2904", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩], quote := "statutory authority for this part is" }] }],
    worded := [none] }

noncomputable def c_s1228_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.10», "", none⟩, rules := [{ kind := .duty, who := "lending agency", what := "obtain prior written approval from NARA for loans of permanent/unscheduled records", quote := "require prior written approval from NARA" }] }],
    worded := [none] }

noncomputable def c_s1228_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare written loan agreement with recipient containing required elements", refs := [⟨UsLaw.Cfr.T36.«s1228.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/6", some 10⟩, ⟨UsLaw.Cfr.T36.«s1228.12», "a/7", some 11⟩], quote := "must prepare a written loan agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "include name of department or agency having custody in agreement", quote := "The name of the department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "include name and address of proposed recipient in agreement", quote := "The name and address of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "include identification of records to be loaned by series/system", quote := "Identification of the records to be loaned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "include inclusive dates for each series or system in agreement", quote := "The inclusive dates for each series or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "include volume and media of records to be loaned", quote := "The volume and media of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "agency", what := "include NARA disposition job and item numbers covering records", quote := "The NARA disposition job (SF 115)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/4", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of purpose and duration of loan in agreement", quote := "A statement of the purpose and duration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/5", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "specify restrictions on use of records and imposition by recipient", quote := "A statement specifying any restrictions on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/6", some 10⟩, rules := [{ kind := .procedure, who := "agency", what := "certify records will be stored complying with part 1234", quote := "certification that the records will be stored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "execute loan before Archivist signs agreement", quote := "loan must not take place until" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "b", some 12⟩, rules := [{ kind := .power, who := "NARA", what := "allow agency to prepare annual loan agreement covering multiple transfers", quote := "NARA may allow an agency to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.12», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "send written request transmitting proposed agreement signed by authorized official", refs := [⟨UsLaw.Cfr.T36.«s1220.34», "b", some 1⟩], quote := "agency must send a written request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1228_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "return signed agreement within 30 days if loan request approved", when := "within 30 days", quote := "return the signed agreement to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1228.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "deny loan request within 30 days if transfer due or endangered", when := "within 30 days", quote := "NARA will deny the request within" },
        { kind := .duty, who := "NARA", what := "notify agency in writing of disapproval and reasons", quote := "notify the agency in writing if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1228_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.16», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "contact recipient of loaned permanent or unscheduled records", when := "30 days prior to expiration", quote := "agency must contact the recipient of" },
        { kind := .duty, who := "agency", what := "notify NARA in writing specifying reason and new date", cond := ["agency extends duration of loan"], refs := [⟨UsLaw.Cfr.T36.«s1228.12», "b", some 12⟩], quote := "it must notify NARA (see §" }] }],
    worded := [none] }

noncomputable def c_s1228_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.2», "", none⟩, rules := [{ kind := .other, who := "part 1228", what := "definitions in § 1220.18 apply to part 1228", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used in part" }] }],
    worded := [none] }

noncomputable def c_s1228_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1228.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1228.8», "", none⟩, rules := [{ kind := .exemption, who := "lending agency", what := "loans of temporary records do not require NARA approval", quote := "do not require approval from NARA" },
        { kind := .duty, who := "lending agency", what := "document loan and return of temporary records", quote := "lending agency is responsible for documenting" }] }],
    worded := [none] }

noncomputable def c_s1229_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.1», "", none⟩, rules := [{ kind := .purpose, who := "part 1229", what := "describes conditions where records may be destroyed without part 1226", quote := "This part describes certain conditions under" }] }],
    worded := [none] }

noncomputable def c_s1229_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.10», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "authorize agency to eliminate menace immediately", cond := ["records jointly determined continuing menace to health life property"], quote := "NARA will authorize the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1229.10», "a", some 0⟩, rules := [{ kind := .duty, who := "records officer or designee", what := "immediately notify NARA describing menacing records", when := "upon identifying menacing records", quote := "must immediately notify NARA, by mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1229.10», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify agency to immediately destroy records", cond := ["NARA concurs in menace determination"], quote := "NARA will notify the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1229.10», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "advise agency on remedial action to address menace", exc := ["NARA concurs that menace requires destruction"], quote := "NARA will advise the agency on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1229_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.12», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head", what := "destroy records outside continental US", cond := ["during war or imminent hostile action and retention prejudicial or wasteful"], scope := "outside territorial limits of continental US", quote := "Destruction of records outside the territorial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1229.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official", what := "submit written explanation of destruction to NARA", when := "within six months after destruction", quote := "must submit to NARA, by mail" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1229_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.2», "", none⟩, rules := [{ kind := .other, who := "part 1229", what := "statutory authorities are 44 U.S.C. 3310 and 3311", refs := [⟨UsLaw.Usc.T44.«s3310», "", none⟩, ⟨UsLaw.Usc.T44.«s3311», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1229_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1229.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1229.3», "", none⟩, rules := [{ kind := .other, who := "part 1229", what := "definitions in § 1220.18 apply to part 1229", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used in part" }] }],
    worded := [none] }

noncomputable def c_s1230_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.1», "", none⟩, rules := [{ kind := .other, who := "part 1230", what := "statutory authorities are 44 U.S.C. 3105 and 3106", refs := [⟨UsLaw.Usc.T44.«s3105», "", none⟩, ⟨UsLaw.Usc.T44.«s3106», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1230_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency heads", what := "prevent unlawful or accidental removal defacing alteration or destruction of records", refs := [⟨UsLaw.Cfr.T36.«s1222.24», "a/6", some 6⟩], quote := "Prevent the unlawful or accidental removal," },
        { kind := .prohibition, who := "agency heads", what := "destroy records except under NARA-approved schedules or GRS", quote := "Records must not be destroyed except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agency heads", what := "inform employees and contractors of laws relating to unauthorized destruction", quote := "Take adequate measures to inform all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "c", some 2⟩, rules := [{ kind := .duty, who := "agency heads", what := "implement and disseminate policies protecting records against unauthorized destruction", quote := "Implement and disseminate policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agency heads", what := "direct that unauthorized removal defacing alteration or destruction be reported to NARA", quote := "Direct that any unauthorized removal, defacing," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1230_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.12», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine, imprisonment, or both for unlawful destruction of records", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "include a fine, imprisonment, or" }] }],
    worded := [none] }

noncomputable def c_s1230_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "report promptly any unlawful removal defacing alteration or destruction to NARA", quote := "agency must report promptly any unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include description office circumstances safeguards and salvage actions in report", refs := [⟨UsLaw.Cfr.T36.«s1230.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1230.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1230.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1230.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1230.14», "a/5", some 5⟩], quote := "The report must include:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "include complete description of records with volume and dates", quote := "A complete description of the records with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "include office maintaining records in incident report", quote := "The office maintaining the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of exact circumstances of incident", quote := "statement of the exact circumstances surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "include statement of safeguards established against loss", quote := "A statement of the safeguards established to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "include details of salvage, retrieval, or reconstruction actions", when := "appropriate", quote := "details of the actions taken to salvage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.14», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "have report submitted or approved by authorized schedule-signing individual", refs := [⟨UsLaw.Cfr.T36.«s1220.34», "b", some 1⟩], quote := "report must be submitted or approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1230_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "phone agency promptly and follow up in writing within five days", cond := ["threat has not resulted in damage removal destruction"], when := "within five business days", quote := "NARA will contact the agency by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify agency in writing requesting response within 30 days", cond := ["records allegedly damaged removed or destroyed"], when := "within 30 days", quote := "NARA will notify the agency in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1230_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.18», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "assist agency head in recovery of unlawfully removed records", quote := "NARA will assist the head of" }] }],
    worded := [none] }

noncomputable def c_s1230_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.2», "", none⟩, rules := [{ kind := .other, who := "part 1230", what := "regulations conform with guidance in ISO 15489-1:2001", quote := "regulations conform with guidance provided in" }] }],
    worded := [none] }

noncomputable def c_s1230_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1230.3», "a", some 0⟩, rules := [{ kind := .other, who := "part 1230", what := "definitions in § 1220.18 apply throughout Subchapter B and part 1230", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used throughout Subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1230.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Alteration", what := "unauthorized annotation, addition, or deletion to a record", quote := "Alteration means the unauthorized annotation," },
        { kind := .definition, who := "Deface", what := "obliterate mar or spoil surface of record impairing usefulness or value", quote := "Deface means to obliterate, mar," },
        { kind := .definition, who := "Removal", what := "selling donating loaning transferring stealing or letting record leave agency custody", quote := "Removal means selling, donating, loaning," },
        { kind := .definition, who := "Unlawful or accidental destruction", what := "disposal of unscheduled permanent or held record or early temporary disposal", refs := [⟨UsLaw.Cfr.T36.«s1226.14», "d", some 3⟩], quote := "Unlawful or accidental destruction (also called" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1231_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.1», "", none⟩, rules := [{ kind := .other, who := "part 1231", what := "statutory authority is 44 U.S.C. 2908", refs := [⟨UsLaw.Usc.T44.«s2908», "", none⟩], quote := "authority for this part is 44" }] }],
    worded := [none] }

noncomputable def c_s1231_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.10», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "approve in writing transfer of records between executive agencies", exc := ["as provided in § 1231.18(a)"], refs := [⟨UsLaw.Cfr.T36.«s1231.18», "a", some 0⟩], quote := "NARA must approve in writing the" }] }],
    worded := [none] }

noncomputable def c_s1231_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "request NARA approval in writing before transferring records to another agency", refs := [⟨UsLaw.Cfr.T36.«s1231.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1231.12», "f", some 5⟩], quote := "must request approval of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include concise description and volume in cubic feet in request", quote := "A concise description of the records to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include statement of restrictions on use in request", quote := "A statement of the restrictions imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include statement of agencies and persons using records in request", quote := "A statement of the agencies and persons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include statement of current and proposed locations in request", quote := "statement of the current and proposed physical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "e", some 4⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include justification for transfer in request", quote := "A justification for the transfer including an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.12», "f", some 5⟩, rules := [{ kind := .procedure, who := "executive agency", what := "include concurrence copies by all involved agency heads in request", quote := "Copies of the concurrence in the transfer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1231_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.14», "", none⟩, rules := [{ kind := .permission, who := "executive agencies", what := "transfer records of terminated or liquidating agency to inheriting agency", quote := "records of executive agencies whose functions" },
        { kind := .duty, who := "executive agencies", what := "make all terminated agency transfers in accordance with part 1231", quote := "All such transfers must be made" }] }],
    worded := [none] }

noncomputable def c_s1231_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.16», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "continue statutory, Executive order, and agency restrictions on use", exc := ["agency restrictions removed by mutual agreement"], quote := "Restrictions imposed under a statute or Executive" }] }],
    worded := [none] }

noncomputable def c_s1231_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "a", some 0⟩, rules := [{ kind := .effect, who := "records transfer", what := "requires no NARA approval", cond := ["transferred under parts 1232, 1233, 1235"], quote := "Records are transferred to a NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary records transfer", what := "requires no NARA approval", cond := ["loaned for official use"], quote := "Temporary records are loaned for official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "c", some 2⟩, rules := [{ kind := .effect, who := "records or functions transfer", what := "requires no NARA approval", cond := ["required by statute, EO, reorganization, treaty"], quote := "transfer of records or functions or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "d", some 3⟩, rules := [{ kind := .effect, who := "records transfer", what := "requires no NARA approval", cond := ["transferred between components of same executive department"], quote := "transferred between two components of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1231.18», "e", some 4⟩, rules := [{ kind := .effect, who := "records disposition", what := "requires no NARA approval", cond := ["accessioned records lack sufficient retention value"], refs := [⟨UsLaw.Cfr.T36.«s1235.34», "", none⟩], quote := "accessioned into the National Archives" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1231_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1231.2», "", none⟩, rules := [{ kind := .other, who := "part 1231", what := "definitions in § 1220.18 apply throughout Subchapter B and part 1231", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "definitions of terms used throughout Subchapter" }] }],
    worded := [none] }

noncomputable def c_s1232_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.1», "", none⟩, rules := [{ kind := .other, who := "part 1232", what := "authorized under 44 U.S.C. 2907 and 3103", refs := [⟨UsLaw.Usc.T44.«s2907», "", none⟩, ⟨UsLaw.Usc.T44.«s3103», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1232_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.10», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "store records in facility meeting part 1234 standards", quote := "Federal agencies may store records in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.10», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1232_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.12», "", none⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "store records subject to specified conditions by record type", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "b", some 1⟩], quote := "The following chart shows what records can" }] }],
    worded := [none] }

noncomputable def c_s1232_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure records storage facility meets part 1234 requirements", quote := "Ensure that the requirements of 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify NARA in writing prior to transferring unscheduled records", refs := [⟨UsLaw.Cfr.T36.«s1232.16», "a", some 0⟩], quote := "notify NARA in writing prior to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "create documentation sufficient to identify and locate files", refs := [⟨UsLaw.Cfr.T36.«s1232.16», "", none⟩], quote := "create documentation sufficient to identify and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.14», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "implement retention periods and maintain records of final disposition", quote := "Ensure that NARA-approved retention periods are" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1232_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include specified items in transfer documentation for each records series", quote := "Documentation must include for each individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "b", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide documentation to NARA and notify in writing of new location", when := "records moved to new storage facility; permanent records within 30 days", amt := "30 days", quote := "provide copies of such documentation to NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "b/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide NARA copies of documentation for permanent and unscheduled records", quote := "provide copies of such documentation to" },
        { kind := .duty, who := "agency", what := "retain temporary records until retention period expires and no longer", refs := [⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩], quote := "Retain temporary records until the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.16», "b/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "advise NARA in writing when records move to new facility", quote := "advise NARA in writing of the" },
        { kind := .duty, who := "agency", what := "transfer permanent records to National Archives per part 1235", quote := "Transfer permanent records to the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1232_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "incorporate part 1234 standards and inspection allowance in agreements", quote := "Agreements with agency records centers or contracts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make temporary records documentation available to NARA upon request", refs := [⟨UsLaw.Cfr.T36.«s1232.16», "", none⟩], quote := "make available to NARA on request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "retain temporary records until retention period expires and no longer", refs := [⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩], quote := "Retain temporary records until the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "implement retention periods and maintain final disposition documentation", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "", none⟩], quote := "Ensure that NARA-approved retention periods are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures ensuring destruction per schedules and prior notice", quote := "establish procedures that ensure that temporary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "move reappraised permanent records to compliant facility within one year", when := "within one year of reappraisal", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "Move temporary records that are subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "establish procedures for transferring permanent records to National Archives", quote := "establish procedures to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "store and maintain restricted records in accordance with applicable laws", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "destroy temporary records in accordance with § 1226.24", refs := [⟨UsLaw.Cfr.T36.«s1226.24», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "ensure emergency operating vital records are available per § 1223.24", refs := [⟨UsLaw.Cfr.T36.«s1223.24», "", none⟩], quote := "ensure that emergency operating vital records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1232.18», "h", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "provide appropriate NARA staff access to inspect or process requests", quote := "Provide access to appropriate NARA staff" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1232_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.2», "", none⟩, rules := [{ kind := .other, who := "user", what := "see § 1220.18 for Subchapter B definitions", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1232_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1232.3», "", none⟩, rules := [{ kind := .procedure, who := "records creator", what := "conform records creation and maintenance to ISO 15489-1:2001 guidance", quote := "conform with guidance provided in ISO" }] }],
    worded := [none] }

noncomputable def c_s1233_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.1», "", none⟩, rules := [{ kind := .other, who := "part 1233", what := "authorized under 44 U.S.C. 2907 and 3103", refs := [⟨UsLaw.Usc.T44.«s2907», "", none⟩, ⟨UsLaw.Usc.T44.«s3103», "", none⟩], quote := "statutory authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1233_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "ensure records centers meet part 1234 facilities standards", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "a", some 0⟩], quote := "NARA will ensure that its records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use designated NARA Federal Records Centers per agreement", quote := "Agencies must use their designated NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "submit SF 135 or electronic equivalent before transfer", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "c", some 2⟩], quote := "Transfers to NARA Federal Records Centers must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "submit separate SF 135 per records series with identical disposition", quote := "separate SF 135 or electronic equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1233_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.12», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "contact NARA for assistance selecting vital records storage site", quote := "agencies may contact NARA, by mail" }] }],
    worded := [none] }

noncomputable def c_s1233_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "centrally store civilian personnel, medical, pay records at NPRC", quote := "Federal civilian personnel, medical, and pay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "military facilities", what := "transfer patient inpatient hospitalization records to NPRC", quote := "Inpatient (hospitalization) records created for all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "military facilities", what := "transfer non-active-duty outpatient medical records to NPRC", quote := "Outpatient medical treatment records for military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1233_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "forward OPF and EMF to NPRC simultaneously", quote := "Forward the official personnel folder (OPF)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer EMFs and OPFs in separate folders", quote := "Transfer EMFs and OPFs in separate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.16», "c", some 6⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1233_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NARA", what := "disclose record except to maintaining agency or under agency rules", quote := "NARA will not disclose the record except" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "use FRCP electronic system, OF 11, or electronic equivalents", quote := "agencies may use an FRCP electronic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use SF 127 to request civilian personnel folders from NPRC", quote := "Standard Form 127, Request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "use SF 184 to request employee medical folders from NPRC", quote := "Standard Form 184, Request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "use OF 11 to request medical records transferred before September 1, 1984", when := "transferred prior to September 1, 1984", quote := "Optional Form 11, Reference Request—Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use SF 180 or eMilrecs for military records requests", quote := "Federal agencies must use Standard Form" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/2", some 8⟩, rules := [{ kind := .permission, who := "veterans or next of kin", what := "order military personnel records via SF 180 or online", quote := "military veteran or the next of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/3", some 9⟩, rules := [{ kind := .permission, who := "public and NGOs", what := "obtain SF 180 copies by written request to NPRC", quote := "Members of the public and non-governmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/4", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "furnish copies of SF 180 to public", quote := "Agencies may furnish copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.18», "e", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1233_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.2», "", none⟩, rules := [{ kind := .other, who := "user", what := "see § 1220.18 for Subchapter B definitions", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1233_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NPRC", what := "destroy records covered by GRS 1 and 2 per schedules", quote := "destroy records covered by General Records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA Federal Records Centers", what := "destroy eligible records only with custodial agency's written concurrence", quote := "destroy other eligible Federal records only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA Federal Records Centers", what := "maintain final disposition documentation under § 1232.14(d)", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "d", some 3⟩], quote := "maintain documentation on the final disposition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "notify records centers to suspend disposal when retention extended", refs := [⟨UsLaw.Cfr.T36.«s1226.18», "", none⟩], quote := "notify those affected records centers to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1233.20», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1233_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1233.3», "", none⟩, rules := [{ kind := .procedure, who := "records creator", what := "conform records creation and maintenance to ISO 15489-1:2001 guidance", quote := "conform with guidance provided in ISO" }] }],
    worded := [none] }

noncomputable def c_s1234_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.1», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "establish records centers, approve agency centers, and promulgate standards", refs := [⟨UsLaw.Usc.T44.«s2907», "", none⟩, ⟨UsLaw.Usc.T44.«s3103», "", none⟩, ⟨UsLaw.Usc.T44.«s2104», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "NARA is authorized to establish, maintain" }] }],
    worded := [none] }

noncomputable def c_s1234_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "a", some 0⟩, rules := [{ kind := .duty, who := "records storage facility", what := "be constructed with non-combustible materials and building elements", exc := ["a/1", "a/2"], quote := "facility must be constructed with non-combustible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "records storage facility", what := "construct roof elements with combustible materials", cond := ["per local codes", "protected by NFPA 13 sprinkler system"], refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Roof elements may be constructed with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "request waiver from NARA for combustible existing facility", when := "until October 1, 2009", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩], quote := "agency may request a waiver of" },
        { kind := .duty, who := "agency", what := "provide documentation of compliant fire suppression system", cond := ["requesting combustible-materials waiver"], refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩], quote := "agency must provide documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "b", some 3⟩, rules := [{ kind := .duty, who := "records storage facility", what := "be designed or reviewed by licensed fire protection and structural engineers", cond := ["facility has two or more stories"], quote := "must be designed or reviewed by" },
        { kind := .permission, who := "existing building", what := "demonstrate engineering review by two sealed professional opinion letters", quote := "requirement may be demonstrated by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "c", some 4⟩, rules := [{ kind := .duty, who := "records storage facility", what := "be sited 5 feet above and 100 feet from flood plain", exc := ["protected by compliant flood wall"], amt := "5 feet, 100 feet", quote := "building must be sited a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "d", some 5⟩, rules := [{ kind := .duty, who := "records storage facility", what := "be designed per most stringent building codes against natural disasters", quote := "facility must be designed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "e", some 6⟩, rules := [{ kind := .duty, who := "records storage facility", what := "permit unrestricted emergency vehicle access on roads, lanes, parking", quote := "must permit unrestricted access for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "f", some 7⟩, rules := [{ kind := .duty, who := "licensed structural engineer", what := "establish floor load limit for records storage area", quote := "floor load limit must be established" },
        { kind := .duty, who := "records storage facility", what := "post allowable load limit conspicuously and not exceed it", quote := "load limit must be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "g", some 8⟩, rules := [{ kind := .duty, who := "records storage facility", what := "ensure roof membrane does not permit water penetration", quote := "facility must ensure that the roof" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "g/1", some 9⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "meet requirements of paragraph (g)", when := "beginning September 28, 2005", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "g", some 8⟩], quote := "New records storage facilities must meet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "g/2", some 10⟩, rules := [{ kind := .duty, who := "existing records storage facility", what := "meet requirements of paragraph (g)", when := "by October 1, 2009", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "g", some 8⟩], quote := "Existing facilities must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "h", some 11⟩, rules := [{ kind := .prohibition, who := "records storage facility", what := "run piping through records storage areas", exc := ["supplemental leak prevention measures used and piping regularly inspected"], quote := "Piping (with the exception of fire" },
        { kind := .duty, who := "records storage facility", what := "run roof drainage pipe to nearest vertical riser with continuous gutter", cond := ["drainage piping must run through records storage areas"], quote := "piping must be run to the" },
        { kind := .duty, who := "records storage facility", what := "fully enclose vertical pipe risers with shaft construction", cond := ["vertical pipe risers installed in storage areas"], quote := "Vertical pipe risers required to be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "h/1", some 12⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "meet requirements of paragraph (h)", when := "beginning September 28, 2005", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "h", some 11⟩], quote := "New records storage facilities must meet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "h/2", some 13⟩, rules := [{ kind := .duty, who := "existing records storage facility", what := "meet requirements of paragraph (h)", when := "by October 1, 2009", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "h", some 11⟩], quote := "Existing facilities must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "i", some 14⟩, rules := [{ kind := .duty, who := "records storage facility", what := "design and install storage shelving and racking to meet seismic codes", quote := "shelving and racking systems must be" },
        { kind := .duty, who := "records storage facility", what := "brace racking systems and shelving to prevent collapse under full load", quote := "racking systems, steel shelving, or other" },
        { kind := .duty, who := "records storage facility", what := "use industrial shelving rated at least 50 pounds per cubic foot", amt := "50 pounds per cubic foot", quote := "shelving unit must be industrial style" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "i/3", some 17⟩, rules := [{ kind := .duty, who := "records storage facility", what := "design compact mobile shelving to permit proper air circulation and fire protection", cond := ["compact mobile shelving systems used"], quote := "Compact mobile shelving systems (if used)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "j", some 18⟩, rules := [{ kind := .duty, who := "records storage facility", what := "equip area with UL 1076 level AA anti-intrusion alarm system", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "area occupied by the records storage" },
        { kind := .duty, who := "records storage facility", what := "monitor intrusion alarm system in accordance with UL 611", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "intrusion alarm system must be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "k", some 19⟩, rules := [{ kind := .duty, who := "records storage facility", what := "comply with Level III facility security requirements", quote := "facility must comply with the requirements" },
        { kind := .power, who := "agency", what := "require compliance with Level IV or Level V security", cond := ["facility is classified at higher level"], quote := "Agencies may require compliance with Level" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "l", some 20⟩, rules := [{ kind := .duty, who := "records storage facility", what := "store contaminated records in separate areas with separate air systems", quote := "Records contaminated by hazardous materials, such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "m", some 21⟩, rules := [{ kind := .duty, who := "records storage facility", what := "maintain an Integrated Pest Management program", quote := "facility must have an Integrated Pest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "m/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "m/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "m/3", some 24⟩, rules := [{ kind := .duty, who := "records storage facility", what := "coordinate IPM pest control contract with all other relevant programs", quote := "IPM pest control contract must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n/1", some 26⟩, rules := [{ kind := .prohibition, who := "new records storage facility", what := "install motors exceeding 1 HP in records storage areas", exc := ["material handling equipment with operating thermal breakers"], amt := "1 HP", scope := "new facilities", quote := "Do not install mechanical equipment, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n/2", some 27⟩, rules := [{ kind := .prohibition, who := "new records storage facility", what := "install high-voltage electrical distribution equipment in records storage areas", scope := "new facilities", quote := "Do not install high-voltage electrical distribution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.10», "n/4", some 29⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "maintain positive air pressure", scope := "new facilities storing permanent records", quote := "facility storing permanent records must be" },
        { kind := .prohibition, who := "new records storage facility", what := "locate air intake louvers near loading docks, parking, or running engines", scope := "new facilities", quote := "air intake louvers must not be" },
        { kind := .duty, who := "new records storage facility", what := "provide separate air supply and exhaust for loading docks", scope := "new facilities", quote := "Loading docks must have an air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1234_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "a", some 0⟩, rules := [{ kind := .duty, who := "records storage facility", what := "have fire systems designed or reviewed by licensed engineer", quote := "fire detection and protection systems must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "b", some 1⟩, rules := [{ kind := .duty, who := "records storage facility", what := "construct interior separating walls as 3-hour fire barriers", quote := "must be at least three-hour fire" },
        { kind := .prohibition, who := "records storage facility", what := "store over 250,000 cubic feet of Federal records per area", amt := "250,000 cubic feet", quote := "may not store more than 250,000" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "existing records storage facility", what := "provide 1-hour fire barrier walls between storage and auxiliary", scope := "existing records storage facilities", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "c", some 2⟩], quote := "at least one-hour-rated fire barrier walls" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "provide 2-hour fire barrier walls between storage and auxiliary", scope := "new records storage facilities", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "c", some 2⟩], quote := "two-hour-rated fire barrier walls must" },
        { kind := .duty, who := "new records storage facility", what := "design exterior wall or provide knock-out panel", scope := "new records storage facilities", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "c", some 2⟩], quote := "One exterior wall of each stack" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "d", some 5⟩, rules := [{ kind := .prohibition, who := "records storage facility", what := "reduce fire resistance ratings with wall penetrations", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Penetrations in the walls must not" },
        { kind := .duty, who := "records storage facility", what := "comply with ASTM E 119-98 for fire ratings", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "fire resistance ratings of structural elements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "e", some 6⟩, rules := [{ kind := .duty, who := "records storage facility", what := "maintain roof 1/2-hour fire rating or NFPA 13 sprinkler", amt := "1/2 hour", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "fire resistive rating of the roof" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "f", some 7⟩, rules := [{ kind := .duty, who := "records storage facility", what := "avoid openings or protect with Class A fire doors", quote := "Openings in fire barrier walls separating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "g", some 8⟩, rules := [{ kind := .duty, who := "records storage facility", what := "cut and support crossing roof structures independently", quote := "Roof support structures that cross or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "h", some 9⟩, rules := [{ kind := .duty, who := "records storage facility", what := "protect expansion joints to full height", cond := ["fire barrier walls have expansion joints"], quote := "joints must be protected to their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "i", some 10⟩, rules := [{ kind := .duty, who := "records storage facility", what := "maintain 1-hour resistant columns or NFPA 13 protection", amt := "1 hour", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Building columns in the records storage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "j", some 11⟩, rules := [{ kind := .prohibition, who := "new records storage facility", what := "design automatic roof vents for routine ventilation", scope := "new records storage facilities", quote := "Automatic roof vents for routine ventilation" },
        { kind := .permission, who := "new records storage facility", what := "use fire-activated automatic roof vents meeting temperature rating", scope := "new records storage facilities", quote := "Automatic roof vents, designed solely to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "k", some 12⟩, rules := [{ kind := .duty, who := "records storage facility", what := "protect lightweight steel members with coating or sprinklers", cond := ["lightweight steel supporting members are present"], quote := "they must be protected either by" },
        { kind := .duty, who := "records storage facility", what := "enclose coating subject to erosion or flaking", cond := ["fire resistive coating is applied"], quote := "fully enclosed in a drywall containment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "l", some 13⟩, rules := [{ kind := .duty, who := "records storage facility", what := "install open flame heaters per NFPA 54 and UMC", cond := ["open flame heaters used in storage"], refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "must be installed or used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "m", some 14⟩, rules := [{ kind := .duty, who := "existing records storage facility", what := "separate fuel rooms by 2-hour walls without openings", scope := "existing records storage facilities", quote := "separated from records storage areas by" },
        { kind := .duty, who := "existing records storage facility", what := "vent boiler or fuel-operating equipment rooms outside", scope := "existing records storage facilities", quote := "Such areas must be vented directly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "n", some 15⟩, rules := [{ kind := .duty, who := "new records storage facility", what := "separate fuel rooms by 4-hour walls without openings", scope := "new records storage facilities", quote := "separated from records storage areas by" },
        { kind := .duty, who := "new records storage facility", what := "vent boiler or fuel-operating equipment rooms outside", scope := "new records storage facilities", quote := "Such areas must be vented directly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "o", some 16⟩, rules := [{ kind := .prohibition, who := "new records storage facility", what := "install fuel supply lines in records areas", scope := "new records storage facilities", quote := "fuel supply lines must not be" },
        { kind := .duty, who := "new records storage facility", what := "separate fuel supply lines with 4-hour assemblies", scope := "new records storage facilities", quote := "must be separated from such areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "p", some 17⟩, rules := [{ kind := .duty, who := "records storage facility", what := "comply with NFPA 101 for equipment rows egress", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Equipment rows running perpendicular to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "q", some 18⟩, rules := [{ kind := .prohibition, who := "records storage facility", what := "install oil-type electrical transformers in records areas", exc := ["thermally protected devices in fluorescent ballasts"], quote := "No oil-type electrical transformers, regardless of" },
        { kind := .duty, who := "records storage facility", what := "place electrical wiring in metal conduit", exc := ["flexible wiring connections to light fixtures"], quote := "All electrical wiring must be in" },
        { kind := .duty, who := "records storage facility", what := "separate electric forklift battery areas with 2-hour wall", quote := "Battery charging areas for electric forklifts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "r", some 19⟩, rules := [{ kind := .prohibition, who := "records storage facility", what := "store hazardous materials in records storage areas", quote := "Hazardous materials, including records on cellulose" },
        { kind := .permission, who := "records storage facility", what := "store nitrate film in separate NFPA-compliant areas", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Nitrate motion picture film and nitrate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩, rules := [{ kind := .duty, who := "records storage facility", what := "protect areas with fire system limiting loss to 300 cu ft", amt := "300 cubic feet, 8 ounces", refs := [⟨UsLaw.Cfr.T36.«s1234.32», "", none⟩], quote := "All record storage and adjoining areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1234_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "a", some 0⟩, rules := [{ kind := .duty, who := "records storage facility", what := "store temporary paper records preventing mold growth", quote := "Paper-based temporary records must be stored" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b", some 1⟩, rules := [{ kind := .duty, who := "records storage facility", what := "store nontextual temporary records in space preserving retention", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "b/5", some 6⟩], quote := "Nontextual temporary records, including microforms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "c", some 7⟩, rules := [{ kind := .duty, who := "records storage facility", what := "provide 24/365 air conditioning for permanent paper records", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Paper-based permanent, unscheduled, and sample/select" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.14», "d", some 8⟩, rules := [{ kind := .duty, who := "records storage facility", what := "comply with parts 1236-1238 for permanent nontextual records", quote := "All records storage facilities that store" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1234_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.2», "a", some 0⟩, rules := [{ kind := .other, who := "part 1234", what := "covers records centers, commercial facilities, and facility storage standards", quote := "covers the establishment, maintenance, and operation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.2», "b", some 1⟩, rules := [{ kind := .other, who := "part 1234", what := "applies to all records storage facilities unless specifically noted", quote := "applies to all records storage facilities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1234_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conflicting provision", what := "more stringent fire protection or life safety provision applies", scope := "local or regional building codes", refs := [⟨UsLaw.Cfr.T36.«s1234.20», "a", some 0⟩], quote := "the more stringent provision applies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "local or regional code", what := "unreconcilable mandatory local or regional code provision applies", scope := "local or regional building codes", refs := [⟨UsLaw.Cfr.T36.«s1234.20», "a", some 0⟩], quote := "local or regional code applies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "b", some 3⟩, rules := [{ kind := .effect, who := "30 CFR chapter I", what := "30 CFR chapter I applies over conflicting provisions", scope := "underground storage facilities", quote := "30 CFR chapter I applies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.20», "c", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "require documentation of mandatory conflicting code and irreconcilability", quote := "reserves the right to require documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1234_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "approve exceptions to standards in this part", refs := [⟨UsLaw.Cfr.T36.«s1234.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "a/3", some 3⟩], quote := "NARA may approve exceptions to one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "b", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "submit waiver request to NARA Storage Logistics by mail", refs := [⟨UsLaw.Cfr.T36.«s1234.22», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "d", some 8⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "e", some 9⟩], quote := "The agency submits a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include standard statement, alternative description, and equivalence explanation", scope := "equivalent or superior alternative waiver", refs := [⟨UsLaw.Cfr.T36.«s1234.22», "c/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s1234.22», "c/2", some 7⟩], quote := "agency's waiver request must contain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "identify unmet requirements and milestone plan for compliance", scope := "previously compliant center waiver", quote := "identify which requirement(s) the agency records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.22», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "identify facility location and entrance type", scope := "underground facility roof waiver", quote := "identify the location of the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1234_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "grant waiver and notify agency within 30 days", cond := ["documentation clearly supports equivalent alternative claim"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "grant the waiver and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "consult expert before determination", cond := ["NARA questions equal protection documentation"], refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "consult the appropriate industry standards body" },
        { kind := .duty, who := "NARA", what := "notify agency of consultation within 30 calendar days", cond := ["NARA questions equal protection documentation"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "notify the requesting agency within 30" },
        { kind := .duty, who := "NARA", what := "provide final determination within 60 calendar days", cond := ["NARA questions equal protection documentation"], when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "provide a final determination within 60" },
        { kind := .duty, who := "NARA", what := "furnish full explanation of reasons if denying waiver", cond := ["NARA does not grant waiver"], refs := [⟨UsLaw.Cfr.T36.«s1234.24», "a", some 0⟩], quote := "furnish a full explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "approve request and plan within 30 calendar days", cond := ["planned actions and timeframes are reasonable"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "b", some 3⟩], quote := "approve the request and plan within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "develop revised plan with agency", cond := ["NARA questions plan feasibility or reasonableness"], refs := [⟨UsLaw.Cfr.T36.«s1234.24», "b", some 3⟩], quote := "work with the agency to develop" },
        { kind := .permission, who := "NARA", what := "grant temporary waiver not exceeding 180 calendar days", when := "while revised plan under development", amt := "180 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.24», "b", some 3⟩], quote := "may grant a short-term temporary waiver" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.24», "c", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "grant waiver and notify agency within 10 workdays", exc := ["agency requested another waiver under § 1234.30"], when := "within 10 work days", refs := [⟨UsLaw.Cfr.T36.«s1234.30», "", none⟩], quote := "normally grant the waiver and notify" },
        { kind := .duty, who := "NARA", what := "respond to all pending waivers within longest time limits", cond := ["agency has another waiver request pending"], when := "at the same time", quote := "respond to all of the waiver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1234_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "publish Federal Register document and make material available", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "NARA must publish a document" },
        { kind := .permission, who := "anyone", what := "inspect approved material at NARA textual research room", quote := "You may inspect all approved material" },
        { kind := .permission, who := "anyone", what := "inspect approved material at Office of the Federal Register", quote := "You may also inspect approved material" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IAPMO/ANSI UMC 1-2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NFPA 40-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NFPA 42-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NFPA 54-2002", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NFPA 101-1997", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "ANSI/NAPM IT9.18-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "ANSI/NAPM IT9.23-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/1", some 11⟩, rules := [{ kind := .effect, who := "ANSI/NAPM IT9.20-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/2", some 12⟩, rules := [{ kind := .effect, who := "NFPA 221-1994", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.4», "", none⟩], quote := "IBR approved for § 1234.4" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/3", some 13⟩, rules := [{ kind := .effect, who := "ASTM E 119-98", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for § 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/4", some 14⟩, rules := [{ kind := .effect, who := "NFPA 10-1994", what := "incorporated by reference", quote := "IBR approved for Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/5", some 15⟩, rules := [{ kind := .effect, who := "NFPA 13-2002", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩], quote := "IBR approved for §§ 1234.10 and 1234.12" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "d/6", some 16⟩, rules := [{ kind := .effect, who := "NFPA 20-1996", what := "incorporated by reference", quote := "IBR approved for Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "e/1", some 18⟩, rules := [{ kind := .effect, who := "ANSI/PIMA IT9.25-1998", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "f/1", some 21⟩, rules := [{ kind := .effect, who := "ANSI/PIMA IT9.11-1998", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "f/2", some 22⟩, rules := [{ kind := .effect, who := "UL 827 (6th ed., 1999)", what := "incorporated by reference", quote := "IBR approved for Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "f/3", some 23⟩, rules := [{ kind := .effect, who := "UL 1076 (5th ed., 1999)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "", none⟩], quote := "IBR approved for § 1234.10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "g/1", some 25⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE 55-1992", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "g/2", some 26⟩, rules := [{ kind := .effect, who := "ANSI/ASHRAE 62-1989", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "IBR approved for § 1234.14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.3», "g/3", some 27⟩, rules := [{ kind := .effect, who := "UL 611-1996", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "", none⟩], quote := "IBR approved for § 1234.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1234_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure legal custody records stored in appropriate space", refs := [⟨UsLaw.Cfr.T36.«s1232.18», "a", some 0⟩], quote := "Agencies are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "obtain prior written approval from NARA before establishing/relocating", quote := "Agencies must obtain prior written approval" },
        { kind := .duty, who := "agency", what := "obtain NARA approval before storing records in another agency's center", quote := "must still obtain NARA approval to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "contract for commercial records storage services", quote := "agency may contract for commercial records" },
        { kind := .duty, who := "agency", what := "ensure commercial facility meets standards and submit documentation", refs := [⟨UsLaw.Cfr.T36.«s1234.30», "e", some 6⟩], quote := "transferring agency must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "b", some 3⟩, rules := [{ kind := .definition, who := "agency records center", what := "records center excluding NARA-owned/operated and holding under 25,000 cu ft", amt := "25,000 cubic feet", refs := [⟨UsLaw.Cfr.T36.«s1234.34», "", none⟩], quote := "term “agency records center” excludes" },
        { kind := .duty, who := "records facility", what := "comply with facility standards in §§ 1234.10 through 1234.14", refs := [⟨UsLaw.Cfr.T36.«s1234.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1234.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1234.14», "", none⟩], quote := "must comply with the facility standards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "c", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "submit agency records center request to NARA Storage Logistics", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩, ⟨UsLaw.Cfr.T36.«s1234.32», "", none⟩], quote := "Submit requests for authority to establish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "d", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "review documentation and inform agency within 45 days", when := "within 45 calendar days", quote := "inform the agency of its decision" },
        { kind := .power, who := "NARA", what := "visit facility to make compliance determination", quote := "reserves the right to visit the" },
        { kind := .effect, who := "NARA approval", what := "approval valid for 10 years", exc := ["facility materially changed or found noncompliant"], amt := "10 years", quote := "Approvals will be valid for a" },
        { kind := .duty, who := "agency", what := "submit new request for NARA approval upon material changes", quote := "Material changes require submission of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.30», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "submit compliance documentation 45 days before commercial facility transfer", when := "at least 45 calendar days before", refs := [⟨UsLaw.Cfr.T36.«s1234.30», "e", some 6⟩], quote := "submit documentation to NARA that the" },
        { kind := .duty, who := "agency", what := "submit updated commercial documentation to NARA every 10 years", when := "every 10 years", quote := "submit updated documentation to NARA every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1234_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "submit space and fire system documentation to NARA Logistics", refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩, ⟨UsLaw.Cfr.T36.«s1234.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1234.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1234.32», "a/3", some 3⟩], quote := "agency must submit documentation to NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "b/1", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "approve system within 10 work days", cond := ["system previously approved or independent testing furnished"], when := "within 10 work days", quote := "approve the fire-safety detection and suppression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "approve system within 30 calendar days", cond := ["engineer report clearly demonstrates compliance"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T36.«s1234.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩], quote := "approve the fire-safety detection and suppression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "b/3", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "consult expert before determination", cond := ["NARA questions compliance"], refs := [⟨UsLaw.Cfr.T36.«s1234.12», "s", some 20⟩], quote := "consult the appropriate industry standards body" },
        { kind := .power, who := "NARA", what := "ask agency for additional clarifying information", when := "before any consultation", quote := "ask the agency for additional clarifying" },
        { kind := .duty, who := "NARA", what := "notify agency within 30 calendar days of consultation", when := "within 30 calendar days", quote := "notify the requesting agency within 30" },
        { kind := .duty, who := "NARA", what := "provide final determination within 60 calendar days", when := "within 60 calendar days", quote := "provide a final determination within 60" },
        { kind := .duty, who := "NARA", what := "furnish full explanation of reasons if denying system", cond := ["NARA does not approve system"], quote := "furnish a full explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.32», "b/4", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "maintain list of approved alternative systems", quote := "maintain a list of approved alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1234_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.34», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "inspect proposed agency records center facility", when := "agency submits request under § 1234.30", refs := [⟨UsLaw.Cfr.T36.«s1234.30», "", none⟩], quote := "NARA may conduct an inspection" },
        { kind := .permission, who := "NARA", what := "conduct periodic inspections of agency records centers", cond := ["facility is used as records center"], quote := "NARA may also conduct periodic inspections" },
        { kind := .duty, who := "NARA", what := "inspect its own records center facilities periodically", quote := "NARA will inspect its own records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.34», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure right to inspect commercial records storage facilities", quote := "Agencies must ensure, by contract or otherwise" },
        { kind := .permission, who := "NARA", what := "conduct periodic inspections of commercial records facilities", cond := ["agencies use facilities to store records"], quote := "NARA may conduct periodic inspections" },
        { kind := .duty, who := "using agency", what := "pay inspection fee assessed by commercial facility", quote := "using agency, not NARA, will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1234.34», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "contact agency in advance to set inspection date", quote := "NARA will contact the agency operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1234_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1234.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1234.4», "", none⟩, rules := [{ kind := .definition, who := "Auxiliary spaces", what := "non-records storage areas excluding boiler or fueled-equipment rooms", quote := "Auxiliary spaces mean non-records storage" },
        { kind := .definition, who := "Commercial records storage facility", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Commercial records storage facility has the meaning" },
        { kind := .definition, who := "Existing records storage facility", what := "records facility storing records continuously since September 27 2005", quote := "Existing records storage facility means any records" },
        { kind := .definition, who := "Fire barrier wall", what := "non-fire wall with rating built per NFPA 221", refs := [⟨UsLaw.Cfr.T36.«s1234.3», "", none⟩], quote := "Fire barrier wall means a wall" },
        { kind := .definition, who := "Licensed fire protection engineer", what := "licensed engineer specialized in fire protection", quote := "Licensed fire protection engineer means a licensed" },
        { kind := .definition, who := "Must and provide", what := "means that a provision is mandatory", quote := "Must and provide means that a provision" },
        { kind := .definition, who := "New records storage facility", what := "records facility established or converted on or after September 28 2005", quote := "New records storage facility means any records" },
        { kind := .definition, who := "Permanent record", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Permanent record has the meaning specified" },
        { kind := .definition, who := "Records center", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Records center has the meaning specified" },
        { kind := .definition, who := "Records storage area", what := "area enclosed by four fire barrier walls, floor, ceiling", quote := "Records storage area means the area intended" },
        { kind := .definition, who := "Records storage facility", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Records storage facility has the meaning" },
        { kind := .definition, who := "Sample/Select records", what := "records sampled before final disposition where some percentage is retained", quote := "Sample/Select records means records whose final" },
        { kind := .definition, who := "Should or may", what := "means that a provision is recommended or advised", quote := "Should or may means that a provision" },
        { kind := .definition, who := "Temporary record", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Temporary record has the meaning specified" },
        { kind := .definition, who := "Unscheduled records", what := "meaning specified in 36 CFR 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "Unscheduled records has the meaning specified" }] }],
    worded := [none] }

noncomputable def c_s1235_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.1», "", none⟩, rules := [{ kind := .other, who := "NARA", what := "issue records transfer rules under Part 1235", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s2108», "", none⟩], quote := "The statutory authorities for this part" }] }],
    worded := [none] }

noncomputable def c_s1235_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.10», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer specified permanent records to National Archives of United States", quote := "Agencies must transfer to the National Archives" }] }],
    worded := [none] }

noncomputable def c_s1235_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer permanent records when eligible under NARA-approved records schedule", refs := [⟨UsLaw.Cfr.T36.«s1235.10», "", none⟩], quote := "Permanent records must be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer permanent records when in existence over 30 years", refs := [⟨UsLaw.Cfr.T36.«s1235.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1235.14», "", none⟩], quote := "records have been in existence for more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1235_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "retain records longer than specified on records disposition schedule", cond := ["written approval obtained from NARA"], quote := "Agencies may retain records longer than specified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩, rules := [{ kind := .duty, who := "records officer", what := "submit request certifying continuing need to NARA", cond := ["agency determines records needed for regular business"], quote := "the records officer must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "records officer", what := "include comprehensive description and location of retained records in certification", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Include a comprehensive description and location" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "records officer", what := "cite NARA-approved disposition authority in certification", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Cite the NARA-approved disposition authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "records officer", what := "describe current business requiring records in certification", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Describe the current business for which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "records officer", what := "estimate length of time records will be needed in certification", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Estimate the length of time the records" },
        { kind := .effect, who := "approved certification request", what := "effective for maximum of five years", cond := ["no date is provided by agency"], amt := "5 years", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "approved certification requests will be effective" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "records officer", what := "explain why agency needs cannot be met by NARA", refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "Explain why agency needs cannot be met" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.14», "b/6", some 7⟩, rules := [{ kind := .duty, who := "records officer", what := "cite statutory authority authorizing routine public reference by agency", cond := ["records retained for routine public reference"], refs := [⟨UsLaw.Cfr.T36.«s1235.14», "b", some 1⟩], quote := "cite the statutory authority authorizing this agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1235_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide written approval within 30 days of receipt", when := "within 30 days of receipt", quote := "NARA will provide written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.16», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "provide written disapproval of agency request within 30 days", when := "within 30 days", quote := "NARA will provide written disapproval of an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "deny request", cond := ["agency retains records primarily to provide external access services"], refs := [⟨UsLaw.Cfr.T36.«s1235.16», "b", some 1⟩], quote := "Requests will be denied if the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "deny request", cond := ["agency retains records primarily to function as agency archives", "not authorized by statute or NARA"], refs := [⟨UsLaw.Cfr.T36.«s1235.16», "b", some 1⟩], quote := "Requests will be denied if the agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1235_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.18», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "transfer records by submitting signed SF 258", quote := "Agencies transfer records by submitting a signed" },
        { kind := .duty, who := "agencies", what := "correlate each SF 258 to specific records series or aggregation", refs := [⟨UsLaw.Cfr.T36.«s1235.18», "", none⟩], quote := "Each SF 258 must correlate to" }] }],
    worded := [none] }

noncomputable def c_s1235_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.2», "", none⟩, rules := [{ kind := .effect, who := "terms in Part 1235", what := "mean terms as defined in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1235_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.20», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "indicate restrictions and attach written justification when completing SF 258", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "agencies must indicate restrictions on the use" },
        { kind := .duty, who := "agencies", what := "cite authorizing statute or FOIA exemption in written justification", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "The justification must cite the statute or" }] }],
    worded := [none] }

noncomputable def c_s1235_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.22», "", none⟩, rules := [{ kind := .effect, who := "legal custody of records", what := "passes from agency to NARA when NARA official signs SF 258", quote := "Legal custody of records passes from the" }] }],
    worded := [none] }

noncomputable def c_s1235_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.3», "", none⟩, rules := [{ kind := .effect, who := "Part 1235", what := "conform to guidance in ISO 15489-1:2001", quote := "These regulations conform to guidance provided" }] }],
    worded := [none] }

noncomputable def c_s1235_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "enforce restrictions consistent with FOIA for official use and research", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "NARA will enforce restrictions that are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Subchapter C regulations", what := "apply to Federal personnel using records and to the public", quote := "NARA regulations in Subchapter C of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1235_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.32», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "remove or relax restrictions on transferred records under 30 years", exc := ["written concurrence of transferring agency", "required by law"], quote := "NARA will remove or relax restrictions on" },
        { kind := .power, who := "Archivist", what := "relax, remove, or impose restrictions to serve public interest", cond := ["transferring agency no longer exists and has no successor"], quote := "the Archivist may relax, remove, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "statutory and other restrictions on transferred records", what := "expire after records are more than 30 years old", when := "after records are more than 30 years old", quote := "most statutory and other restrictions on transferred" },
        { kind := .power, who := "NARA", what := "keep restrictions in force for longer period after consultation", when := "after records are more than 30 years old", quote := "NARA, however, after consulting with the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.32», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1235_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.34», "", none⟩, rules := [{ kind := .prohibition, who := "NARA", what := "destroy records transferred to NARA custody", exc := ["written concurrence of agency", "authorized on SF 258"], refs := [⟨UsLaw.Cfr.T36.«s1235.34», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1235.34», "b", some 1⟩], quote := "NARA will not destroy records transferred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.34», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "destroy records transferred to NARA custody", cond := ["agency or successor gives written concurrence"], quote := "With the written concurrence of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.34», "b", some 1⟩, rules := [], read := false }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1235_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "publish document in Federal Register", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "NARA must publish a document" },
        { kind := .right, who := "anyone", what := "inspect all approved material at NARA textual research room", quote := "You may inspect all approved material" },
        { kind := .right, who := "anyone", what := "inspect approved material at OFR", quote := "You may also inspect approved material" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ISO/IEC 15896:1999", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ISO/IEC 16382:2000", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ANSI X3.39-1986", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "ANSI X3.54-1986", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d/2", some 9⟩, rules := [{ kind := .effect, who := "ANSI X3.180-1990", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d/3", some 10⟩, rules := [{ kind := .effect, who := "ANSI/NISO/ISO 9660-1990", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.4», "d/4", some 11⟩, rules := [{ kind := .effect, who := "ISO/IEC 15307:1997", what := "approved for incorporation by reference into § 1235.46", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "", none⟩], quote := "IBR approved for § 1235.46." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1235_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.40», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "follow specifications when transferring audiovisual, cartographic, architectural, and electronic records", quote := "agencies must follow the specifications and requirements" },
        { kind := .duty, who := "agencies", what := "transfer specified records when inactive or proper care unavailable", quote := "such records must be transferred to the" }] }],
    worded := [none] }

noncomputable def c_s1235_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original negative or color original plus separate optical sound track", cond := ["transferring agency-sponsored or produced motion picture films"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/1", some 1⟩], quote := "Original negative or color original plus separate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer intermediate master positive or duplicate negative plus optical sound track", cond := ["transferring agency-sponsored or produced motion picture films"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/1", some 1⟩], quote := "Intermediate master positive or duplicate negative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer sound projection print and video recording if they exist", cond := ["transferring agency-sponsored or produced motion picture films"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/1", some 1⟩], quote := "Sound projection print and video recording, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer two projection prints or one projection print and videotape", cond := ["transferring agency-acquired motion picture films"], quote := "Two projection prints in good condition or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original negative or color original", cond := ["transferring described unedited footage, outtakes, or trims"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/3", some 6⟩], quote := "Original negative or color original; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer matching print or videotape", cond := ["transferring described unedited footage, outtakes, or trims"], refs := [⟨UsLaw.Cfr.T36.«s1235.42», "a/3", some 6⟩], quote := "Matching print or videotape." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "b/1", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original or earliest generation videotape and reference copy", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "d", some 17⟩], quote := "original or earliest generation videotape and a" },
        { kind := .duty, who := "agencies", what := "comply with § 1237.12(d) for original videotapes", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "d", some 17⟩], quote := "Agencies must comply with requirements in § 1237.12(d)" },
        { kind := .permission, who := "agencies", what := "transfer VHS copies as reference copies", quote := "VHS copies can be transferred as reference" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer premaster videotape and two copies of video disc", quote := "premaster videotape used to manufacture the video" },
        { kind := .duty, who := "agencies", what := "consult NARA before transferring interactive or nonstandard video discs", quote := "Agencies must consult NARA, by mail at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original negative and captioned print for analog b&w photographs", quote := "an original negative and a captioned print." },
        { kind := .duty, who := "agencies", what := "transfer duplicate negative on polyester base", cond := ["original negative is nitrate, unstable acetate, or glass based"], quote := "the agency must also transfer a duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original color negative, transparency, or slide, and captioned print", quote := "original color negative, color transparency, or color" },
        { kind := .duty, who := "agencies", what := "transfer duplicate negative, slide, or transparency if they exist", quote := "duplicate negative, or slide, or transparency," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "c/3", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original and reference slide set, audio recording, and script", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "e", some 18⟩], quote := "original and a reference set, and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "c/4", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer original and reference copy for other pictorial records", quote := "original and a reference copy." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer origination recording and two CDs or DVDs for electronic recordings", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "e", some 18⟩], quote := "origination recording regardless of form and two" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer master tape and two disc pressings for analog disc recordings", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "e", some 18⟩], quote := "master tape and two disc pressings of" },
        { kind := .duty, who := "agencies", what := "transfer original tape and reference copy for analog tape recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "c", some 12⟩], quote := "original tape, or the earliest available generation" },
        { kind := .duty, who := "agencies", what := "comply with 36 CFR 1237.12(c) for audio recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "c", some 12⟩], quote := "Agencies must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "f/1", some 24⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer existing finding aids with audiovisual records to which they pertain", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "f", some 23⟩], quote := "Existing finding aids such as data sheets," },
        { kind := .duty, who := "agencies", what := "consult NARA about transferring non-conforming electronic finding aids", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "f", some 23⟩], quote := "Agencies must consult NARA, by mail at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "f/2", some 25⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer production case files with audiovisual records to which they pertain", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "f", some 23⟩], quote := "Production case files or similar files that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/1", some 27⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer described manuscript, annotated, and attached maps and charts", quote := "Manuscript maps; printed and processed maps on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/2", some 28⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer master sets of printed or processed maps issued by agency", quote := "Master sets of printed or processed maps" },
        { kind := .duty, who := "agencies", what := "include one copy of each edition issued in master set", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "g/2", some 28⟩], quote := "master set must include one copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/3", some 29⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer paper copies of computer-related maps unreproducible electronically", quote := "Paper copies of computer-related and computer-plotted maps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/4", some 30⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer index maps and other finding aids for transferred maps", quote := "Index maps, card indexes, lists, catalogs," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "g/5", some 31⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer records related to preparing, compiling, editing, or printing maps", quote := "Records related to preparing, compiling, editing, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/1", some 33⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer vertical and oblique negative aerial film from conventional aircraft", quote := "Vertical and oblique negative aerial film created" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/2", some 34⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer annotated negatives, internegatives, rectified negatives, and glass plate negatives", quote := "Annotated copy negatives, internegatives, rectified negatives," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/3", some 35⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer annotated prints from aerial film created using conventional aircraft", quote := "Annotated prints from aerial film created using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/4", some 36⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer infrared, multispectral, video, imagery radar tapes converted to film", quote := "Infrared, ultraviolet, multispectral (multiband), video, imagery" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "h/5", some 37⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer indexes and finding aids for aerial photography", quote := "Indexes and other finding aids in the form" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "i", some 38⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer architectural and related engineering drawings and related items", quote := "Architectural and related engineering drawings, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.42», "j", some 44⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 44] }

noncomputable def c_s1235_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.44», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "retain copy of permanent electronic records transferred to NARA | until: official notification that NARA assumed responsibility", quote := "Each agency must retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.44», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "consult NARA for guidance on transferring other electronic records", quote := "consult NARA, by mail at National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.44», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "consult NARA when transferring digital photographs and accompanying metadata", quote := "When transferring digital photographs and their accompanying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1235_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use only media that are sound and defect-free for transfers", refs := [⟨UsLaw.Cfr.T36.«s1236.28», "", none⟩], quote := "The agency must use only media that" },
        { kind := .duty, who := "agency and NARA", what := "agree on medium or method when multiple dissemination options exist", quote := "agency and NARA must agree on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "transfer electronic records to National Archives on magnetic tape", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1235.46», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1235.46», "b/3", some 4⟩], quote := "Agencies may transfer electronic records to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "use 1/2-inch 9-track tape reels meeting ANSI X3.39 or X3.54", cond := ["using open-reel magnetic tape"], refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "Open-reel magnetic tape must be on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use 18-track 3480-class cartridges recorded at 37,871 bpi meeting ANSI X3.180", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "18-track 3480-class cartridges must be recorded" },
        { kind := .duty, who := "agencies", what := "block data at no more than 32,760 bytes per block", amt := "32760 bytes", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "b/2", some 3⟩], quote := "data must be blocked at no more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "block data at no more than 32,760 bytes per block", amt := "32760 bytes", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "b/3", some 4⟩], quote := "data must be blocked at no more" },
        { kind := .duty, who := "agencies", what := "conform to ISO/IEC 15307 when copying on DLTtape IV with DLT 4000", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "DLTtape IV with a DLT 4000 drive" },
        { kind := .duty, who := "agencies", what := "conform to ISO/IEC 15896 when copying on DLTtape IV with DLT 7000", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "DLTtape IV with a DLT 7000 drive" },
        { kind := .duty, who := "agencies", what := "conform to ISO/IEC 16382 when copying on DLTtape IV with DLT 8000", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "DLTtape IV with a DLT 8000 drive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "use CD-ROMs and DVDs to transfer permanent electronic records", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s1235.46», "c/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s1235.46», "c/3", some 8⟩], quote := "Agencies may use CD-ROMs and DVDs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "c/1", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "conform CD-ROMs to ANSI/NISO/ISO 9660", refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "CD-ROMs used for this purpose must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "store permanent electronic records in discrete files containing only permanent records", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩], quote := "Permanent electronic records must be stored in" },
        { kind := .duty, who := "agencies", what := "indicate presence and location of temporary records on CD-ROM or DVD", cond := ["CD-ROM or DVD contains temporary records"], refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩], quote := "Agencies must indicate at the time of" },
        { kind := .duty, who := "agencies", what := "specify whether NARA should return or dispose of CD-ROM or DVD", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩], quote := "agency must also specify whether NARA should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "c/3", some 8⟩, rules := [{ kind := .duty, who := "agency and NARA", what := "agree on transfer medium if records stored on CD-ROM/DVD and other", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "c", some 5⟩], quote := "agency and NARA must agree on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "d", some 9⟩, rules := [{ kind := .permission, who := "agencies", what := "use FTP to transfer permanent electronic records", cond := ["approved by NARA"], quote := "Agencies may use File Transfer Protocol (FTP)" },
        { kind := .duty, who := "agencies", what := "contact NARA before transferring electronic records via FTP", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "d", some 9⟩], quote := "Agencies must contact NARA, by mail" },
        { kind := .duty, who := "agencies", what := "send signed SF 258 to RDE before each FTP transfer", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "d", some 9⟩], quote := "Each transfer of electronic records via FTP" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "d/1", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "use 64-character Joliet extension naming convention for FTP file structure", cond := ["only letters, numbers, dashes, underscores used"], quote := "FTP file structure may use the 64-character" },
        { kind := .duty, who := "agencies", what := "conform FTP file structure to ANSI/NISO/ISO 9660 8.3 convention", exc := ["compliant with Joliet extension convention"], refs := [⟨UsLaw.Cfr.T36.«s1235.4», "", none⟩], quote := "Otherwise, FTP file structure must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.46», "d/2", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer permanent electronic records via FTP in discrete files", refs := [⟨UsLaw.Cfr.T36.«s1235.46», "d", some 9⟩], quote := "Permanent electronic records must be transferred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1235_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer documentation adequate to identify, service, and interpret records", quote := "Agencies must transfer documentation adequate to identify," },
        { kind := .duty, who := "agencies", what := "include completed Form 14097 for magnetic tape and Form 14028", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "a", some 0⟩], quote := "This documentation must include completed NARA" },
        { kind := .duty, who := "agencies", what := "submit required electronic documentation in conforming electronic form", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "a", some 0⟩], quote := "Agencies must submit the required documentation," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include record layouts, definitions, and code translation tables in data documentation", quote := "Documentation for data files and data bases" },
        { kind := .duty, who := "agencies", what := "match actual format and codes with transferred definitions and codes", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "b", some 1⟩], quote := "Data element definitions, codes used to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include paragraph (b) documentation with digital geospatial data files", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "b", some 1⟩], quote := "Digital geospatial data files must include" },
        { kind := .permission, who := "agencies", what := "include metadata conforming to FGDC Content Standards", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "c", some 2⟩], quote := "documentation for digital geospatial data files can" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "include table interpreting SGML tags when appropriate", cond := ["electronic files contain textual documents with SGML tags"], quote := "Documentation for electronic files containing textual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.48», "e/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1235_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1235.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "transfer electronic records in hardware- and software-independent formats", quote := "Agencies must transfer electronic records" },
        { kind := .duty, who := "Agencies", what := "write records in ASCII or EBCDIC without control characters", exc := ["specified in paragraphs (c) through (e)"], refs := [⟨UsLaw.Cfr.T36.«s1235.50», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s1235.50», "d", some 6⟩, ⟨UsLaw.Cfr.T36.«s1235.50», "e", some 7⟩], quote := "the records must be written" },
        { kind := .procedure, who := "Agencies", what := "consult NARA about electronic records in other formats", refs := [⟨UsLaw.Cfr.T36.«s1235.50», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s1235.50», "d", some 6⟩, ⟨UsLaw.Cfr.T36.«s1235.50», "e", some 7⟩], quote := "Consult NARA about electronic records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "obtain advance approval from NARA for compression of records", quote := "Agencies must have advance approval" },
        { kind := .duty, who := "Agencies", what := "comply with NARA request to provide decompress software", quote := "agencies must comply with a request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "contact NARA to initiate transfer discussions", cond := ["transferring scheduled records using TAR utility"], quote := "contact NARA to initiate transfer discussions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "b", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "transfer data files and databases as flat files or rectangular tables", quote := "must be transferred to the National Archives" },
        { kind := .duty, who := "computer program records", what := "have same logical format within a file or table", quote := "must have the same logical format" },
        { kind := .duty, who := "data elements", what := "contain only one data value within a record", quote := "must contain only one data value" },
        { kind := .prohibition, who := "record", what := "contain nested repeating groups of data items", quote := "must not contain nested repeating groups" },
        { kind := .prohibition, who := "file", what := "contain extraneous control characters", exc := ["record length indicators or data delimiting marks"], quote := "must not contain extraneous control characters" },
        { kind := .duty, who := "each record", what := "contain keys enabling valid linkages between related separate records", cond := ["records or data elements need linking"], quote := "each record must contain one or more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "c", some 5⟩, rules := [{ kind := .duty, who := "Digital spatial data files", what := "comply with non-proprietary published open standard upon transfer", quote := "must be transferred to the National Archives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "d", some 6⟩, rules := [{ kind := .duty, who := "Electronic textual documents", what := "be transferred as plain ASCII files", quote := "must be transferred as plain ASCII files" },
        { kind := .permission, who := "Electronic textual documents", what := "contain standard markup language such as SGML or XML tags", quote := "such files may contain standard markup language" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1235.50», "e", some 7⟩, rules := [{ kind := .procedure, who := "agencies", what := "consult transfer requirements online or upon request from NARA", scope := "email, scanned images, PDF, photos, web content", quote := "agencies should consult the transfer requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1236_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate reliability controls ensuring full and accurate transaction representation", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Reliability: Controls to ensure a full" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate authenticity controls protecting against unauthorized addition, deletion, or alteration", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Authenticity: Controls to protect against unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate integrity controls ensuring records are complete and unaltered", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Integrity: Controls, such as audit trails" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate usability mechanisms ensuring records can be located, retrieved, presented", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Usability: Mechanisms to ensure records can" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate content mechanisms preserving information produced by the creator", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Content: Mechanisms to preserve the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "f", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate context mechanisms implementing cross-references showing record circumstances", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Context: Mechanisms to implement cross-references" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.10», "g", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate structure controls ensuring maintenance of physical and logical formats", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "Structure: controls to ensure the maintenance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1236_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "plan and implement records management controls in the system", refs := [⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩], quote := "records management controls (see § 1236.10)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure records in system remain retrievable and usable throughout retention", quote := "all records in the system will" },
        { kind := .duty, who := "agencies", what := "plan and budget for migration of records and metadata", cond := ["records must be retained beyond planned system life"], refs := [⟨UsLaw.Cfr.T36.«s1236.14», "", none⟩], quote := "agencies must plan and budget for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure transfer of permanent records to NARA under part 1235", quote := "The transfer of permanent records to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.12», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "provide standard interchange format permitting inter-office exchange of electronic documents", cond := ["needed to permit document exchange"], quote := "Provision of a standard interchange format" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1236_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "design and implement migration strategies counteracting hardware and software dependencies", cond := ["records maintained beyond original system life"], quote := "Agencies must design and implement migration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "determine if retention period exceeds system life and plan migration", quote := "Determine if the NARA-approved retention period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "carry out hardware and software upgrades retaining functionality and integrity", quote := "Carry out upgrades of hardware and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "retain records in usable format until authorized disposition date", quote := "Retaining the records in a usable" },
        { kind := .duty, who := "agencies", what := "ensure authorized disposition can be implemented after conversion", cond := ["migration includes conversion of records"], quote := "ensure that the authorized disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "convert storage media to provide hardware and software compatibility", when := "necessary", quote := "Any necessary conversion of storage media" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain link between records and metadata through conversion or migration", quote := "Maintaining a link between records and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.14», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure migration strategies address non-active electronic records stored off-line", quote := "Ensure that migration strategies address non-active" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1236_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative metadata", what := "elements of information used to manage records and relate them", quote := "Administrative metadata are elements of information" },
        { kind := .definition, who := "Checksum", what := "value computed on data used to authenticate information", quote := "Checksum is a value that is computed" },
        { kind := .definition, who := "Descriptive metadata", what := "elements of information that describe records or record sets", quote := "Descriptive metadata are elements of information" },
        { kind := .definition, who := "Digitizing", what := "process of converting paper or analog records into electronic records", quote := "Digitizing is the process of converting" },
        { kind := .definition, who := "Electronic information system", what := "information system that contains and provides access to computerized Federal records", quote := "Electronic information system means an information system" },
        { kind := .definition, who := "Electronic mail system", what := "computer application used to create, receive, and transmit messages", quote := "Electronic mail system means a computer application" },
        { kind := .definition, who := "Embedded metadata", what := "textual components that exist alongside content within the file", quote := "Embedded metadata are textual components that exist" },
        { kind := .definition, who := "Intellectual control", what := "information necessary to identify and understand record content and context", quote := "Intellectual control is the information necessary" },
        { kind := .definition, who := "Media", what := "physical forms on which records are stored", quote := "Media are the physical forms" },
        { kind := .definition, who := "Metadata", what := "preserved contextual information describing history, tracking, or management", quote := "Metadata consists of preserved contextual information" },
        { kind := .definition, who := "Mixed-media files", what := "records in different forms of media", quote := "Mixed-media files are records in different" },
        { kind := .definition, who := "Physical characteristics of source records", what := "traits including media, recording method, physical condition, and detail level", quote := "Physical characteristics of source records include" },
        { kind := .definition, who := "Physical control", what := "having information necessary to physically manage records", quote := "Physical control is having the information necessary" },
        { kind := .definition, who := "Project plan", what := "document identifying records to be digitized, parameters, schedules, and QM", quote := "Project plan is a document that identifies" },
        { kind := .definition, who := "Quality assurance (QA)", what := "proactive QM activities focused on preventing defects", quote := "Quality assurance (QA) refers to proactive" },
        { kind := .definition, who := "Quality control (QC)", what := "QM activities examining products through inspection or testing for defects", quote := "Quality control (QC) refers to QM" },
        { kind := .definition, who := "Quality management (QM)", what := "overall management functions and activities determining and implementing quality policies", quote := "Quality management (QM) refers to the" },
        { kind := .definition, who := "Technical metadata", what := "elements describing computer file properties, hardware, and rendering parameters", quote := "Technical metadata are elements of information that" },
        { kind := .definition, who := "Unstructured electronic records", what := "records created using office automation applications", quote := "Unstructured electronic records means records created" },
        { kind := .definition, who := "Validating", what := "process of ensuring that records meet part requirements", quote := "Validating is the process of ensuring" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1223_20, c_s1223_22, c_s1223_24, c_s1223_3, c_s1223_4, c_s1224_1, c_s1224_10, c_s1224_2, c_s1224_3, c_s1225_1, c_s1225_10, c_s1225_12, c_s1225_14, c_s1225_16, c_s1225_18, c_s1225_2, c_s1225_20, c_s1225_22, c_s1225_24, c_s1225_26, c_s1225_3, c_s1226_1, c_s1226_10, c_s1226_12, c_s1226_14, c_s1226_16, c_s1226_18, c_s1226_2, c_s1226_20, c_s1226_22, c_s1226_24, c_s1226_26, c_s1226_3, c_s1227_1, c_s1227_10, c_s1227_12, c_s1227_14, c_s1227_2, c_s1227_3, c_s1228_1, c_s1228_10, c_s1228_12, c_s1228_14, c_s1228_16, c_s1228_2, c_s1228_8, c_s1229_1, c_s1229_10, c_s1229_12, c_s1229_2, c_s1229_3, c_s1230_1, c_s1230_10, c_s1230_12, c_s1230_14, c_s1230_16, c_s1230_18, c_s1230_2, c_s1230_3, c_s1231_1, c_s1231_10, c_s1231_12, c_s1231_14, c_s1231_16, c_s1231_18, c_s1231_2, c_s1232_1, c_s1232_10, c_s1232_12, c_s1232_14, c_s1232_16, c_s1232_18, c_s1232_2, c_s1232_3, c_s1233_1, c_s1233_10, c_s1233_12, c_s1233_14, c_s1233_16, c_s1233_18, c_s1233_2, c_s1233_20, c_s1233_3, c_s1234_1, c_s1234_10, c_s1234_12, c_s1234_14, c_s1234_2, c_s1234_20, c_s1234_22, c_s1234_24, c_s1234_3, c_s1234_30, c_s1234_32, c_s1234_34, c_s1234_4, c_s1235_1, c_s1235_10, c_s1235_12, c_s1235_14, c_s1235_16, c_s1235_18, c_s1235_2, c_s1235_20, c_s1235_22, c_s1235_3, c_s1235_30, c_s1235_32, c_s1235_34, c_s1235_4, c_s1235_40, c_s1235_42, c_s1235_44, c_s1235_46, c_s1235_48, c_s1235_50, c_s1236_10, c_s1236_12, c_s1236_14, c_s1236_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1223_20, c_s1223_22, c_s1223_24, c_s1223_3, c_s1223_4, c_s1224_1, c_s1224_10, c_s1224_2, c_s1224_3, c_s1225_1, c_s1225_10, c_s1225_12, c_s1225_14, c_s1225_16, c_s1225_18, c_s1225_2, c_s1225_20, c_s1225_22, c_s1225_24, c_s1225_26, c_s1225_3, c_s1226_1, c_s1226_10, c_s1226_12, c_s1226_14, c_s1226_16, c_s1226_18, c_s1226_2, c_s1226_20, c_s1226_22, c_s1226_24, c_s1226_26, c_s1226_3, c_s1227_1, c_s1227_10, c_s1227_12, c_s1227_14, c_s1227_2, c_s1227_3, c_s1228_1, c_s1228_10, c_s1228_12, c_s1228_14, c_s1228_16, c_s1228_2, c_s1228_8, c_s1229_1, c_s1229_10, c_s1229_12, c_s1229_2, c_s1229_3, c_s1230_1, c_s1230_10, c_s1230_12, c_s1230_14, c_s1230_16, c_s1230_18, c_s1230_2, c_s1230_3, c_s1231_1, c_s1231_10, c_s1231_12, c_s1231_14, c_s1231_16, c_s1231_18, c_s1231_2, c_s1232_1, c_s1232_10, c_s1232_12, c_s1232_14, c_s1232_16, c_s1232_18, c_s1232_2, c_s1232_3, c_s1233_1, c_s1233_10, c_s1233_12, c_s1233_14, c_s1233_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1233_18, c_s1233_2, c_s1233_20, c_s1233_3, c_s1234_1, c_s1234_10, c_s1234_12, c_s1234_14, c_s1234_2, c_s1234_20, c_s1234_22, c_s1234_24, c_s1234_3, c_s1234_30, c_s1234_32, c_s1234_34, c_s1234_4, c_s1235_1, c_s1235_10, c_s1235_12, c_s1235_14, c_s1235_16, c_s1235_18, c_s1235_2, c_s1235_20, c_s1235_22, c_s1235_3, c_s1235_30, c_s1235_32, c_s1235_34, c_s1235_4, c_s1235_40, c_s1235_42, c_s1235_44, c_s1235_46, c_s1235_48, c_s1235_50, c_s1236_10, c_s1236_12, c_s1236_14, c_s1236_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N6
