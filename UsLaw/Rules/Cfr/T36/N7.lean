import UsLaw.Kernel.Norm
import UsLaw.Cfr.T1.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N7
open UsLaw

noncomputable def c_s1236_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "use electronic or paper recordkeeping systems or combinations thereof", refs := [⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩], quote := "Agencies must use electronic or paper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies", what := "build recordkeeping functionality into system or transfer to repository", quote := "Recordkeeping functionality may be built into" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "assign unique identifiers to declare records", quote := "Declare records. Assign unique identifiers to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "import, enter, or link records to capture records", quote := "Capture records. Import records from other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "associate records with approved schedule and disposition instruction", quote := "Organize records. Associate with an approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "prevent unauthorized access, modification, or deletion, and track audit trails", quote := "Maintain records security. Prevent the unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "establish user access rights and facilitate search and retrieval", quote := "Manage access and retrieval. Establish the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "ensure records in system remain retrievable and usable", quote := "Preserve records. Ensure that all records" },
        { kind := .duty, who := "Agencies", what := "develop procedures enabling migration of records and metadata", quote := "Agencies must develop procedures to enable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "b/7", some 8⟩, rules := [{ kind := .duty, who := "electronic recordkeeping systems", what := "identify and effect transfers, execute disposals, and apply holds", quote := "Execute disposition. Identify and effect the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.20», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "use system and file backup processes or media as recordkeeping system", quote := "must not be used as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1236_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "issue instructions to staff on retention and management of email", quote := "Agencies must issue instructions to staff" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "staff", what := "preserve sender name, addressee names, and date sent for email", quote := "names of sender and all addressee(s)" },
        { kind := .power, who := "agency", what := "determine that other email metadata is needed", quote := "agency may determine that other metadata" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "staff", what := "preserve integral attachments as part of email or linked record", quote := "Attachments to electronic mail messages that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "retain full names on directories or lists", cond := ["system identifies users by codes, nicknames, or list names"], quote := "retain the intelligent or full names" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Agencies", what := "manage calendars meeting Federal record definition under GRS 23, Item 5", quote := "Calendars that meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "a/5", some 5⟩, rules := [{ kind := .other, who := "draft documents", what := "constitute records if meeting 36 CFR 1222.10(b) criteria", refs := [⟨UsLaw.Cfr.T36.«s1222.10», "b", some 1⟩], quote := "Draft documents that are circulated on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "b", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure Federal records sent on non-agency systems are preserved", cond := ["employees allowed to use non-agency systems"], quote := "ensure that Federal records sent or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩, rules := [{ kind := .permission, who := "Agencies", what := "manage transitory email records on email system itself", amt := "180 days or less", refs := [⟨UsLaw.Cfr.T36.«s1236.22», "c/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s1236.22», "c/2", some 9⟩], quote := "Agencies may elect to manage electronic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Users", what := "not delete transitory email messages before retention period expires", quote := "Users do not delete the messages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "c/2", some 9⟩, rules := [{ kind := .duty, who := "electronic mail system", what := "preserve transitory records automatically until retention period expires", quote := "system's automatic deletion rules ensure preservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "Agencies", what := "store recordkeeping email copies on email system lacking 1236.20(b) features", exc := ["within scope of paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩, ⟨UsLaw.Cfr.T36.«s1236.20», "b", some 1⟩], quote := "Agencies must not use an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Agencies", what := "instruct staff on copying records to recordkeeping system", cond := ["email system not designed as recordkeeping system"], exc := ["within scope of paragraph (c)"], refs := [⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩], quote := "agencies must instruct staff on how" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "e", some 13⟩, rules := [{ kind := .duty, who := "Agencies", what := "store permanent email records conformingly or maintain conversion ability", quote := "Agencies that retain permanent electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.22», "f", some 14⟩, rules := [{ kind := .duty, who := "Agencies", what := "print and file email records with transmission and receipt data", cond := ["maintaining paper recordkeeping systems"], quote := "Agencies that maintain paper recordkeeping systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1236_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "file unstructured electronic records in recordkeeping system meeting 1236.10", exc := ["transitory email managed under 1236.22(c)"], refs := [⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.22», "c", some 7⟩], quote := "ensure that the records are filed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish policies and instruct staff to print unstructured records capture-compliantly", cond := ["maintaining paper files as recordkeeping systems"], quote := "Agencies that maintain paper files as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1236_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain inventories and periodically review electronic information systems", refs := [⟨UsLaw.Usc.T44.«s3506», "", none⟩], quote := "Agencies must maintain inventories of electronic" },
        { kind := .duty, who := "Agencies", what := "submit SF 115 to NARA", cond := ["schedule descriptions or retention periods do not reflect use"], quote := "agencies must submit an SF 115" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain up-to-date documentation about electronic information systems", refs := [⟨UsLaw.Cfr.T36.«s1236.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/6", some 7⟩, ⟨UsLaw.Cfr.T36.«s1236.26», "b/7", some 8⟩], quote := "Agencies must maintain up-to-date documentation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/1", some 2⟩, rules := [{ kind := .other, who := "documentation", what := "specify technical characteristics for reading and processing records", quote := "Specify all technical characteristics necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/2", some 3⟩, rules := [{ kind := .other, who := "documentation", what := "identify all inputs and outputs", quote := "Identify all inputs and outputs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/3", some 4⟩, rules := [{ kind := .other, who := "documentation", what := "define contents of files and records", quote := "Define the contents of the files" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/4", some 5⟩, rules := [{ kind := .other, who := "documentation", what := "determine restrictions on access and use", quote := "Determine restrictions on access and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/5", some 6⟩, rules := [{ kind := .other, who := "documentation", what := "enable understanding of system purposes and functions", quote := "Understand the purpose(s) and function(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/6", some 7⟩, rules := [{ kind := .other, who := "documentation", what := "describe update cycles, conditions, and rules for modifying information", quote := "Describe update cycles or conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.26», "b/7", some 8⟩, rules := [{ kind := .other, who := "documentation", what := "ensure timely, authorized disposition of records", quote := "Ensure the timely, authorized disposition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1236_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain permanent and unscheduled storage and test area temperature", amt := "62° to 68 °F", quote := "Temperature—62° to 68 °F" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain permanent and unscheduled storage and test area humidity", amt := "35% to 45%", quote := "Relative humidity—35% to 45%" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "b", some 3⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain permanent or unscheduled electronic media storage areas smoke-free", quote := "evaluation areas that contain permanent or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "c", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "consult NIST Special Publication 500-252 for CD and DVD maintenance", quote := "agencies may consult the National Institute" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "d", some 5⟩, rules := [{ kind := .duty, who := "Agencies", what := "test magnetic computer tape media", when := "no more than 6 months prior to use", scope := "unscheduled or permanent records", quote := "Agencies must test magnetic computer tape" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "e", some 6⟩, rules := [{ kind := .duty, who := "Agencies", what := "annually read statistical sample of magnetic computer tape media", scope := "permanent and unscheduled records", quote := "Agencies must annually read a statistical" },
        { kind := .duty, who := "Agencies", what := "restore lost data when possible", scope := "tape media with 10 or more errors", quote := "lost data must be restored" },
        { kind := .duty, who := "Agencies", what := "read and correct other magnetic computer tape media affected similarly", quote := "All other magnetic computer tape media" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.28», "f", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "copy permanent or unscheduled magnetic records onto new media", when := "before media are 10 years old", amt := "10 years", quote := "Before the media are 10 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1236_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "digitize record to standards in § 1236.32", cond := ["agency intends to digitize temporary records"], refs := [⟨UsLaw.Cfr.T36.«s1236.32», "", none⟩], quote := "Digitize the record to the standards" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "validate digitization according to § 1236.34", cond := ["agency intends to digitize temporary records"], refs := [⟨UsLaw.Cfr.T36.«s1236.34», "", none⟩], quote := "Validate the digitization according to § 1236.34" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "manage digital records under subparts A, B, C", cond := ["agency intends to digitize temporary records"], quote := "Manage the digital records according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.30», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "follow requirements in § 1236.36", when := "disposing of source records", refs := [⟨UsLaw.Cfr.T36.«s1236.36», "", none⟩], quote := "follow the requirements in § 1236.36" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1236_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "capture all information in source records", when := "digitizing temporary records", quote := "Capture all information contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include all pages or parts from source records", when := "digitizing temporary records", quote := "Include all the pages or parts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure agency can use digitized records for all source purposes", when := "digitizing temporary records", quote := "Ensure the agency can use the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "protect against unauthorized deletions, additions, or alterations", when := "digitizing temporary records", quote := "Protect against unauthorized deletions, additions, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.32», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure agency can locate, retrieve, access, use records", when := "digitizing temporary records", quote := "Ensure the agency can locate, retrieve," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1236_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.34», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "validate digitized records are suitable to replace source records", quote := "validate that the digitized records are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.34», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "establish validation process or use third-party processes", refs := [⟨UsLaw.Cfr.T36.«s1236.32», "", none⟩], quote := "establish their own validation process or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.34», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "document validation process and retain documentation", quote := "document the validation process and retain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.34», "d", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "review validation documentation as needed", quote := "NARA may review validation documentation as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1236_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "have approved records schedule or applicable General Records Schedule", when := "disposing of source records", quote := "have an approved agency records schedule" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "destroy source records according to GRS 4.5", cond := ["validated digitized versions meet § 1236.32"], refs := [⟨UsLaw.Cfr.T36.«s1236.32», "", none⟩], quote := "destroy the source records according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "consider existing legal restrictions before destroying source records", quote := "consider any existing legal restrictions, such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "manage and retain digitized records per applicable schedule", quote := "manage the digitized records in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.36», "e", some 4⟩, rules := [{ kind := .exemption, who := "agencies", what := "need NARA approval to destroy scheduled temporary source records", cond := ["digitized according to this part"], quote := "do not need NARA approval to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1236_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.4», "", none⟩, rules := [{ kind := .purpose, who := "electronic records regulations", what := "conform with ISO 15489-1:2001", quote := "These regulations conform with ISO 15489-1:2001" }] }],
    worded := [none] }

noncomputable def c_s1236_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "agencies", what := "identify records agency will digitize in each project", scope := "/us/cfr/t36/pt1236/sptD", quote := "Identify the records the agency will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "agencies", what := "account for all covered records regardless of media", scope := "/us/cfr/t36/pt1236/sptD", quote := "Account for all records covered by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "agencies", what := "implement quality management techniques and monitor processes", scope := "/us/cfr/t36/pt1236/sptD", quote := "Implement quality management techniques to verify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "agencies", what := "produce complete and accurate digitized records for source purposes", scope := "/us/cfr/t36/pt1236/sptD", quote := "Produce complete and accurate digitized records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "agencies", what := "validate resulting digitized records meet subpart standards", scope := "/us/cfr/t36/pt1236/sptD", quote := "Validate that the resulting digitized records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart", what := "covers standards for digitizing permanent paper records reflectively", scope := "/us/cfr/t36/pt1236/sptD", quote := "covers the standards and procedures agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "c", some 7⟩, rules := [{ kind := .exemption, who := "transmissive and dynamic media digitization", what := "application of this subpart", scope := "/us/cfr/t36/pt1236/sptD", quote := "does not cover standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "d", some 8⟩, rules := [{ kind := .other, who := "agencies", what := "contact Records Management Policy and Standards Team for guidance", scope := "/us/cfr/t36/pt1236/sptD", quote := "contact the Records Management Policy and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "e", some 9⟩, rules := [{ kind := .exemption, who := "agencies", what := "requirement that OCR be performed during digitization", scope := "/us/cfr/t36/pt1236/sptD", quote := "does not require that optical character" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "f", some 10⟩, rules := [{ kind := .other, who := "subpart", what := "does not address other laws governing documents and files", scope := "/us/cfr/t36/pt1236/sptD", quote := "does not address other applicable laws" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.40», "g", some 11⟩, rules := [{ kind := .other, who := "subpart", what := "does not address retention needs after digitizing", scope := "/us/cfr/t36/pt1236/sptD", quote := "does not address other business needs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1236_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.41», "", none⟩, rules := [{ kind := .definition, who := "definitions in § 1236.41", what := "defined technical and records management terms for subpart", scope := "/us/cfr/t36/pt1236/sptD", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.2», "", none⟩], quote := "the following definitions apply to this" }] }],
    worded := [none] }

noncomputable def c_s1236_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish intellectual control before starting digitization project", quote := "establish intellectual control of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "identify relationships between source records to retain them", quote := "identify any relationships between the source" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agencies", what := "capture relationships through metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "Through metadata (See § 1236.54 for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agencies", what := "capture relationships by organizing file system folder structure", quote := "By organizing the folder structure of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "agencies", what := "capture relationships by using multi-page file formats", quote := "By using file formats that allow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "capture relationships through combination of approaches", refs := [⟨UsLaw.Cfr.T36.«s1236.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1236.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.42», "b/3", some 4⟩], quote := "Through a combination of these approaches." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "c", some 6⟩, rules := [{ kind := .other, who := "inventory", what := "can identify physical control elements needed for digitization", quote := "inventory can be used to identify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "d/1", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure appropriate safeguards for source records against loss", quote := "Ensure there are appropriate safeguards for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "d/2", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "restrict access to source records while being digitized", quote := "Restrict access to source records while" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "d/3", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure process to identify and document coverage gaps", quote := "Ensure there is a process to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "e", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure records are free from unauthorized alteration", refs := [⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.20», "", none⟩], quote := "ensure that records are free from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "e/1", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "generate SHA-256 checksums and record as technical metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "may generate checksums using the SHA-256" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "e/2", some 13⟩, rules := [{ kind := .permission, who := "agency", what := "perform file integrity monitoring or file comparison audits", quote := "may perform file integrity monitoring or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.42», "f", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "follow mixed-media management instructions in § 1236.52", cond := ["born-digital records are part of record series"], refs := [⟨UsLaw.Cfr.T36.«s1236.52», "", none⟩], quote := "follow the instructions for managing mixed-media" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1236_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "create digital documentation when digitizing permanent source records", quote := "Agencies must create digital documentation" },
        { kind := .duty, who := "agency", what := "retain documentation alongside digitized records", when := "until accessioning complete", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "dispose documentation per appropriate records schedule", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩], quote := "dispose of the documentation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify record series or file units to be digitized", scope := "project plan", quote := "Record series or file units" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "identify method to name digitized records", scope := "project plan", quote := "Method that will be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "identify estimated date range of source records", scope := "project plan", quote := "Estimated date range of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "identify missing pages", scope := "project plan", quote := "Missing pages" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "identify gaps or missing records in series", scope := "project plan", quote := "Gaps or missing records in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify volume, media, dimensions, characteristics, condition of source records", scope := "project plan", quote := "Estimated volume, media types, dimensions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "identify equipment and software used to digitize records", scope := "project plan", quote := "Equipment and software used to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/8", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "identify estimated file storage requirements for digitized records", scope := "project plan", quote := "Estimated file storage requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/9", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "identify access or use restrictions applying to records", scope := "project plan", quote := "Any access or use restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/10", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "identify method capturing relationships existing between source records", scope := "project plan", quote := "Method used to capture the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "a/11", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "identify metadata element labels differing from § 1236.54", scope := "project plan", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "Any metadata element labels that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "b", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "provide information associating digitized records to records schedules", quote := "Any information needed to associate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "provide related finding aids, indexes, inventories, logs, registers, schemas", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "Any related finding aids, indexes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include policies, functions, roles, responsibilities, requirements, objectives in plan", scope := "quality management plan", quote := "The quality management plan must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "document selected image quality performance parameters", scope := "QA component", quote := "Image quality performance parameters selected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2/ii", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "document equipment acceptance testing methods and results", scope := "QA component", quote := "Equipment and device acceptance testing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "document design reviews evaluating digitization workflows", scope := "QA component", quote := "Design reviews to evaluate if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/2/iv", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "document training conducted", scope := "QA component", quote := "Training conducted." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "document procedures used to inspect image quality", scope := "QC component", quote := "The procedures used to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "document procedures used to inspect metadata quality", scope := "QC component", quote := "The procedures used to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "document corrective actions taken to mitigate deviations", scope := "QC component", quote := "The corrective actions taken to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.44», "d/3/iv", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "document procedures verifying digitized records conform to requirements", scope := "QC component", quote := "The procedures used to verify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1236_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "meet image quality performance parameters in § 1236.50", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "meet the image quality performance" },
        { kind := .prohibition, who := "agency", what := "rely solely on equipment specifications for image quality", quote := "cannot rely solely on equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "quantify performance before selection by scanning reference target", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩], quote := "Quantify scanner or camera performance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate imaging systems against image quality performance parameters", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩], quote := "Evaluate internal or external vendor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "monitor equipment performance during digitization", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩], quote := "Monitor equipment performance by quantifying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "verify resulting digital files meet project specifications", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "a/1", some 1⟩], quote := "Verify that resulting digital files" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "implement QC inspection and monitoring processes", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "implement QC inspection and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "b/1", some 7⟩, rules := [{ kind := .effect, who := "FADGI DICE", what := "ensures agency meets requirements in § 1236.50 if applied", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "will ensure agencies meet the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "b/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "document procedures used and conformance verification", cond := ["agency does not adopt FADGI"], refs := [⟨UsLaw.Cfr.T36.«s1236.46», "b/1", some 7⟩], quote := "document both the procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "perform QC testing and analysis and take corrective actions", when := "during digitization", quote := "perform QC testing and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "implement image quality analysis process using reference targets", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Implement an image quality analysis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "replace reference targets as they degrade", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Replace reference targets as they" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/3/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "scan reference target at beginning of each workday", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c/3", some 12⟩], quote := "Scan a reference target containing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/3/ii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "use image quality analysis software verifying evaluation specifications", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c/3", some 12⟩], quote := "Use image quality analysis software" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "perform additional tests when problems detected", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c/3", some 12⟩], quote := "Perform additional tests when problems" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "test equipment with software/driver combinations and re-test upon workflow changes", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Test equipment with the specific" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "c/5", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "ensure operation, settings, image processing match test target evaluation", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Ensure that equipment operation, settings" },
        { kind := .duty, who := "agency", what := "turn off auto correction settings in capture equipment", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "c", some 9⟩], quote := "Turn off auto correction settings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/1/i", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "ensure 100% of image files can open and display", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/1", some 19⟩], quote := "Can open and be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/1/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "ensure 100% of files have format specified in § 1236.48", refs := [⟨UsLaw.Cfr.T36.«s1236.48», "", none⟩], quote := "Are encoded with a compression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/1/iii", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "ensure 100% of files have specifications in § 1236.50", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "Have the resolution, color mode" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/2/i", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "visually inspect random sample of 10 records or 10%", amt := "10 records or 10% batch", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/2", some 23⟩], quote := "may visually inspect a random" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/2/ii", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "employ statistically valid sampling plan", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "d/3/i", some 22⟩], quote := "may employ a statistically valid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "verify tone, brightness, contrast, color accuracy match § 1236.50", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "Image tone, brightness, contrast, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "verify images are free from clipping", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩], quote := "Images are free from clipping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/iii", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "verify images are free from color misregistration or quantization", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩], quote := "Images are free from color" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/iv", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "verify images are free of compromising image artifacts", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩], quote := "Images are free of any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "d/3/v", some 31⟩, rules := [{ kind := .duty, who := "agency", what := "verify images properly cropped, expected dimensions, not flipped or skewed", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d/3", some 26⟩], quote := "Images are not improperly cropped" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "e/1", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "correct or re-digitize affected records and reinspect sample", cond := ["1% or more examined fail"], amt := "1%", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.46», "d", some 18⟩], quote := "If 1% or more of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "e/2", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "determine error source and correct or re-digitize affected records", cond := ["less than 1% examined fail"], amt := "1%", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "If less than 1% of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/1/i", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "ensure files named according to project specifications", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/1", some 36⟩], quote := "Files are named according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/1/ii", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "ensure correct metadata captured in recordkeeping system and files", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/1", some 36⟩], quote := "Correct administrative, descriptive, and technical" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/i", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "verify all records accounted for using inventories", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "Verify that all records have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/ii", some 41⟩, rules := [{ kind := .duty, who := "agency", what := "verify 100% of informational content captured", amt := "100%", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "Compare source records with their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/iii", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "verify digitized records in same order as source records", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "verify the digitized records are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/iv", some 43⟩, rules := [{ kind := .duty, who := "agency", what := "examine records to verify all information sources digitized", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "Examine records for related envelopes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/v", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "verify un-digitized mixed-media records associated via Relation metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "c", some 11⟩], quote := "Verify that any mixed-media records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.46», "f/2/vi", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "confirm missing pages or images noted in documentation", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "f/2", some 39⟩], quote := "Confirm that missing pages or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1236_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "encode, retain, transfer digitized records in specified formats", refs := [⟨UsLaw.Cfr.T36.«s1236.48», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.48», "c", some 4⟩], quote := "encode, retain, and transfer digitized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "perform quality inspection in § 1236.46(d) against resulting PDF/A", cond := ["combining TIFF images into PDF/A"], refs := [⟨UsLaw.Cfr.T36.«s1236.46», "d", some 18⟩], quote := "must perform the quality inspection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "determine compression amount not exceeding 20:1 via tests", cond := ["using JPEG 2000 visually lossless"], amt := "20:1", quote := "determine the amount of compression" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "encode, retain, transfer permanent paper records per table 1", quote := "Table 1 to Paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use table 1 formats for predominant text with interspersed photos", refs := [⟨UsLaw.Cfr.T36.«s1236.48», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "For a series of predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "use table 2 formats for predominantly printed photographs", refs := [⟨UsLaw.Cfr.T36.«s1236.48», "c", some 4⟩], quote := "For a series of predominantly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.48», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "transcode or interpolate files anywhere in workflow", quote := "must not transcode, or interpolate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1236_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "select specifications in table 1 or table 2", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1236.50», "e", some 8⟩], quote := "must select the applicable specifications" },
        { kind := .permission, who := "agencies", what := "exceed requirements to capture fine detail or business needs", quote := "may exceed these requirements, if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "use equipment appropriate for media capable of objectives without damage", quote := "The equipment used to digitize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "produce image files at minimum 300 ppi for textual", amt := "300 ppi", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩], quote := "produce image files at a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "evaluate neutral reference patches on test target with L* > 20", cond := ["content has L* darker 20"], amt := "20 L*", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩], quote := "must evaluate neutral reference patches" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "digitize in RGB color mode", cond := ["records contain color necessary to interpret information"], quote := "must digitize in an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "digitize paper records to table 1 parameters", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "d", some 3⟩], quote := "Table 1 to Paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "capture records with fine detail using table 2 specifications", amt := "400 ppi", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "e", some 8⟩], quote := "captured using the specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/1/i", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "increase resolution to capture information", cond := ["smallest significant detail 1.0 mm or smaller"], amt := "1.0 mm", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "e/1", some 9⟩], quote := "must increase the resolution to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/2", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "digitize photographic prints using a color mode", quote := "digitize photographic prints, including monochrome" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/3", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "digitize in acceptable color mode", cond := ["records contain color necessary to interpret information"], quote := "must digitize in an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.50», "e/4", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "digitize records covered by paragraph to table 2 parameters", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "e", some 8⟩], quote := "Table 2 to Paragraph (e)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1236_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "", none⟩, rules := [{ kind := .definition, who := "mixed-media files", what := "records belonging together related to common topic on multiple media types", quote := "Mixed-media files are records that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "analyze contents of non-paper media to determine if records", refs := [⟨UsLaw.Cfr.T36.«s1236.52», "", none⟩], quote := "analyze the contents to determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "manage temporary records per GRS or agency records authority", cond := ["media contains temporary records"], refs := [⟨UsLaw.Cfr.T36.«s1236.52», "a", some 0⟩], quote := "manage them according to their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "locate disposition schedule and capture records in digital system", cond := ["permanent records not part of series"], refs := [⟨UsLaw.Cfr.T36.«s1222.26», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.14», "", none⟩], quote := "locate their disposition schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "capture born-digital records and associate using Relation metadata", cond := ["born-digital components related to series"], refs := [⟨UsLaw.Cfr.T36.«s1222.26», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "capture the born-digital records in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "document information and maintain association using Relation metadata", cond := ["permanent records on out-of-scope media"], refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "", none⟩], quote := "document this information according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.52», "b", some 5⟩, rules := [{ kind := .procedure, who := "agencies", what := "contact Records Management Policy and Standards Team for guidance", quote := "Contact the Records Management Policy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1236_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure metadata remains accurate and consistent regardless of where stored", quote := "Ensure that the metadata remains" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use relation metadata elements in table 1 for basic administrative metadata", cond := ["using metadata to capture source relationships", "required in § 1236.42(b)"], refs := [⟨UsLaw.Cfr.T36.«s1236.42», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "c/1", some 12⟩], quote := "agencies must use the “Relation” metadata" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "document labels used and note in ERA Transfer Request Details section", cond := ["using different metadata labels from this section"], quote := "agencies must document the labels that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use specified source level for administrative, technical, and descriptive metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "a/3", some 3⟩], quote := "use information from the project, record" },
        { kind := .duty, who := "agencies", what := "apply series or file unit-level descriptions to all grouped image files", cond := ["record components lack unique indexed descriptions"], quote := "apply the series or file unit-level" },
        { kind := .duty, who := "agencies", what := "apply item Record IDs instead of titles", cond := ["components of record lack individual titles"], quote := "the agency must apply the item" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "a/4", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "accept additional metadata elements as part of the transfer process", cond := ["other metadata elements provided beyond subpart requirements"], quote := "NARA will accept that metadata as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/1", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "capture specified metadata at file or item level during digitization", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "c", some 11⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "e", some 15⟩], quote := "Capture the metadata specified by paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/2", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "create unique file names and record IDs for each image file", quote := "Create file names and record IDs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/3", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "embed paragraph (c) metadata, maintain in recordkeeping system, and keep consistent", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "c", some 11⟩], quote := "Embed the metadata specified by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/4", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure scanning equipment embeds technical metadata and processing does not alter it", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "e/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s1236.54», "e/2", some 17⟩], quote := "Ensure that scanning equipment embeds the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "b/5", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer metadata to NARA in CSV format", quote := "Transfer metadata to NARA in CSV" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "c/1", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "capture in recordkeeping system and embed in each image file administrative metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.20», "b/1", some 2⟩], quote := "Capture in a recordkeeping system and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "c/2", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "capture in recordkeeping system and embed access and use restriction metadata", quote := "Capture in a recordkeeping system and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "d", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "capture descriptive metadata from source records at lowest level needed", quote := "Capture the following descriptive metadata from" },
        { kind := .permission, who := "agencies", what := "use project, series, file unit, or item info for descriptive metadata", quote := "it may use information from the" },
        { kind := .duty, who := "agencies", what := "apply series or file unit-level descriptions to all image files", cond := ["record components not individually indexed with descriptions"], quote := "apply the series or file unit-level" },
        { kind := .duty, who := "agencies", what := "auto-populate source type and source dimension metadata", cond := ["source records share common material type or dimensions"], quote := "auto-populate the source type and source" },
        { kind := .duty, who := "agencies", what := "apply item Record IDs instead of individual titles", cond := ["record components do not have individual titles"], quote := "the agency must apply the item" },
        { kind := .duty, who := "agencies", what := "capture descriptive metadata in recordkeeping system for each image file", quote := "Capture the metadata in a recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "e/1", some 16⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure image technical metadata embedded in each image file without alteration", quote := "Ensure that the following values are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "e/2", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure process metadata elements are recorded for each image file", quote := "Ensure that the following process metadata" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.54», "e/3", some 18⟩, rules := [{ kind := .duty, who := "agencies", what := "capture checksum technical metadata in recordkeeping system to monitor corruption", refs := [⟨UsLaw.Cfr.T36.«s1236.42», "e/1", some 12⟩], quote := "Capture the following technical metadata in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s1236_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "validate that digitized versions meet subpart standards", when := "digitization project is complete", quote := "the agency must validate that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "conduct validation using separate staff independent from QC inspection staff", refs := [⟨UsLaw.Cfr.T36.«s1236.46», "", none⟩], quote := "Separate staff must conduct the validation," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "verify all project records are digitized or documented as missing or incomplete", quote := "All records identified in the project's" },
        { kind := .duty, who := "agencies", what := "note missing or incomplete records in ERA TR Details section", when := "transferring the records", quote := "the agency must note this information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "verify all required metadata are accurate, complete, and correctly labeled", quote := "All required metadata are accurate, complete," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "verify all image technical attributes specified in § 1236.50 are met", refs := [⟨UsLaw.Cfr.T36.«s1236.50», "", none⟩], quote := "All image technical attributes specified in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "verify image files are legible and necessary physical characteristics captured", quote := "All image files are legible and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/5", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "verify mixed-media files digitized appropriately or associated via metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "c", some 11⟩], quote := "Mixed-media files are digitized appropriately for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "c/6", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "verify project documentation created according to § 1236.44", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩], quote := "Project documentation has been created according" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "d", some 9⟩, rules := [{ kind := .effect, who := "digitized records", what := "deemed permanent records", when := "validated", quote := "Once validated, the digitized records are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "e", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "determine reasons for retaining source records for a period once digitized", when := "after validating", refs := [⟨UsLaw.Cfr.T36.«s1236.40», "g", some 11⟩], quote := "the agency must determine whether the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "f", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "dispose of source records per records schedule or GRS addressing post-digitization disposition", exc := ["source records retained under § 1236.40(g)"], refs := [⟨UsLaw.Cfr.T36.«s1236.40», "g", some 11⟩], quote := "the agency must dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "g", some 12⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use GRS to dispose of source records", cond := ["digitized records fail to meet subpart requirements"], quote := "Agencies cannot use the GRS to" },
        { kind := .permission, who := "agencies", what := "contact Records Management Policy and Standards Team to determine steps", quote := "agencies should contact the Records Management" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "h", some 13⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer digitized records to NARA per disposition authority with transfer metadata", refs := [⟨UsLaw.Cfr.T36.«s1236.58», "", none⟩], quote := "Agencies must transfer the digitized records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "i", some 14⟩, rules := [{ kind := .duty, who := "agencies", what := "retain project documentation described in § 1236.44 | until: NARA confirms receipt and legal custody transferred", refs := [⟨UsLaw.Cfr.T36.«s1236.44», "", none⟩], quote := "Agencies must retain the project documentation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.56», "j", some 15⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer administrative, technical, and descriptive metadata as CSV files", refs := [⟨UsLaw.Cfr.T36.«s1236.54», "b/5", some 10⟩], quote := "Agencies must transfer the administrative, technical," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1236_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.58», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide transfer metadata to NARA entered into ERA TR", when := "transferring permanent records to NARA custody", quote := "the agency must provide transfer metadata" }] }],
    worded := [none] }

noncomputable def c_s1236_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1236.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1236.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "incorporate electronic records management into required records management activities", quote := "Incorporate management of electronic records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "integrate records management and preservation into electronic information systems", quote := "Integrate records management and preservation considerations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1236.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "manage electronic records in accordance with subpart C", quote := "Appropriately manage electronic records in accordance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1237_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "manage audiovisual, cartographic, and related records in accordance with parts 1220-1235", quote := "Agencies must manage audiovisual, cartographic, and" },
        { kind := .purpose, who := "this part", what := "prescribe additional policies and procedures for audiovisual and cartographic records", quote := "This part prescribes additional policies and" }] }],
    worded := [none] }

noncomputable def c_s1237_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.10», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "manage audiovisual, cartographic, and related records per parts 1220-1235", quote := "Each Federal agency must manage its" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe types of audiovisual, cartographic, and related records created and maintained", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "", none⟩], quote := "Prescribe the types of audiovisual, cartographic," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.10», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "create and maintain current inventories showing location of all generations of records", quote := "Create and maintain current inventories showing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1237_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "create and preserve original negative/color original plus optical sound track", scope := "agency-sponsored or produced motion pictures", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Original negative or color original plus" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "create and preserve intermediate master positive or duplicate negative plus sound track", scope := "agency-sponsored or produced motion pictures", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Intermediate master positive or duplicate negative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "create and preserve sound projection print and video recording", cond := ["both exist"], scope := "agency-sponsored or produced motion pictures", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Sound projection print and video recording" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve two projection prints or print and videotape", scope := "agency-acquired motion picture films", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Two projection prints in good condition" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original negative or color original", scope := "unedited footage, outtakes, and trims", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.12», "a/3", some 6⟩], quote := "Original negative or color original; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve matching print or videotape", scope := "unedited footage, outtakes, and trims", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.12», "a/3", some 6⟩], quote := "Matching print or videotape." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "b/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original or earliest generation videotape and reference copy", scope := "analog videotapes", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "the original or earliest generation videotape" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "b/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve premaster video and two disc copies", scope := "video discs", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "premaster video used to manufacture the video" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "c/1", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original negative and captioned print or captioning info", scope := "analog black-and-white photographs", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "an original negative and a captioned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "c/2", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original negative/slide, captioned print/info, and duplicate negative/slide", scope := "analog color photographs", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "original color negative, color transparency, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "c/3", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original, reference set, related audio recording, and script", scope := "slide sets", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "original and a reference set, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "c/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original and reference copy", scope := "posters, original art work, filmstrips", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "original and a reference copy." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "d", some 17⟩, rules := [{ kind := .other, who := "agency", what := "refer to § 1237.28 for digital photograph requirements", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "", none⟩], quote := "See § 1237.28 for requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve origination recording and two CDs or DVDs", scope := "electronic disc recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.12», "e/1", some 19⟩], quote := "origination recording regardless of form and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve master tape and two disc pressings", scope := "analog disc recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.12», "e/1", some 19⟩], quote := "master tape and two disc pressings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "e/2", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "acquire and preserve original tape or earliest generation and reference copy", scope := "analog magnetic audio recordings", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "original tape, or the earliest available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "f/1", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "preserve existing finding aids and documentation identifying records", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Existing finding aids such as data" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.12», "f/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "preserve production case files or similar documentation", refs := [⟨UsLaw.Cfr.T36.«s1237.12», "", none⟩], quote := "Production case files or similar files" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s1237_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.14», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "provide for permanent records transfer to National Archives within 5-10 years", refs := [⟨UsLaw.Cfr.T36.«s1235.42», "", none⟩], quote := "disposition instructions should also provide that" }] }],
    worded := [none] }

noncomputable def c_s1237_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure audiovisual records storage facilities comply with 36 CFR part 1234", quote := "Ensure that audiovisual records storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use recommended storage containers of non-corroding metal, inert plastics, or paper", refs := [⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "use audiovisual storage containers or enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "store originals and use copies separately whenever practicable", quote := "Store originals and use copies (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "store permanent and unscheduled x-rays per § 1238.20 and temporary per ANSI/PIMA", refs := [⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "Store series of permanent and unscheduled" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "store oversize posters and graphic works without rolling, folding, or bending", quote := "Store posters and similar graphic works" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.16», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "store optical disks in individual containers and use water-based markers", quote := "Store optical disks in individual containers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1237_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "keep all film in cold storage following ISO 18911", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "Keep all film in cold storage" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "keep color and acetate media below 40 degrees Fahrenheit and 20-40% humidity", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "a", some 0⟩], quote := "Keep in an area maintained below" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "keep tape-stored digital images at 62-68 degrees Fahrenheit and 35-45% humidity", refs := [⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1236.28», "", none⟩], quote := "keep in an area maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.18», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use ISO 18925 storage temperature and humidity for optical digital images", refs := [⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "use the recommended storage temperature and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1237_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.2», "", none⟩, rules := [{ kind := .other, who := "NARA", what := "execute part 1237 pursuant to 44 U.S.C. 2904 and 3101", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "The authorities for this part are" }] }],
    worded := [none] }

noncomputable def c_s1237_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "handle audiovisual records in accordance with commonly accepted industry practices", quote := "Handle audiovisual records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "protect audiovisual records from accidental or deliberate alteration or erasure", quote := "Protect audiovisual records, including those recorded" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "keep unaltered copy of each version of audiovisual production", cond := ["different versions are prepared"], quote := "keep an unaltered copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "link audiovisual records with finding aids and establish captioning standards", quote := "Link audiovisual records with their finding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain documentation identifying creators, agency relationship, and rights status", refs := [⟨UsLaw.Cfr.T36.«s1222.32», "", none⟩], quote := "Maintain current and accessible documentation identifying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "create unique identifiers for all audiovisual records", quote := "Create unique identifiers for all audiovisual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "maintain temporary and permanent audiovisual records separately", quote := "Maintain temporary and permanent audiovisual records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.20», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "require personnel wear white lint-free cotton or approved gloves handling film", quote := "Require that personnel wear white lint-free" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1237_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain permanent and unscheduled cartographic records below 70°F and 50% humidity", quote := "Maintain permanent and unscheduled cartographic, architectural," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "create identification scheme for series and assign unique item designations", quote := "Create an identification scheme for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain lists or indexes for each series with cross-references", quote := "Maintain lists or indexes for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "avoid interfiling map series and file permanent separately from temporary", exc := ["hand-corrected versions systematically filed in master file"], quote := "Avoid interfiling separate series of maps," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "store permanent maps and drawings flat in shallow drawers in acid-free folders", quote := "Avoid rolling and folding maps and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.22», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "laminate original oversize records", quote := "Do not laminate original oversize records." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1237_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.24», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "mark each aerial film container with unique identification code", quote := "Mark each aerial film container with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.24», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "mark aerial film indexes with unique identification codes and retrieve by area", quote := "Mark aerial film indexes with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1237_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use polyester base media and process per ISO 18906 for preprints", refs := [⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "use polyester base media and process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure residual hypo on black-and-white film does not exceed 0.014 g/m²", amt := "0.014 grams per square meter", quote := "Ensure that residual sodium thiosulfate (hypo)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "require laboratories process film per standard and color per manufacturer", quote := "Require laboratories to process film in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "require full photographic reversal processing", cond := ["using reversal type processing"], quote := "require full photographic reversal; i.e., develop," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "avoid using motion pictures in final A&B format for reproduction", quote := "Avoid using motion pictures in a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use only industrial or professional equipment and new media for originals", quote := "Use only industrial or professional video" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "record permanent, long-term, temporary, or unscheduled audio on optical media", quote := "Record permanent, long-term, temporary, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.26», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "save permanent/unscheduled digital image masters in TIFF or JPEG comparable to 35mm", refs := [⟨UsLaw.Cfr.T36.«s1235.48», "e", some 4⟩], quote := "a record (or master) version of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1237_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "manage digital photographs pursuant to this part, part 1236, and NARA guidance", quote := "Digital photographs, either originating in digital" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "a", some 0⟩, rules := [{ kind := .duty, who := "agency and contractor personnel", what := "schedule digital photographs and related databases promptly for minimum necessary time", quote := "Schedule digital photographs and related databases" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "b", some 1⟩, rules := [{ kind := .duty, who := "agency and contractor personnel", what := "select image management tools meeting business needs and long-term archival requirements", quote := "Select image management software and hardware" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "c", some 2⟩, rules := [{ kind := .duty, who := "agency and contractor personnel", what := "build redundancy into storage systems backing up image files", refs := [⟨UsLaw.Cfr.T36.«s1236.28», "", none⟩], quote := "build redundancy into storage systems, backing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "conduct visual inspection of scanned images sample and verify metadata integrity", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "d/1", some 4⟩], quote := "Conduct a visual inspection of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "ensure digitization sample size yields statistically valid results using ANSI/AIIM TR34", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "a", some 0⟩], quote := "sample size must be large enough" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "comply with part 1236 subpart E when digitizing photographic prints", quote := "refer to the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "inspect born-digital images periodically and establish recopying and migration procedures", quote := "perform periodic inspections, using sampling methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "designate and maintain record set separately and avoid further compressing permanent images", quote := "Designate a record set of images" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "g", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "organize record images in logical series grouping permanent separately from temporary", quote := "Organize record images in logical series." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "document specified descriptive and technical elements for digital photographic images", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "h/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s1237.28», "h/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s1237.28», "h/3", some 14⟩, ⟨UsLaw.Cfr.T36.«s1237.28», "h/4", some 15⟩, ⟨UsLaw.Cfr.T36.«s1237.28», "h/5", some 16⟩], quote := "Document information about digital photographic images" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "h/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "provide unique file name to identify digital image", quote := "Provide a unique file name to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.28», "j", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "develop detailed finding aids to ensure efficient retrieval and transfer cutoff", quote := "Develop finding aids sufficiently detailed to" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1237_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "publish document in Federal Register before enforcing non-specified edition of IBR material", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "To enforce any edition other than" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ISO 18906: 2000", what := "incorporated by reference for § 1237.26", refs := [⟨UsLaw.Cfr.T36.«s1237.26», "", none⟩], quote := "IBR approved for § 1237.26." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ISO 18911: 2000", what := "incorporated by reference for §§ 1237.16, 1237.18, and 1238.20", refs := [⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.16», "", none⟩, ⟨UsLaw.Cfr.T36.«s1237.18», "", none⟩], quote := "IBR approved for § 1238.20," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ISO 18920: 2000", what := "incorporated by reference for § 1237.18", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "", none⟩], quote := "IBR approved for § 1237.18." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ANSI/AIIM TR34: 1996", what := "incorporated by reference for § 1237.28", refs := [⟨UsLaw.Cfr.T36.«s1237.28», "", none⟩], quote := "IBR approved for § 1237.28." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "c/1", some 7⟩, rules := [{ kind := .effect, who := "NFPA 40-2007", what := "incorporated by reference for § 1237.30", refs := [⟨UsLaw.Cfr.T36.«s1237.30», "", none⟩], quote := "IBR approved for § 1237.30." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "d/1", some 10⟩, rules := [{ kind := .effect, who := "ISO 18902: 2001", what := "incorporated by reference for § 1237.16", refs := [⟨UsLaw.Cfr.T36.«s1237.16», "", none⟩], quote := "IBR approved for § 1237.16." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "d/2", some 11⟩, rules := [{ kind := .effect, who := "ISO 18923: 2000", what := "incorporated by reference for § 1237.18", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "", none⟩], quote := "IBR approved for § 1237.18." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "d/3", some 12⟩, rules := [{ kind := .effect, who := "ISO 18925: 2002", what := "incorporated by reference for § 1237.18", refs := [⟨UsLaw.Cfr.T36.«s1237.18», "", none⟩], quote := "IBR approved for § 1237.18." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.3», "e/2", some 15⟩, rules := [{ kind := .effect, who := "ANSI/NAPM IT9.11-1993", what := "incorporated by reference for § 1237.16", refs := [⟨UsLaw.Cfr.T36.«s1237.16», "", none⟩], quote := "IBR approved for § 1237.16." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1237_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "remove nitrocellulose film materials from records storage areas", refs := [⟨UsLaw.Cfr.T36.«s1237.30», "a", some 0⟩], quote := "Remove nitrocellulose film materials (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify NARA regarding nitrocellulose film materials for destruction or retention determination", refs := [⟨UsLaw.Cfr.T36.«s1237.30», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1237.3», "", none⟩], quote := "Notify NARA, by mail at National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "follow DOT regulations for packing and shipping nitrate film", refs := [⟨UsLaw.Cfr.T36.«s1237.30», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s172.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.504», "", none⟩, ⟨UsLaw.Cfr.T49.«s173.24», "", none⟩], quote := "Follow the packing and shipping of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.30», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "inspect cellulose-acetate film periodically and notify NARA immediately if deteriorating", quote := "Agencies must inspect cellulose-acetate film periodically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1237_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1237.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1237.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "incorporate definitions in § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1237.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Aerial photographic records", what := "film-based images of earth, planetary bodies, or atmosphere taken airborne or satellite", quote := "Aerial photographic records means film-based images" },
        { kind := .definition, who := "Architectural and engineering records", what := "graphic records depicting proposed and actual construction of stationary structures or objects", quote := "Architectural and engineering records means graphic" },
        { kind := .definition, who := "Audiovisual", what := "pictorial or aural means of communicating information", quote := "Audiovisual means any pictorial or" },
        { kind := .definition, who := "Audiovisual equipment", what := "equipment used for recording, producing, duplicating, processing, distributing, or exhibiting audiovisuals", quote := "Audiovisual equipment means equipment used" },
        { kind := .definition, who := "Audiovisual production", what := "organized unified presentation convey information developed according to plan or script", quote := "Audiovisual production means an organized" },
        { kind := .definition, who := "Audiovisual records", what := "records in pictorial or aural form and related aids", quote := "Audiovisual records means records in" },
        { kind := .definition, who := "Cartographic records", what := "graphic representations drawn to scale of cultural and physical features and related", quote := "Cartographic records means graphic representations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1238_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.1», "", none⟩, rules := [{ kind := .purpose, who := "National Archives and Records Administration", what := "cover standards and procedures for micrographic technology in managing Federal records", quote := "covers the standards and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1238_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "use specified roll film formats and standards", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "formats described in ANSI/AIIM MS14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.10», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use specified formats and reduction ratios for microfiche", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "formats and reduction ratios prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.10», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "place indexes in specified locations on microforms", quote := "place indexes, registers, or other finding" }] }],
    worded := [none, some 0, some 3, some 4] }

noncomputable def c_s1238_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure microforms capture source info and label records", quote := "capture all information contained on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "arrange describe and index filmed records", quote := "Arrange, describe, and index the filmed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "title each microform roll or fiche", quote := "Title each microform roll or fiche" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.12», "c", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "add identification target showing microfilming date", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "Add an identification target showing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1238_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "apply standards when microfilming specified permanent records", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "a/3", some 3⟩], quote := "Agencies must apply the standards in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "use polyester-based silver gelatin LE 500 film", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "use polyester-based silver gelatin type film" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "process microforms to meet thiosulfate ion limit", amt := "0.014 grams per square meter", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "process microforms so that the residual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "d/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "determine minimum resolution using specified Quality Index method", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "determine minimum resolution on microforms of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "meet ANSI/AIIM MS1 and diffuse transmission densities", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "COM must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "d/2/i", some 11⟩, rules := [{ kind := .other, who := "agencies", what := "recommend visual diffuse transmission background densities", quote := "Recommended visual diffuse transmission background densities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.14», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "limit base plus fog density to 0.10", amt := "0.10", quote := "base plus fog density of unexposed," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12] }

noncomputable def c_s1238_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "apply microfilming requirements in § 1238.14", when := "retention over 99 years", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "use the microfilming requirements in § 1238.14." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.16», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "select film stock preserving microforms for retention period", when := "retention under 99 years", refs := [⟨UsLaw.Cfr.T36.«s1238.3», "", none⟩], quote := "select a film stock that meets" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1238_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.2», "", none⟩, rules := [{ kind := .effect, who := "National Archives and Records Administration", what := "statutory authorities are 44 U.S.C. chapters 29 and 33", quote := "authorities for this part are 44" }] }],
    worded := [none] }

noncomputable def c_s1238_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.20», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "store permanent and unscheduled microforms under specified conditions", amt := "35 percent RH", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "store permanent and unscheduled microform records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "store temporary microforms ensuring preservation for retention period", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "store temporary microform records under conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1238_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "inspect or arrange inspection of master microform", refs := [⟨UsLaw.Cfr.T36.«s1238.22», "b", some 1⟩], quote := "inspect, or arrange for a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "inspect microfilm produced after 1990 every 5 years", when := "produced after 1990", quote := "inspect the microfilm every 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "inspect microfilm produced prior to 1990 every 2 years", when := "produced prior to 1990", quote := "inspect the microfilm every 2 years." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "c", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain inventory listing microform series and previous inspections", quote := "maintain an inventory that lists each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "include specified elements in inspection", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.20», "a", some 0⟩], quote := "inspection must include the following elements:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare inspection report and send copy to NARA", refs := [⟨UsLaw.Cfr.T36.«s1238.28», "c", some 2⟩], quote := "prepare an inspection report, and send" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "e/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "f", some 23⟩, rules := [{ kind := .duty, who := "agencies", what := "make silver duplicate replacing deteriorating master microform", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.22», "", none⟩], quote := "make a silver duplicate in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.22», "g", some 24⟩, rules := [{ kind := .duty, who := "agencies", what := "conduct inspections in environmentally controlled areas", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "", none⟩], quote := "Inspections must be conducted in environmentally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1238_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.24», "", none⟩, rules := [{ kind := .other, who := "NARA", what := "recommend agencies use inspection procedures in § 1238.22(a)", refs := [⟨UsLaw.Cfr.T36.«s1238.22», "a", some 0⟩], quote := "NARA recommends, but does not require," }] }],
    worded := [none] }

noncomputable def c_s1238_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use silver gelatin master or duplicate for reference", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "must not use the silver gelatin" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use duplicates for reference and distribution", refs := [⟨UsLaw.Cfr.T36.«s1238.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1238.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1238.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1238.26», "b/4", some 5⟩], quote := "Agencies must use duplicates for:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.26», "c", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "apply agency standards for use of microform records", cond := ["retaining original record under approved schedule"], quote := "apply agency standards for the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1238_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow procedures in 36 CFR part 1232", quote := "Follow the procedures in part 1232" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "package non-silver copies separately and label them", quote := "Package non-silver copies separately from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "include specified transmittal information when sending microforms", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.22», "e", some 10⟩], quote := "Include the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.28», "d", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "transfer permanent microform records to compliant storage facility", refs := [⟨UsLaw.Cfr.T36.«s1232.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1233.10», "", none⟩], quote := "may transfer permanent microform records to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1238_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.3», "", none⟩, rules := [{ kind := .definition, who := "term used in part 1238", what := "defined in § 1220.18 of this subchapter", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1238_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "follow transfer procedures in 36 CFR part 1235", quote := "Follow the procedures in part 1235" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "submit specified information if records not in FRC", exc := ["records in NARA FRC"], refs := [⟨UsLaw.Cfr.T36.«s1232.14», "c", some 2⟩], quote := "submit the information specified in § 1232.14(c)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer silver gelatin original plus one microform copy", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "Transfer the silver gelatin original (or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure inspections of microforms are up-to-date", quote := "Ensure that the inspections of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.30», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "package non-silver copies separately and label them", quote := "Package non-silver copies separately from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1238_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "schedule source documents and microforms before destruction", quote := "schedule both source documents (originals) and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include certification on SF 115 when complying", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "include on the SF 115 the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "describe system and standards used on SF 115", refs := [⟨UsLaw.Cfr.T36.«s1238.14», "a", some 0⟩], quote := "include on the SF 115 a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "certify storage and inspection compliance on SF 115", refs := [⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.22», "", none⟩], quote := "certify in writing on the SF" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.32», "b", some 4⟩, rules := [{ kind := .exemption, who := "agencies", what := "destroy scheduled temporary records without additional NARA approval", quote := "do not need to obtain additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1238_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.4», "", none⟩, rules := [{ kind := .effect, who := "National Archives and Records Administration", what := "regulations conform with ISO 15489-1:2001 parts 7.1 and 9.6 guidance", quote := "regulations conform with guidance provided in" }] }],
    worded := [none] }

noncomputable def c_s1238_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1238.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Archives and Records Administration", what := "publish document in Federal Register to enforce unlisted editions incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "publish a document in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS1-1996 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS5-R1998 is incorporated by reference for § 1238.10", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩], quote := "IBR approved for § 1238.10." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS14-1996 is incorporated by reference for § 1238.10", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩], quote := "IBR approved for § 1238.10." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/4", some 5⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS19-1993 is incorporated by reference for § 1238.12", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.12», "", none⟩], quote := "IBR approved for § 1238.12." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/5", some 6⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS32-1996 is incorporated by reference for § 1238.10", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩], quote := "IBR approved for § 1238.10." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/6", some 7⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS41-1996 is incorporated by reference for § 1238.10", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩], quote := "IBR approved for § 1238.10." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/7", some 8⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS43-1998 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/8", some 9⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS45-1990 is incorporated by reference for § 1238.22", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.22», "", none⟩], quote := "IBR approved for § 1238.22." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "b/9", some 10⟩, rules := [{ kind := .effect, who := "standard", what := "ISO 18911:2000 is incorporated by reference for § 1238.20", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩], quote := "IBR approved for § 1238.20." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "c/1", some 12⟩, rules := [{ kind := .effect, who := "standard", what := "ISO 18901:2002 is incorporated by reference for §§ 1238.10, 1238.14, and 1238.20", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "c", some 11⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩], quote := "IBR approved for §§ 1238.10, 1238.14," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/1", some 15⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/NAPM IT2.19-1994 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/2", some 16⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/PIMA IT9.2-1998 is incorporated by reference for §§ 1238.10 and 1238.20", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.20», "", none⟩], quote := "IBR approved for §§ 1238.10 and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/3", some 17⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/AIIM MS 23-1998 is incorporated by reference for §§ 1238.10 and 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for §§ 1238.10 and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/4", some 18⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/ISO 3334-1991, ANSI/AIIM MS51-1991 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1238.5», "d/5", some 19⟩, rules := [{ kind := .effect, who := "standard", what := "ANSI/NAPM IT2.18-1996 is incorporated by reference for § 1238.14", refs := [⟨UsLaw.Cfr.T36.«s1238.5», "d", some 14⟩, ⟨UsLaw.Cfr.T36.«s1238.14», "", none⟩], quote := "IBR approved for § 1238.14." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1239_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.1», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "describe guidance, program assistance, and inspection scope", quote := "Part 1239 identifies the types of" }] }],
    worded := [none] }

noncomputable def c_s1239_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.10», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "publish handbooks, conduct training, and assist agencies", quote := "publishes handbooks, conducts workshops and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.10», "b", some 1⟩, rules := [{ kind := .other, who := "NARA", what := "provide guidance website link", quote := "Information on NARA handbooks and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.10», "c", some 2⟩, rules := [{ kind := .other, who := "NARA", what := "provide training website link", quote := "Information on NARA training is available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1239_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.12», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "contact NARA for assistance by mail or email", quote := "contact NARA by mail at National" }] }],
    worded := [none] }

noncomputable def c_s1239_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.2», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "state statutory authorities for part 1239", refs := [⟨UsLaw.Usc.T44.«s2904», "", none⟩, ⟨UsLaw.Usc.T44.«s2906», "", none⟩], quote := "authorities for this part are 44" }] }],
    worded := [none] }

noncomputable def c_s1239_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.20», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "undertake inspection when agency fails to address high risks", refs := [⟨UsLaw.Cfr.T36.«s1239.10», "", none⟩, ⟨UsLaw.Usc.T44.«s2904», "", none⟩], quote := "may undertake an inspection when an" }] }],
    worded := [none] }

noncomputable def c_s1239_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "send notification letter to agency head regarding inspection", refs := [⟨UsLaw.Cfr.T36.«s1239.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1239.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1239.22», "a/3", some 3⟩], quote := "Archivist of the United States sends" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.22», "b", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "report unresponsive agency to congressional committee and OMB", refs := [⟨UsLaw.Usc.T44.«s2904», "c/8", some 13⟩], quote := "report the matter to the agency's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1239_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA inspection team leader", what := "coordinate initial meeting with agency point of contact", quote := "coordinate with the agency point of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "prepare and transmit draft report within 45 days", refs := [⟨UsLaw.Cfr.T36.«s1239.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s1239.24», "b/6", some 7⟩], quote := "prepare a draft inspection report and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "review draft report within 45 days", quote := "response deadline of 45 days." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.24», "d", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "issue final report to agency head within 45 days", quote := "issue the report to the head" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1239_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.26», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "submit corrective action plan and progress reports", amt := "60 days", quote := "submit a plan of corrective action" }] }],
    worded := [none] }

noncomputable def c_s1239_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "a", some 0⟩, rules := [{ kind := .effect, who := "term", what := "incorporate definitions from § 1220.18", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b", some 1⟩, rules := [{ kind := .definition, who := "inspection", what := "formal review and report by NARA on recordkeeping", refs := [⟨UsLaw.Usc.T44.«s2904», "c", some 5⟩, ⟨UsLaw.Usc.T44.«s2906», "a", some 0⟩], quote := "Inspection means a formal review and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1239.3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1239_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1239.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1239.4», "", none⟩, rules := [{ kind := .other, who := "regulations", what := "conform with ISO 15489-1:2001 paragraphs 7.1 and 10", quote := "regulations conform with guidance provided in" }] }],
    worded := [none] }

noncomputable def c_s1250_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.1», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "implement FOIA for operational and archival records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implements the provisions of the Freedom" }] }],
    worded := [none] }

noncomputable def c_s1250_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.10», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "view and copy unrestricted archival records without filing FOIA request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.10», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "file FOIA request to seek access to restricted archival records", refs := [⟨UsLaw.Cfr.T36.«s1256.22», "", none⟩, ⟨UsLaw.Cfr.T36.«s1250.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.10», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "file FOIA request when requesting access to nonpublic operational records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.10», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "use Mandatory Declassification Review process for known classified records", refs := [⟨UsLaw.Cfr.T36.«s1260.70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "make listed FOIA materials available for public inspection and copying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/4", some 5⟩, rules := [{ kind := .power, who := "NARA", what := "provide copies of frequently requested records in FOIA Library", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "c", some 8⟩, rules := [{ kind := .permission, who := "public", what := "inspect and copy library materials during normal working hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "d", some 9⟩, rules := [{ kind := .right, who := "public", what := "access materials created after October 31, 1996 online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.12», "e", some 10⟩, rules := [{ kind := .procedure, who := "person seeking paper index", what := "write to NARA FOIA Officer", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1250_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.14», "", none⟩, rules := [{ kind := .duty, who := "NARA components", what := "preserve request correspondence and copies until authorized disposition", when := "not while subject to pending request, appeal, lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1250_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.2», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "proactively release and post records on website", quote := "affirmatively release and post records, or" }] }],
    worded := [none] }

noncomputable def c_s1250_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "describe requested records in sufficient detail to locate them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include name, mailing address, phone number, and email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "comply with Privacy Act and verification regulations for self records", cond := ["requesting records about yourself"], refs := [⟨UsLaw.Cfr.T36.«s1202.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "d", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "mark letter, envelope, or email subject with \"FOIA Request\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.20», "e", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "consult reference guide, contact officer, or refer to statute", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1250_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.22», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "send FOIA request to appropriate FOIA Customer Service Center", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.22», "b", some 1⟩, rules := [{ kind := .effect, who := "FOIA request", what := "officially received upon reaching proper office, maximum 10 working days", refs := [⟨UsLaw.Cfr.T36.«s1250.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.22», "c", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "contact Customer Service Center or FOIA Public Liaison regarding concerns", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.24», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "submit and track FOIA requests electronically via FOIAonline or email", refs := [⟨UsLaw.Cfr.T36.«s1250.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1250.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1250_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge all FOIA requests in writing", when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T36.«s1250.22», "", none⟩], quote := "NARA acknowledges all FOIA requests in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought", quote := "Requests must reasonably describe the records" },
        { kind := .duty, who := "NARA", what := "contact requester to ask for clarification", cond := ["request does not reasonably describe records"], quote := "we contact you to ask for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "c", some 2⟩, rules := [{ kind := .effect, who := "NARA", what := "use search start date as end date", exc := ["requester specifies earlier cut-off date"], quote := "NARA uses the date on which" },
        { kind := .duty, who := "NARA", what := "inform requester of search end date", cond := ["NARA uses other search end date"], quote := "we inform you of that date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "d", some 3⟩, rules := [{ kind := .permission, who := "NARA", what := "stop processing clock one time to clarify", quote := "NARA may stop the clock for" },
        { kind := .procedure, who := "NARA", what := "resume processing time upon receipt of response", quote := "processing time resumes upon our receipt" },
        { kind := .duty, who := "NARA", what := "provide at least 60 calendar days to respond", quote := "We provide at least 60 calendar" },
        { kind := .duty, who := "NARA", what := "deny request and provide appeal opportunity", cond := ["requester does not clarify within 60 days"], quote := "we deny the request for not" },
        { kind := .power, who := "NARA", what := "administratively close request 60 days after correspondence", cond := ["no answer or correspondence returned undeliverable"], quote := "NARA reserves the right to administratively" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "e", some 4⟩, rules := [{ kind := .other, who := "requester", what := "refer to 36 CFR 1250.82", cond := ["requested records contain confidential commercial info"], refs := [⟨UsLaw.Cfr.T36.«s1250.82», "", none⟩], quote := "refer to 36 CFR 1250.82" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "f", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "place requests in simple or complex queues", quote := "NARA places FOIA requests in simple" },
        { kind := .duty, who := "NARA", what := "place request into complex processing queue", cond := ["complexity or unusual circumstances prevent decision"], when := "within 20 working days", quote := "we place your request into a" },
        { kind := .duty, who := "NARA", what := "notify requester of complicating factors", quote := "We notify you of complicating factors" },
        { kind := .permission, who := "requester", what := "limit scope of request to convert queue", quote := "you may choose to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g/1", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search for and collect records from field facilities", quote := "Search for and collect the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g/2", some 8⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search, collect, and review voluminous records", quote := "Search for, collect, and review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g/3", some 9⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "consult with another Federal agency before releasing", quote := "Consult with another Federal agency before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "g/4", some 10⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "refer records to another agency for declassification", quote := "Refer records to another Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "h", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "ask if requester wishes to modify request", cond := ["deadline extended more than 10 working days"], quote := "we ask if you wish to" },
        { kind := .duty, who := "NARA", what := "arrange alternative schedule for review and release", cond := ["requester does not wish to modify"], quote := "we work with you to arrange" },
        { kind := .duty, who := "NARA", what := "notify that OGIS is available for dispute resolution", cond := ["deadline extended more than 10 working days"], quote := "We will also notify you that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "i", some 12⟩, rules := [{ kind := .prohibition, who := "NARA", what := "declassify and release national security records", exc := ["approved by agencies with classification authority"], quote := "NARA does not have the authority" },
        { kind := .duty, who := "NARA", what := "send document copies to originating agencies", quote := "We send copies of the documents" },
        { kind := .duty, who := "NARA", what := "send initial response informing of consultation or referral", exc := ["association with other agency is classified"], when := "within 20 working days", quote := "We also send you an initial" },
        { kind := .duty, who := "NARA", what := "provide estimated date of completion", cond := ["requested by requester"], quote := "we provide you an estimated date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.26», "j", some 13⟩, rules := [{ kind := .duty, who := "NARA", what := "notify President and Vice President of disclosure intent", cond := ["records not subject to exemption"], quote := "we must notify the current and" },
        { kind := .right, who := "President or Vice President", what := "invoke Executive Privilege to deny access", when := "period set out in Executive order", quote := "choose whether to invoke Executive Privilege" },
        { kind := .effect, who := "NARA", what := "provide final response only after notification period", quote := "We can provide the final response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1250_27 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "estimate completion date on reasonable judgment", cond := ["consultation with another agency not required"], quote := "we estimate the completion date on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "ask consulted agency for estimated completion date", cond := ["records must be reviewed by agency"], quote := "we ask the agency to provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NARA", what := "use consulting agency date to provide overall estimate", quote := "use it in addition to our" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "provide estimate based on general experience", cond := ["consulted agency does not provide estimate"], quote := "we provide you with an estimate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "process requests and appeals on expedited basis", cond := ["one or more specified criteria exist"], refs := [⟨UsLaw.Cfr.T36.«s1250.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1250.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1250.28», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1250.28», "a/4", some 4⟩], quote := "NARA processes requests and appeals on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a/1", some 1⟩, rules := [{ kind := .definition, who := "criteria", what := "reasonable expectation of imminent threat to life", quote := "A reasonable expectation of an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a/2", some 2⟩, rules := [{ kind := .definition, who := "criteria", what := "reasonable expectation of loss of due process right", quote := "A reasonable expectation of an imminent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a/3", some 3⟩, rules := [{ kind := .definition, who := "criteria", what := "urgent need to inform public about Federal activity", cond := ["requester primarily engaged in disseminating information"], quote := "An urgent need to inform the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "a/4", some 4⟩, rules := [{ kind := .definition, who := "criteria", what := "widespread exceptional media interest affecting public confidence", quote := "A matter of widespread and exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "b", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "expedite requests only for records under NARA control", quote := "NARA can expedite requests, or segments" },
        { kind := .duty, who := "NARA", what := "inform requester and suggest seeking expedited review", cond := ["request referred to another agency"], quote := "we will inform you and suggest" },
        { kind := .prohibition, who := "NARA", what := "expedite review of classified records or shorten notification", refs := [⟨UsLaw.Cfr.T36.«s1250.26», "j", some 13⟩], quote := "NARA cannot expedite the review of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "c", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited processing need", refs := [⟨UsLaw.Cfr.T36.«s1250.22», "", none⟩], quote := "you must submit a statement, certified" },
        { kind := .permission, who := "requester", what := "request expedited processing at initial request or later", quote := "You may request expedited processing when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.28», "d", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "respond to expedited processing request", when := "within 10 calendar days of receipt", quote := "We will respond to your request" },
        { kind := .duty, who := "NARA", what := "process request as priority as soon as practicable", cond := ["expedited processing request granted"], quote := "will process your request as a" },
        { kind := .duty, who := "NARA", what := "inform requester of expedited processing denial", cond := ["expedited processing request denied"], quote := "We will inform you if we" },
        { kind := .duty, who := "NARA", what := "expedite review of appeal of expedited processing denial", cond := ["requester appeals denial"], quote := "we will expedite our review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1250_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "a", some 0⟩, rules := [{ kind := .definition, who := "archival records", what := "permanently valuable records transferred to legal custody of Archivist", refs := [⟨UsLaw.Cfr.T36.«s1250.3», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "b", some 1⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering requester's or principal's commercial, trade, profit interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "c", some 2⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "records from submitter containing trade secrets or confidential info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "d", some 3⟩, rules := [{ kind := .definition, who := "educational institution request", what := "request by qualifying educational institution furthering scholarly research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "e", some 4⟩, rules := [{ kind := .definition, who := "expedited processing", what := "process permitting requesters faster processing upon specific compelling need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "f", some 5⟩, rules := [{ kind := .definition, who := "fee category", what := "one of four statutory categories determining fee charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "g", some 6⟩, rules := [{ kind := .definition, who := "fee waiver", what := "waiver or reduction of fees satisfying statutory public-interest standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "h", some 7⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "official assisting with delays, transparency, status, and dispute resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "i", some 8⟩, rules := [{ kind := .definition, who := "FOIA request", what := "written request citing FOIA for specified records held by NARA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Freedom of Information Act (FOIA)", what := "law codified at 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "k", some 10⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution request", what := "request by institution solely conducting non-commercial scientific research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "l", some 11⟩, rules := [{ kind := .definition, who := "operational records", what := "records NARA creates or receives carrying out agency mission", refs := [⟨UsLaw.Cfr.T36.«s1250.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Original Classification Authority", what := "authority to classify information as National Security Information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "n", some 13⟩, rules := [{ kind := .definition, who := "other request", what := "request not qualifying under commercial, news media, or institutional categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Presidential records", what := "official records created or received by President since Jan 20, 1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Presidential Records Act (PRA)", what := "law codified at 44 U.S.C. 2201-2207 governing presidential records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "q", some 16⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "entity organized and operated to publish or broadcast news", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "r", some 17⟩, rules := [{ kind := .definition, who := "review", what := "examining responsive documents to determine whether portions are exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "s", some 18⟩, rules := [{ kind := .definition, who := "search", what := "process of looking for and retrieving responsive records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.3», "t", some 19⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing potentially confidential commercial information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1250_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "send response informing requester of release determination", quote := "NARA sends you a response informing" },
        { kind := .duty, who := "NARA", what := "use plain language in written communications", quote := "We will use plain language in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "explain denial reasons, exemptions, and appeal rights", cond := ["any part of request denied"], quote := "our response will explain the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "withhold records in full or in part", cond := ["any of nine FOIA exemptions apply"], quote := "NARA may withhold records in full" },
        { kind := .prohibition, who := "NARA", what := "withhold information", exc := ["disclosure prohibited by law or foreseeable harm"], quote := "NARA withholds information only where disclosure" },
        { kind := .duty, who := "NARA", what := "provide access to rest of record and indicate redactions", cond := ["part of record withheld"], exc := ["indication would harm protected interest"], quote := "we provide access to the rest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "provide interim responses releasing records on rolling basis", cond := ["request involves voluminous material or multiple locations"], quote := "we provide you with interim responses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.30», "e", some 4⟩, rules := [{ kind := .prohibition, who := "NARA", what := "withhold Presidential records under 5 U.S.C. 552(b)(5)", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "NARA may not withhold Presidential" },
        { kind := .permission, who := "NARA", what := "withhold Presidential records under remaining exemptions or PRA", when := "12 years from when President leaves", refs := [⟨UsLaw.Usc.T44.«s2204», "", none⟩], quote := "NARA may withhold Presidential records under" },
        { kind := .permission, who := "President representatives", what := "assert constitutionally-based privileges", quote := "may assert constitutionally-based privileges that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.32», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "contact NARA FOIA Public Liaison for assistance", quote := "you may contact the NARA FOIA" },
        { kind := .duty, who := "NARA FOIA Public Liaison", what := "assist requester and resolve FOIA disputes", quote := "That individual is responsible for assisting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.32», "b", some 1⟩, rules := [{ kind := .purpose, who := "OGIS", what := "serve as Federal FOIA Ombudsman and assist disputes", quote := "serves as the Federal FOIA Ombudsman" },
        { kind := .duty, who := "OGIS", what := "review agencies' FOIA policies, procedures, and compliance", quote := "OGIS also reviews agencies' FOIA" },
        { kind := .permission, who := "requester", what := "contact OGIS", refs := [⟨UsLaw.Cfr.T36.«s1250.74», "c", some 4⟩], quote := "You may contact OGIS using the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1250_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.38», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "provide copies in requested format", cond := ["fees paid", "records exist or are reproducible"], quote := "we provide you copies of records" }] }],
    worded := [none] }

noncomputable def c_s1250_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.4», "", none⟩, rules := [{ kind := .permission, who := "any person or non-Federal entity", what := "file a FOIA request with NARA regardless of nationality", refs := [⟨UsLaw.Usc.T5.«s551», "2", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1250_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.50», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "require past-due bill payment before processing", cond := ["requester failed to pay FOIA fees"], quote := "we will require you to pay" },
        { kind := .power, who := "NARA", what := "require advance payment or deposit before processing", cond := ["estimated fees exceed $250"], amt := "$250", quote := "we may also require advance payment" },
        { kind := .duty, who := "NARA", what := "close FOIA request", cond := ["requester fails advance payment within 60 days"], when := "within 60 calendar days of letter", quote := "we will close the request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.50», "b", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "aggregate series of requests to calculate fees", cond := ["requester breaks down request to avoid fees"], quote := "we may aggregate all of these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.50», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "administratively close request after 60 calendar days", cond := ["requester does not respond negotiating fees"], when := "60 calendar days from last correspondence", quote := "administratively close the FOIA request after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1250_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.51», "a", some 0⟩, rules := [{ kind := .exemption, who := "archival records", what := "exempt from FOIA fee waiver provisions", refs := [⟨UsLaw.Usc.T44.«s2116», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/A/vi", some 39⟩], quote := "archival records are exempt from the" },
        { kind := .right, who := "requester", what := "review archival records in research room free of charge", quote := "you may review the records in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NARA", what := "charge search fees for archival records", quote := "We do not charge search fees" },
        { kind := .effect, who := "NARA", what := "limit search for archival records to two hours", quote := "limit the search to two hours" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.51», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay applicable fees before receiving copies", quote := "require you to pay all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.51», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.52», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "charge search fees for operational records", cond := ["records not releasable or not found"], quote := "we may charge search fees even" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.52», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "copy on larger paper and reduce copy fee", cond := ["noncommercial requester entitled to 100 free pages"], quote := "we copy them on larger paper" },
        { kind := .duty, who := "NARA", what := "provide equivalent of 100 standard pages for free", cond := ["records are not on textual media"], quote := "we provide the equivalent of 100" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.52», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NARA", what := "charge any fee", cond := ["total processing cost is $25 or less"], amt := "$25", quote := "We do not charge you any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.52», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "contact requester before processing", cond := ["estimated search or review fees exceed $50"], amt := "$50", quote := "estimated search or review fees exceed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "charge operational records fees per schedule", exc := ["fee reduction or waiver granted"], refs := [⟨UsLaw.Cfr.T36.«s1250.56», "", none⟩], quote := "NARA charges the following fees, where" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "manual search fee is $16 or $33 hourly", amt := "$16/hr, $33/hr", quote := "the search rate is $16 per" },
        { kind := .effect, who := "NARA", what := "computer search fee is actual cost plus operator salary", amt := "$16/hr, $33/hr", quote := "NARA bases the fees for computer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "b/1", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "charge review fees for exemption examination time", quote := "NARA charges review fees for time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "b/2", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "review fee is $33 per hour", amt := "$33/hr", quote := "The review fee is $33 per" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "NARA", what := "charge review fees for general legal or policy issues", quote := "NARA does not charge review fees" },
        { kind := .duty, who := "NARA", what := "charge review fees for formal submitter objection review", quote := "NARA does charge review fees for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.53», "c", some 7⟩, rules := [{ kind := .effect, who := "NARA", what := "self-service reproduction fee is $0.25 per page", amt := "$0.25/page", quote := "reproductions of released paper records for" },
        { kind := .effect, who := "NARA", what := "standard-sized photocopy fee is $0.30 per page", amt := "$0.30/page", quote := "the charge is $0.30 per" },
        { kind := .effect, who := "NARA", what := "electronic reproduction fee is direct staff and media cost", amt := "$16/hr, $33/hr", quote := "NARA charges you for our direct" },
        { kind := .effect, who := "NARA", what := "other media reproduction fee is direct cost to NARA", quote := "This is the direct cost to" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s1250_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.54», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "charge search, review, and copying fees", cond := ["requester is commercial use requester"], quote := "NARA charges you fees for searching" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.54», "b", some 1⟩, rules := [{ kind := .right, who := "educational, scientific, or news media requester", what := "search time, review time, and 100 pages copying free", amt := "100 pages", quote := "entitled to search time, review time" },
        { kind := .duty, who := "NARA", what := "charge copying fees only beyond first 100 pages", cond := ["educational, scientific, or media requester"], amt := "100 pages", quote := "NARA charges copying fees only beyond" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.54», "c", some 2⟩, rules := [{ kind := .right, who := "other requester", what := "two hours search and review, 100 pages copying free", amt := "2 hours, 100 pages", quote := "entitled to two hours of search" },
        { kind := .permission, who := "NARA", what := "charge search beyond two hours and copying over 100", amt := "2 hours, 100 pages", quote := "NARA may charge for search time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.54», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NARA", what := "charge fee for processing FOIA request", cond := ["NARA exceeds 5 U.S.C. 552(a)(6) time limit"], exc := ["unusual or exceptional circumstances are relevant"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "NARA does not charge a fee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1250_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "waive or reduce fees", cond := ["request is in public interest", "not primarily in requester commercial interest"], refs := [⟨UsLaw.Cfr.T36.«s1250.56», "a/2", some 2⟩], quote := "waive or reduce your fees for NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "explain required eligibility factors", quote := "must explain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "explain how records pertain to Federal operations", quote := "How the records you are requesting pertain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "explain how release reveals meaningful public info", quote := "How the release will reveal meaningful information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "explain how disclosure will advance public understanding", quote := "How disclosure to you will advance public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/4", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "explain expertise and ability to convey information", quote := "Your expertise or understanding of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/5", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "explain intention to disseminate info to public", quote := "How you intend to disseminate the requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "b/6", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "explain how disclosure leads to greater understanding", quote := "How disclosure will lead to a significantly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "c", some 10⟩, rules := [{ kind := .procedure, who := "NARA", what := "determine commercial interest after finding public interest", quote := "determine if the request primarily furthers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "d", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "ask for fee waiver at later time", when := "request pending or during appeal", quote := "You may also ask for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.56», "e", some 12⟩, rules := [{ kind := .power, who := "NARA", what := "waive or reduce fees under administrative discretion", quote := "may also waive (either partially or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1250_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.6», "", none⟩, rules := [{ kind := .effect, who := "FOIA coverage", what := "applies only to executive records and certain Presidential records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1250_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse NARA determination", refs := [⟨UsLaw.Cfr.T36.«s1250.70», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1250.70», "f", some 5⟩], quote := "You may appeal when there is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.70», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1250_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit appeal via mail or electronically", quote := "submit your appeal via mail or electronically" },
        { kind := .procedure, who := "requester", what := "file written appeal received within 90 days", when := "within 90 days of determination letter", quote := "received by NARA within 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "mark appeal and include tracking or request", quote := "should mark both your letter and envelope" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "send appeal to Archivist", cond := ["Inspector General denied request"], quote := "send your appeal to the Archivist" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "send Federal records denial appeal to Deputy", quote := "Send all other appeals for denial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "send Presidential records appeals to library director", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "send appeals to the appropriate Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "send electronic appeal to designated email address", refs := [⟨UsLaw.Cfr.T36.«s1250.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "send an email to FOIA@nara.gov" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.72», "b", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "identify determination letter and explain appeal grounds", quote := "In your appeal correspondence, clearly identify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1250_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "respond to appeal within 20 working days", when := "within 20 working days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1250.72», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T36.«s1250.72», "a/1/ii", some 3⟩], quote := "We respond to your appeal within 20" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "a/1", some 1⟩, rules := [{ kind := .effect, who := "adverse determination", what := "constitute final NARA action", quote := "will be the final action by NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "administratively close request if lawsuit filed", cond := ["requester files FOIA lawsuit"], quote := "NARA will administratively close your request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "b", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester of judicial review rights", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/B", some 47⟩], quote := "We notify you of your right" },
        { kind := .duty, who := "requester", what := "appeal administratively before seeking judicial review", cond := ["requester wishes to seek judicial review"], quote := "you must first appeal it administratively" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.74», "c", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "inform requester of OGIS dispute resolution services", quote := "We also inform you that OGIS offers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1250_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide FOIA access to operational records and archival records", refs := [⟨UsLaw.Cfr.T36.«s1250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1250.3», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NARA", what := "process transferred official personnel and medical files under this part", refs := [⟨UsLaw.Cfr.T36.«s1250.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s1250.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NPRC", what := "process originating agencies' non-transferred records under originating agency authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "c", some 4⟩, rules := [{ kind := .prohibition, who := "NARA", what := "process FOIA requests for originating agencies' records in records centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.8», "d", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "forward originating agency record request and notify requester with contact info", refs := [⟨UsLaw.Cfr.T36.«s1256.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1250_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.80», "", none⟩, rules := [{ kind := .effect, who := "Exemption 4 designations", what := "expire 10 years after submission date", exc := ["submitter requests longer period", "NARA extends designation period"], quote := "These designations will expire 10 years after" }] }],
    worded := [none] }

noncomputable def c_s1250_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1250.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "inform submitter if releasing protected records", cond := ["records under 10 years old", "NARA intends to release"], exc := ["withholding required", "publicly available", "law mandates disclosure"], refs := [⟨UsLaw.Cfr.T36.«s1250.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1250.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1250.82», "a/3", some 3⟩], quote := "we make reasonable efforts to inform" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "b", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "inform submitter at discretion", cond := ["records 10 or more years old"], quote := "at our discretion, inform the submitter" },
        { kind := .duty, who := "NARA", what := "release records if no exemption applies", cond := ["records 10 or more years old"], quote := "NARA releases the records if we determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "c", some 5⟩, rules := [{ kind := .procedure, who := "NARA", what := "send notice via registered mail to submitter", cond := ["request for single or small submitters"], quote := "send a notice via registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "d", some 6⟩, rules := [{ kind := .permission, who := "NARA", what := "post or publish notice reasonably", cond := ["voluminous number of submitters"], quote := "may post or publish the notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "e", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "provide submitter 20 working days to object", quote := "We provide the submitter with 20" },
        { kind := .power, who := "NARA FOIA Officer", what := "extend objection period as appropriate", quote := "FOIA Officer may extend this period" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "f", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "consider objections received within time limit", quote := "We review and consider all objections" },
        { kind := .duty, who := "NARA", what := "inform submitter in writing if releasing", cond := ["NARA decides to release records"], quote := "inform the submitter in writing, along" },
        { kind := .prohibition, who := "NARA", what := "consider information received after disclosure decision date", quote := "will not consider any information we receive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "g", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "notify submitter promptly if lawsuit filed", cond := ["requester files FOIA lawsuit"], quote := "we promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "h/1", some 11⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester when submitter given objection notice", quote := "When we notify the submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "h/2", some 12⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester when submitter notified of release", quote := "When we notify the submitter of our" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1250.82», "h/3", some 13⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester when submitter files lawsuit", quote := "When a submitter files a lawsuit to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1251_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "comply with part requirements for demand submission", quote := "You must comply with these requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NARA", what := "promote economy and efficiency and maintain impartiality", refs := [⟨UsLaw.Cfr.T36.«s1251.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1251.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1251.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1251.1», "b/4", some 5⟩], quote := "intends these provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "c", some 6⟩, rules := [{ kind := .effect, who := "part requirements", what := "not waive sovereign immunity of United States", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.1», "d", some 7⟩, rules := [{ kind := .effect, who := "part", what := "create no right or benefit against US", quote := "does not create any right or benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1251_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements when issuing demand to NARA employee", quote := "You must comply with the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written demand served on appropriate party", refs := [⟨UsLaw.Cfr.T36.«s1251.8», "", none⟩], quote := "Your demand must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "obtain court of competent jurisdiction authorization for Privacy Act records", refs := [⟨UsLaw.Cfr.T36.«s1251.3», "", none⟩], quote := "require authorization of a court" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include legal proceeding caption, docket number, court name and address", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "The caption of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include copy of complaint and pleadings showing relevance", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A copy of the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "include list of categories of records and relevance description", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A list of categories of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "include statement that need outweighs confidentiality and burden on NARA", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/5", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "include statement indicating information is not available from another source", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A statement indicating that the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/6", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "include intended use, summary, and showing no document suffices", cond := ["testimony is requested"], exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "If testimony is requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/7", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "include description of previous decisions, orders, or pending motions", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "A description of all previous decisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/8", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "include name, address, and telephone number of counsel", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "c/9", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "include estimate of required time with each NARA employee", exc := ["NARA is a party"], refs := [⟨UsLaw.Cfr.T36.«s1251.10», "c", some 2⟩], quote := "An estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "d", some 12⟩, rules := [{ kind := .power, who := "NARA", what := "require additional information to process demand", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "e", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit written explanation for late request and expedited processing", cond := ["submitted in less than 45 days"], exc := ["NARA is a party"], quote := "must be accompanied by a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "f", some 14⟩, rules := [{ kind := .effect, who := "NARA General Counsel", what := "failure to cooperate in good faith may justify noncompliance", quote := "may serve as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.10», "g", some 15⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection under control number 3095-0038", quote := "has been approved by the Office" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1251_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.12», "a", some 0⟩, rules := [{ kind := .power, who := "NARA official", what := "determine whether and under what conditions to comply with demand", when := "after service of demand", quote := "determines whether, or under what conditions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "NARA", what := "process demands in receipt order and respond within 45 days", exc := ["exigent or unusual circumstances"], quote := "processes demands in the order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.12», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure described by this part", cond := ["necessary for significant interest or good cause"], quote := "may grant a waiver of any procedure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1251_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.14», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination on demands to employees for testimony", quote := "General Counsel makes the final determination" },
        { kind := .power, who := "NARA official", what := "make final determination on demands for production of records", refs := [⟨UsLaw.Cfr.T36.«s1251.8», "", none⟩], quote := "makes the final determination on demands" },
        { kind := .duty, who := "NARA official", what := "notify requester and authority of final determination and conditions", quote := "The NARA official notifies the requester" },
        { kind := .duty, who := "NARA official", what := "communicate reasons for noncompliance when deeming appropriate not to comply", quote := "communicates the reasons for the noncompliance" }] }],
    worded := [none] }

noncomputable def c_s1251_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on testimony of NARA employees", quote := "may impose conditions or restrictions on" },
        { kind := .power, who := "General Counsel", what := "require copy of transcript of testimony at requester's expense", quote := "may also require a copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "offer employee's written declaration instead of testimony", quote := "may offer the employee's written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA employee", what := "testify as to facts within personal knowledge", cond := ["authorized to testify pursuant to this part"], quote := "may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "NARA employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by General Counsel"], refs := [⟨UsLaw.Cfr.T36.«s1251.16», "c", some 2⟩], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.16», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "current NARA employee", what := "testify as expert or opinion witness regarding official duties", exc := ["specifically authorized by General Counsel", "testifying on behalf of United States"], refs := [⟨UsLaw.Cfr.T36.«s1251.16», "c", some 2⟩], quote := "testify as an expert or opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1251_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.18», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of records and information", quote := "may impose conditions or restrictions on" },
        { kind := .duty, who := "parties to proceeding", what := "agree to protective order or confidentiality terms acceptable to General Counsel", refs := [⟨UsLaw.Cfr.T36.«s1251.18», "a", some 0⟩], quote := "must be acceptable to the General" },
        { kind := .power, who := "NARA", what := "condition release on amendment to existing protective order or agreement", quote := "may condition the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NARA", what := "produce original NARA records in response to demand", exc := ["General Counsel determines exceptional circumstances exist"], refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩, ⟨UsLaw.Usc.T44.«s2116», "", none⟩], quote := "original NARA records will not be" },
        { kind := .duty, who := "NARA", what := "provide certified copies of records for evidentiary purposes", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩, ⟨UsLaw.Usc.T44.«s2116», "", none⟩], quote := "NARA provides certified copies for evidentiary" },
        { kind := .effect, who := "certified copies", what := "must receive judicial notice and equal evidentiary admission", refs := [⟨UsLaw.Usc.T44.«s2116», "", none⟩], quote := "must be given judicial notice and" },
        { kind := .prohibition, who := "requester", what := "present examined original records as evidence", cond := ["General Counsel makes originals available"], quote := "not to be presented as evidence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "", none⟩, rules := [{ kind := .exemption, who := "NARA employees", what := "demands unrelated to official duties", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "former NARA employees", what := "demands on matters not materially involved", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "b", some 1⟩], quote := "" },
        { kind := .exemption, who := "access requests", what := "requests under FOIA, Privacy Act, and FRA", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "c", some 2⟩], quote := "" },
        { kind := .exemption, who := "demands", what := "matters before EEOC or MSPB", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "d", some 3⟩], quote := "" },
        { kind := .exemption, who := "demands", what := "congressional demands and requests", refs := [⟨UsLaw.Cfr.T36.«s1251.2», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1251_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition production or testimony upon advance payment of estimated costs", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for producing records", what := "includes search, review, duplication, attorney time, and equipment expenses", quote := "Fees for producing records include fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "c", some 2⟩, rules := [{ kind := .effect, who := "fee for attendance", what := "determined by court rules or closest Federal district court rule", quote := "witness fees are determined based upon" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "d/1", some 4⟩, rules := [{ kind := .duty, who := "payer", what := "submit witness fees for current employees payable to US Treasury", quote := "must be submitted to the General" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "d/2", some 5⟩, rules := [{ kind := .duty, who := "payer", what := "submit records production fees payable to National Archives Trust Fund", refs := [⟨UsLaw.Cfr.T36.«s1251.14», "", none⟩], quote := "must be submitted to the official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "d/3", some 6⟩, rules := [{ kind := .duty, who := "payer", what := "pay fees for former employee testimony directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "should be paid directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "e", some 7⟩, rules := [{ kind := .power, who := "NARA", what := "certify that records are true copies", quote := "may certify that records are true" },
        { kind := .duty, who := "requester", what := "request certified copies at least 45 days before needed date", quote := "Request certified copies from NARA at" },
        { kind := .power, who := "NARA", what := "charge certification fee for each document certified", quote := "charge a certification fee for each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "f", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce any fees upon showing of good cause", quote := "may, upon a showing of good" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.20», "g", some 9⟩, rules := [{ kind := .exemption, who := "payer", what := "fees are not assessed", cond := ["total charge is $10.00 or less"], amt := "$10.00", quote := "Fees are not assessed if the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1251_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.22», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "penalties under 18 U.S.C. 641 and applicable laws", cond := ["unauthorized disclosure of records or testimony occurs"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.22», "b", some 1⟩, rules := [{ kind := .penalty, who := "current NARA employee", what := "disciplinary action", cond := ["testifying or producing records in violation of part"], quote := "is subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1251_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "", none⟩, rules := [{ kind := .definition, who := "Court of competent jurisdiction", what := "judge or competent entity signing demand", refs := [⟨UsLaw.Usc.T5.«s552a», "b/11", some 43⟩], quote := "Court of competent jurisdiction means, for" },
        { kind := .definition, who := "Demand", what := "subpoena or order for records or testimony", quote := "Demand means a subpoena, or an order" },
        { kind := .definition, who := "General Counsel", what := "General Counsel or Inspector General delegate", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "matter before court or administrative tribunal", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "NARA", what := "National Archives and Records Administration", quote := "NARA means the National Archives and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "1", some 0⟩, rules := [{ kind := .definition, who := "NARA employee or employee", what := "current or former officer or employee", refs := [⟨UsLaw.Cfr.T36.«s1251.3», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s1251.3», "3", some 2⟩, ⟨UsLaw.Cfr.T36.«s1251.3», "4", some 3⟩], quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Records or agency information", what := "archival, operational, FOIA, Presidential, or other records", refs := [⟨UsLaw.Cfr.T36.«s1251.3», "5", some 4⟩, ⟨UsLaw.Cfr.T36.«s1251.3», "6", some 5⟩], quote := "Records or agency information means:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statements in legal proceeding", quote := "Testimony means any written or oral statements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1251_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.4», "", none⟩, rules := [{ kind := .prohibition, who := "NARA employee", what := "produce records or testify without approval", exc := ["permitted by § 1251.14", "prior written approval of General Counsel"], refs := [⟨UsLaw.Cfr.T36.«s1251.14», "", none⟩], quote := "no employee may produce records and information" }] }],
    worded := [none] }

noncomputable def c_s1251_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "", none⟩, rules := [{ kind := .permission, who := "General Counsel", what := "consider specified factors regarding demand compliance", refs := [⟨UsLaw.Cfr.T36.«s1251.6», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "h", some 7⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "i", some 8⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "k", some 10⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "l", some 11⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "m", some 12⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "n", some 13⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "o", some 14⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "p", some 15⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "q", some 16⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "r", some 17⟩, ⟨UsLaw.Cfr.T36.«s1251.6», "s", some 18⟩], quote := "General Counsel may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.6», "s", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1251_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1251.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve testimony demand on General Counsel", exc := ["involving employee of NARA Inspector General"], quote := "must be addressed to, and served on," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve testimony demand on Inspector General", cond := ["involving employee of Inspector General"], quote := "must be addressed to, and served on," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve operational records demand on General Counsel", exc := ["records of Inspector General"], quote := "must be addressed to, and served on," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "d", some 3⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve Inspector General records demand on IG", quote := "must be addressed to, and served on," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "e", some 4⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve FRC records demand on FRC director", quote := "must be addressed to, and served on," },
        { kind := .duty, who := "NARA", what := "honor demand or notify authority of restrictions", quote := "NARA honors the demand to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "f", some 5⟩, rules := [{ kind := .procedure, who := "demanding party", what := "serve archival demand on designated official", quote := "must be addressed to, and served on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "g", some 6⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "contact General Counsel instead of submitting demand", cond := ["United States is party"], quote := "should contact the General Counsel instead of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "h", some 7⟩, rules := [{ kind := .duty, who := "demanding party", what := "comply with all service requirements", quote := "responsible for complying with all service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1251.8», "h/i", some 8⟩, rules := [{ kind := .other, who := "NARA", what := "provide NARA facility contact information", quote := "Contact information for each NARA facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1252_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1252.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "governs public use of records, donated materials, and certain facilities", scope := "/us/cfr/t36/chXII/subchC", quote := "prescribes rules and procedures governing the" },
        { kind := .exemption, who := "current operating records of NARA", what := "subchapter does not apply", exc := ["part 1250"], scope := "/us/cfr/t36/chXII/subchC", quote := "this subchapter does not apply to" }] }],
    worded := [none] }

noncomputable def c_s1252_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1252.2», "", none⟩, rules := [{ kind := .definition, who := "Archives or archival records", what := "Federal records preserved by U.S. and transferred to National Archives", quote := "Archives or archival records mean Federal" },
        { kind := .definition, who := "Director", what := "head of specified library, staff, division, center, or regional archives", quote := "Director means the head of a" },
        { kind := .definition, who := "Documents", what := "archives, FRC records, donated materials, and Presidential materials", scope := "/us/cfr/t36/pt1254", quote := "Documents mean, for purposes of part" },
        { kind := .definition, who := "Donated historical materials", what := "historical or commemorative media accepted by NARA from non-Government source", quote := "Donated historical materials means books, correspondence" },
        { kind := .definition, who := "Federal records center", what := "Washington center, National Personnel center, and centers under § 1253.6", refs := [⟨UsLaw.Cfr.T36.«s1253.6», "", none⟩], quote := "Federal records center includes the Washington" },
        { kind := .definition, who := "Federal records center records (FRC records)", what := "records transferred to FRC pending transfer to Archives or disposition", quote := "Federal records center records (FRC records)" },
        { kind := .definition, who := "Nixon Presidential historical materials", what := "meaning specified in § 1275.16 of this chapter", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "", none⟩], quote := "Nixon Presidential historical materials has the" },
        { kind := .definition, who := "Presidential records", what := "meaning specified in § 1270.14 of this chapter", quote := "Presidential records has the meaning specified" },
        { kind := .definition, who := "Records", what := "records transferred under 44 U.S.C. 2107 and 3103", exc := ["current operating records or donated materials"], refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s3103», "", none⟩, ⟨UsLaw.Cfr.T36.«s1252.2», "", none⟩], quote := "Records mean records or microfilm copies" },
        { kind := .definition, who := "Researcher", what := "person granted access to original documents or copies of documents", quote := "Researcher means a person who has" }] }],
    worded := [none] }

noncomputable def c_s1253_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Archives Museum", what := "open daily except Thanksgiving and December 25", quote := "Museum is open every day except" },
        { kind := .procedure, who := "Museum visitor", what := "last admission is 30 minutes prior to closing", quote := "Last admission to the Museum is" },
        { kind := .right, who := "Museum visitor", what := "admission to Museum is free", quote := "Admission to the Museum is free" },
        { kind := .permission, who := "Museum visitor", what := "make advance reservations online for a service charge", quote := "you may make advance reservations online" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "National Archives Building", what := "research entrance located at 700 Pennsylvania Avenue NW", quote := "research entrance is located at 700" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.1», "c", some 2⟩, rules := [{ kind := .other, who := "National Archives Building", what := "building address is 700 Pennsylvania Avenue NW, Washington, DC", quote := "building's address is 700 Pennsylvania" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1253_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.2», "", none⟩, rules := [{ kind := .other, who := "National Archives at College Park", what := "located at 8601 Adelphi Road, College Park, MD", quote := "National Archives at College Park is" }] }],
    worded := [none] }

noncomputable def c_s1253_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presidential library museums", what := "open daily except Thanksgiving, December 25, and January 1", quote := "Presidential library museums are open every" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Presidential library research rooms", what := "open on weekends or Federal holidays", quote := "research rooms are not open on" },
        { kind := .other, who := "Barack Obama Presidential Library", what := "not open to the public at this time", quote := "Barack Obama Presidential Library is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/1", some 3⟩, rules := [{ kind := .other, who := "Herbert Hoover Library and Museum", what := "located at 210 Parkside Drive, West Branch, IA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Herbert Hoover Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "Franklin D. Roosevelt Library and Museum", what := "located at 4079 Albany Post Road, Hyde Park, NY", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Franklin D. Roosevelt Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/3", some 5⟩, rules := [{ kind := .other, who := "Harry S. Truman Library and Museum", what := "located at 500 W U.S. Highway 24, Independence, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Harry S. Truman Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/4", some 6⟩, rules := [{ kind := .other, who := "Dwight D. Eisenhower Library and Museum", what := "located at 200 SE Fourth Street, Abilene, KS", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Dwight D. Eisenhower Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/5", some 7⟩, rules := [{ kind := .other, who := "John Fitzgerald Kennedy Library and Museum", what := "located at Columbia Point, Boston, MA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "John Fitzgerald Kennedy Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/6", some 8⟩, rules := [{ kind := .other, who := "Lyndon Baines Johnson Library and Museum", what := "located at 2313 Red River Street, Austin, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Lyndon Baines Johnson Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/7", some 9⟩, rules := [{ kind := .other, who := "Richard Nixon Library and Museum", what := "located at 18001 Yorba Linda Boulevard, Yorba Linda, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Richard Nixon Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/8/i", some 11⟩, rules := [{ kind := .other, who := "Gerald R. Ford Library", what := "located at 1000 Beal Avenue, Ann Arbor, MI", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Library: Location: 1000 Beal Avenue;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/8/ii", some 12⟩, rules := [{ kind := .other, who := "Gerald R. Ford Museum", what := "located at 303 Pearl Street NW, Grand Rapids, MI", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Museum: Location: 303 Pearl Street" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/8/iii", some 13⟩, rules := [{ kind := .other, who := "Gerald R. Ford Library and Museum", what := "website is https://www.fordlibrarymuseum.gov", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Website for both library and museum:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/9", some 14⟩, rules := [{ kind := .other, who := "Jimmy Carter Library and Museum", what := "located at 441 Freedom Parkway, Atlanta, GA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Jimmy Carter Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/10", some 15⟩, rules := [{ kind := .other, who := "Ronald Reagan Library and Museum", what := "located at 40 Presidential Drive, Simi Valley, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Ronald Reagan Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/11", some 16⟩, rules := [{ kind := .other, who := "George Bush Library and Museum", what := "located at 1000 George Bush Drive West, College Station, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "George Bush Library and Museum. Location:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/12", some 17⟩, rules := [{ kind := .other, who := "William J. Clinton Library and Museum", what := "located at 1200 President Clinton Avenue, Little Rock, AR", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "William J. Clinton Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/13", some 18⟩, rules := [{ kind := .other, who := "George W. Bush Library and Museum", what := "located at 2943 SMU Boulevard, Dallas, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "George W. Bush Library and Museum." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.3», "c/14", some 19⟩, rules := [{ kind := .other, who := "Barack Obama Library", what := "located at 2500 W Golf Road, Hoffman Estates, IL", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "c", some 2⟩], quote := "Barack Obama Library. Location: 2500" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1253_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩, rules := [{ kind := .prohibition, who := "Federal records centers", what := "operate public research rooms or have public hours", quote := "do not operate public research rooms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "a", some 0⟩, rules := [{ kind := .other, who := "Atlanta Federal Records Center", what := "located at 4712 Southpark Boulevard, Ellenwood, GA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Atlanta Federal Records Center. Address: 4712" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "b", some 1⟩, rules := [{ kind := .other, who := "Boston Federal Records Center", what := "located at 380 Trapelo Road, Waltham, MA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Boston Federal Records Center. Address: Frederick" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "c", some 2⟩, rules := [{ kind := .other, who := "Chicago Federal Records Center", what := "located at 7358 South Pulaski Road, Chicago, IL", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Chicago Federal Records Center. Address: 7358" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "d", some 3⟩, rules := [{ kind := .other, who := "Dayton Federal Records Center", what := "located at 3150 Springboro Road, Moraine, OH", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Dayton Federal Records Center. Address: 3150" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "e", some 4⟩, rules := [{ kind := .other, who := "Denver Federal Records Center", what := "located at 17101 Huron Street, Broomfield, CO", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Denver Federal Records Center. Address: 17101" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "f", some 5⟩, rules := [{ kind := .other, who := "Fort Worth Federal Records Center", what := "located at 1400 John Burgess Drive, Fort Worth, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Fort Worth Federal Records Center. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "g", some 6⟩, rules := [{ kind := .other, who := "Kansas City Federal Records Center", what := "located at 8600 NE Underground Drive, Kansas City, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Kansas City Federal Records Center. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "h", some 7⟩, rules := [{ kind := .other, who := "Kingsridge Federal Records Center", what := "located at 8801 Kingsridge Drive, Miamisburg, OH", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Kingsridge Federal Records Center. Address: 8801" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "i", some 8⟩, rules := [{ kind := .other, who := "Lee's Summit Federal Records Center", what := "located at 200 Space Center Drive, Lee's Summit, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Lee's Summit Federal Records Center. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "j", some 9⟩, rules := [{ kind := .other, who := "Lenexa Federal Records Center", what := "located at 17501 W 98th Street, Lenexa, KS", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Lenexa Federal Records Center. Address: 17501" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "k", some 10⟩, rules := [{ kind := .other, who := "National Personnel Records Center—Military Personnel Records", what := "located at 1 Archives Drive, St Louis, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "National Personnel Records Center—Military Personnel Records." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "l", some 11⟩, rules := [{ kind := .other, who := "National Personnel Records Center—Civilian Personnel Records", what := "located at 1411 Boulder Boulevard, Valmeyer, IL", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "National Personnel Records Center—Civilian Personnel Records." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "m", some 12⟩, rules := [{ kind := .other, who := "Philadelphia Federal Records Center", what := "located at 14700 Townsend Road, Philadelphia, PA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Philadelphia Federal Records Center. Address: 14700" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "n", some 13⟩, rules := [{ kind := .other, who := "Pittsfield Federal Records Center", what := "located at 10 Conte Drive, Pittsfield, MA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Pittsfield Federal Records Center. Address: 10" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "o", some 14⟩, rules := [{ kind := .other, who := "Riverside Federal Records Center", what := "located at 23123 Cajalco Road, Perris, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Riverside Federal Records Center. Address: 23123" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "p", some 15⟩, rules := [{ kind := .other, who := "San Bruno Federal Records Center", what := "located at 1000 Commodore Drive, San Bruno, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "San Bruno Federal Records Center. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "q", some 16⟩, rules := [{ kind := .other, who := "Seattle Federal Records Center", what := "located at 6125 Sand Point Way, NE, Seattle, WA", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Seattle Federal Records Center. Address: 6125" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.4», "r", some 17⟩, rules := [{ kind := .other, who := "Washington National Records Center", what := "located at 4205 Suitland Road, Suitland, MD", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩], quote := "Washington National Records Center. Address: 4205" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1253_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩, rules := [{ kind := .procedure, who := "NARA research rooms outside DC", what := "closed on all Federal holidays", quote := "rooms outside Washington, DC, are closed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "a", some 0⟩, rules := [{ kind := .other, who := "National Archives at Atlanta", what := "located at 5780 Jonesboro Road, Morrow, GA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Atlanta. Address: 5780" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "b", some 1⟩, rules := [{ kind := .other, who := "National Archives at Boston", what := "located at 380 Trapelo Road, Waltham, MA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Boston. Address: Frederick" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "c", some 2⟩, rules := [{ kind := .other, who := "National Archives at Chicago", what := "located at 7358 South Pulaski Road, Chicago, IL", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Chicago. Address: 7358" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "d", some 3⟩, rules := [{ kind := .other, who := "National Archives at Denver", what := "located at 17101 Huron Street, Broomfield, CO", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Denver. Address: 17101" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "e", some 4⟩, rules := [{ kind := .other, who := "National Archives at Fort Worth", what := "located at 1400 John Burgess Drive, Fort Worth, TX", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Fort Worth. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "f", some 5⟩, rules := [{ kind := .other, who := "National Archives at Kansas City", what := "located at 400 West Pershing Road, Kansas City, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Kansas City. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "g", some 6⟩, rules := [{ kind := .other, who := "National Archives at New York City", what := "located at 1 Bowling Green, New York, NY", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at New York City." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "h", some 7⟩, rules := [{ kind := .other, who := "National Archives at Philadelphia", what := "located at 14700 Townsend Road, Philadelphia, PA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Philadelphia. Address: 14700" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "i", some 8⟩, rules := [{ kind := .other, who := "National Archives at Riverside", what := "located at 23123 Cajalco Road, Perris, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Riverside. Address: 23123" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "j", some 9⟩, rules := [{ kind := .other, who := "National Archives at San Francisco", what := "located at 1000 Commodore Drive, San Bruno, CA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at San Francisco. Address:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "k", some 10⟩, rules := [{ kind := .other, who := "National Archives at Seattle", what := "located at 6125 Sand Point Way, NE, Seattle, WA", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at Seattle. Address: 6125" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.5», "l", some 11⟩, rules := [{ kind := .other, who := "National Archives at St. Louis", what := "located at 1 Archives Drive, St. Louis, MO", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "National Archives at St. Louis. Address:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1253_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.6», "", none⟩, rules := [{ kind := .other, who := "Office of the Federal Register", what := "contact information and business hours codified in 1 CFR 2.3", refs := [⟨UsLaw.Cfr.T1.«s2.3», "", none⟩], quote := "codified in 1 CFR 2.3" }] }],
    worded := [none] }

noncomputable def c_s1253_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.7», "", none⟩, rules := [{ kind := .other, who := "Office of Government Information Services", what := "contact information and business hours online at https://www.archives.gov/ogis", quote := "contact information and business hours are" }] }],
    worded := [none] }

noncomputable def c_s1253_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.8», "", none⟩, rules := [{ kind := .other, who := "Center for Legislative Archives", what := "contact information and business hours online at https://www.archives.gov/legislative", quote := "contact information and business hours are" }] }],
    worded := [none] }

noncomputable def c_s1253_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1253.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "follow notification procedure when proposing operating hour changes", quote := "We follow the notification procedure in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "document business need for proposed operating hours changes", quote := "must have a documented business need" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "post notice of operating hour changes on archives.gov", refs := [⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩], quote := "Posting a notice on http://www.archives.gov" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "post notices of operating hour changes in affected areas", refs := [⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩], quote := "Posting notices in areas visible to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c/3", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "issue notice via press release, email, or normal unit means", refs := [⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩], quote := "Issuing a press release, email notification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NARA", what := "include justification for hour changes in notices", refs := [⟨UsLaw.Cfr.T36.«s1253.9», "c", some 2⟩], quote := "Including justification for the change in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1253.9», "d", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "provide advance notice and post online for emergency hour changes", quote := "will provide as much advance notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1254_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "preserve records of all three federal government branches", quote := "preserves records of all three branches" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "make records available to public for research", exc := ["records have access restrictions", "exempt from release by law"], refs := [⟨UsLaw.Cfr.T36.«s1254.2», "", none⟩], quote := "make them available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "c", some 2⟩, rules := [{ kind := .other, who := "NARA", what := "house special media materials at designated facilities", quote := "holdings also include special media materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "d", some 3⟩, rules := [{ kind := .other, who := "NARA", what := "hold archival materials majority 30 years old or older", quote := "majority of our archival materials are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.1», "e", some 4⟩, rules := [{ kind := .effect, who := "records creating agencies", what := "hold legal title and control access to records-center records", refs := [⟨UsLaw.Cfr.T36.«s1256.2», "", none⟩], quote := "hold the legal title and control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.10», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "present non-transferable researcher identification card upon request", amt := "1 year", quote := "Cards are not transferable and you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.10», "b", some 1⟩, rules := [{ kind := .effect, who := "plastic researcher identification card", what := "valid at all NARA facilities", quote := "plastic card is valid at all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "evaluate requests by estimating preservation and availability", quote := "NARA evaluates requests by estimating" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "NARA", what := "give priority to records with research value", when := "considering multiple requests to film simultaneously", quote := "we give priority to microfilming records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "submit records reasonably complete and not subject to additions", quote := "The records to be filmed should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "d", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "submit records without substantial numbers of documents withdrawn", quote := "The records to be filmed should" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consecutively copy all documents within file units", quote := "you must consecutively copy all documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "f", some 5⟩, rules := [{ kind := .other, who := "NARA", what := "approve requests adhering to part 1230 specifications", quote := "We normally approve only requests that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g", some 6⟩, rules := [{ kind := .power, who := "NARA", what := "approve only requests specifying duplicate negative to NARA", quote := "We approve only requests that specify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g/1", some 7⟩, rules := [{ kind := .permission, who := "NARA", what := "use duplicate negative for preservation and reference", quote := "We may use this duplicate negative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g/2", some 8⟩, rules := [{ kind := .permission, who := "NARA", what := "make additional use of microform", refs := [⟨UsLaw.Cfr.T36.«s1254.98», "", none⟩], quote := "We may also make additional use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver detailed roll lists with microfilm", quote := "You must deliver detailed roll lists" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.100», "g/4", some 10⟩, rules := [{ kind := .permission, who := "microfilm projects", what := "donate additional indexes and finding aids to NARA", quote := "Microfilm projects may donate to us" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1254_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve request lacking required information", refs := [⟨UsLaw.Cfr.T36.«s1254.94», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.96», "", none⟩], quote := "We do not approve any request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "b/1", some 2⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents previously microfilmed", quote := "We do not normally approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "b/2", some 3⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents approved for another party", quote := "We do not normally approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "b/3", some 4⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents NARA plans to film", quote := "We do not normally approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/1", some 6⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents having access restrictions", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/2", some 7⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents protected by copyright", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/3", some 8⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents having high intrinsic value", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/4", some 9⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents in vulnerable physical condition", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/5", some 10⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents having high research demand", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "c/6", some 11⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests for documents subject to excessive stress", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "d", some 12⟩, rules := [{ kind := .other, who := "NARA", what := "reject requests from noncompliant or rescinded persons", quote := "We normally do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "e", some 13⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve requests or permit private microfilming in stacks", quote := "We do not approve requests to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "e/1", some 14⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "use space set aside for private microfilming", quote := "Federal agencies microfilming records in support" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "e/2", some 15⟩, rules := [{ kind := .power, who := "NARA", what := "schedule separate projects by time limits or alternation", when := "facility lacks space for all requests", quote := "we may schedule separate projects by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve requests disturbing research or move records between facilities", quote := "We also do not approve requests" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "f", some 17⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve requests lacking sufficient support staff", quote := "We do not approve requests to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.102», "g", some 18⟩, rules := [{ kind := .prohibition, who := "NARA", what := "approve start until applicant agrees in writing to fees", refs := [⟨UsLaw.Cfr.T36.«s1254.108», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.108», "g", some 6⟩], quote := "We do not approve the start" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def all : List Coverage := [c_s1236_20, c_s1236_22, c_s1236_24, c_s1236_26, c_s1236_28, c_s1236_30, c_s1236_32, c_s1236_34, c_s1236_36, c_s1236_4, c_s1236_40, c_s1236_41, c_s1236_42, c_s1236_44, c_s1236_46, c_s1236_48, c_s1236_50, c_s1236_52, c_s1236_54, c_s1236_56, c_s1236_58, c_s1236_6, c_s1237_1, c_s1237_10, c_s1237_12, c_s1237_14, c_s1237_16, c_s1237_18, c_s1237_2, c_s1237_20, c_s1237_22, c_s1237_24, c_s1237_26, c_s1237_28, c_s1237_3, c_s1237_30, c_s1237_4, c_s1238_1, c_s1238_10, c_s1238_12, c_s1238_14, c_s1238_16, c_s1238_2, c_s1238_20, c_s1238_22, c_s1238_24, c_s1238_26, c_s1238_28, c_s1238_3, c_s1238_30, c_s1238_32, c_s1238_4, c_s1238_5, c_s1239_1, c_s1239_10, c_s1239_12, c_s1239_2, c_s1239_20, c_s1239_22, c_s1239_24, c_s1239_26, c_s1239_3, c_s1239_4, c_s1250_1, c_s1250_10, c_s1250_12, c_s1250_14, c_s1250_2, c_s1250_20, c_s1250_22, c_s1250_24, c_s1250_26, c_s1250_27, c_s1250_28, c_s1250_3, c_s1250_30, c_s1250_32, c_s1250_38, c_s1250_4, c_s1250_50, c_s1250_51, c_s1250_52, c_s1250_53, c_s1250_54, c_s1250_56, c_s1250_6, c_s1250_70, c_s1250_72, c_s1250_74, c_s1250_8, c_s1250_80, c_s1250_82, c_s1251_1, c_s1251_10, c_s1251_12, c_s1251_14, c_s1251_16, c_s1251_18, c_s1251_2, c_s1251_20, c_s1251_22, c_s1251_3, c_s1251_4, c_s1251_6, c_s1251_8, c_s1252_1, c_s1252_2, c_s1253_1, c_s1253_2, c_s1253_3, c_s1253_4, c_s1253_5, c_s1253_6, c_s1253_7, c_s1253_8, c_s1253_9, c_s1254_1, c_s1254_10, c_s1254_100, c_s1254_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1236_20, c_s1236_22, c_s1236_24, c_s1236_26, c_s1236_28, c_s1236_30, c_s1236_32, c_s1236_34, c_s1236_36, c_s1236_4, c_s1236_40, c_s1236_41, c_s1236_42, c_s1236_44, c_s1236_46, c_s1236_48, c_s1236_50, c_s1236_52, c_s1236_54, c_s1236_56, c_s1236_58, c_s1236_6, c_s1237_1, c_s1237_10, c_s1237_12, c_s1237_14, c_s1237_16, c_s1237_18, c_s1237_2, c_s1237_20, c_s1237_22, c_s1237_24, c_s1237_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1237_28, c_s1237_3, c_s1237_30, c_s1237_4, c_s1238_1, c_s1238_10, c_s1238_12, c_s1238_14, c_s1238_16, c_s1238_2, c_s1238_20, c_s1238_22, c_s1238_24, c_s1238_26, c_s1238_28, c_s1238_3, c_s1238_30, c_s1238_32, c_s1238_4, c_s1238_5, c_s1239_1, c_s1239_10, c_s1239_12, c_s1239_2, c_s1239_20, c_s1239_22, c_s1239_24, c_s1239_26, c_s1239_3, c_s1239_4, c_s1250_1, c_s1250_10, c_s1250_12, c_s1250_14, c_s1250_2, c_s1250_20, c_s1250_22, c_s1250_24, c_s1250_26, c_s1250_27, c_s1250_28, c_s1250_3, c_s1250_30, c_s1250_32, c_s1250_38, c_s1250_4, c_s1250_50, c_s1250_51, c_s1250_52, c_s1250_53, c_s1250_54, c_s1250_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1250_6, c_s1250_70, c_s1250_72, c_s1250_74, c_s1250_8, c_s1250_80, c_s1250_82, c_s1251_1, c_s1251_10, c_s1251_12, c_s1251_14, c_s1251_16, c_s1251_18, c_s1251_2, c_s1251_20, c_s1251_22, c_s1251_3, c_s1251_4, c_s1251_6, c_s1251_8, c_s1252_1, c_s1252_2, c_s1253_1, c_s1253_2, c_s1253_3, c_s1253_4, c_s1253_5, c_s1253_6, c_s1253_7, c_s1253_8, c_s1253_9, c_s1254_1, c_s1254_10, c_s1254_100, c_s1254_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N7
