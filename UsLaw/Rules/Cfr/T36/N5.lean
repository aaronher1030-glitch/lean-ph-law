import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S10
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N5
open UsLaw

noncomputable def c_s1222_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "distinguish records from nonrecord materials by applying definition", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩, ⟨UsLaw.Cfr.T36.«s1222.10», "", none⟩], quote := "agencies must distinguish between records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "b", some 1⟩, rules := [{ kind := .effect, who := "documentary materials", what := "are records", when := "meet conditions specified in 1222.10(b)", refs := [⟨UsLaw.Cfr.T36.«s1222.10», "b", some 1⟩], quote := "Documentary materials are records when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain working files and similar materials as records", cond := ["circulated for official purposes", "contain unique information adding to understanding"], refs := [⟨UsLaw.Cfr.T36.«s1222.12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s1222.12», "c/2", some 4⟩], quote := "are records that must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.12», "d", some 5⟩, rules := [{ kind := .effect, who := "multiple copies of the same document", what := "may each have record status depending on agency use", quote := "may each have record status depending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1222_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.14», "", none⟩, rules := [{ kind := .definition, who := "nonrecord materials", what := "US-owned documentary materials not meeting records status or statutory definition", refs := [⟨UsLaw.Cfr.T36.«s1222.12», "b", some 1⟩, ⟨UsLaw.Usc.T44.«s3301», "", none⟩, ⟨UsLaw.Cfr.T36.«s1222.14», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1222.14», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1222.14», "c", some 2⟩], quote := "Nonrecord materials are U.S. Government-owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.14», "a", some 0⟩, rules := [{ kind := .definition, who := "library and museum material", what := "excluded from statutory records definition solely if reference or exhibition", quote := "Library and museum material (but only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.14», "b", some 1⟩, rules := [{ kind := .definition, who := "extra copies of documents", what := "excluded from statutory records definition solely if convenience of reference", quote := "Extra copies of documents (but only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.14», "c", some 2⟩, rules := [{ kind := .definition, who := "stocks of publications and processed documents", what := "excluded from statutory records definition if requiring no action", quote := "Stocks of publications and of processed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1222_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "develop recordkeeping requirements to distinguish records from nonrecord materials", quote := "Agencies must develop recordkeeping requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "consult with NARA for guidance", cond := ["clear determination cannot be made"], quote := "Agencies may consult with NARA for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "segregate nonrecord materials physically or readily identify electronic nonrecords", quote := "Nonrecord materials must be physically segregated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.16», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "agencies", what := "need no NARA approval to destroy nonrecord materials", quote := "NARA's approval is not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1222_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.18», "a", some 0⟩, rules := [{ kind := .permission, who := "departing employees", what := "remove nonrecord materials from agency custody | only if: approved by agency head or authorized records official", exc := ["d"], refs := [⟨UsLaw.Cfr.T36.«s1222.18», "d", some 3⟩], quote := "may be removed by departing employees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.18», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "remove national security classified information from Government custody", exc := ["in accordance with National Industrial Security Program requirements"], refs := [⟨UsLaw.Cfr.T36.«s1222.18», "d", some 3⟩], quote := "classified information may not be removed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "remove restricted information from Government custody", exc := ["permitted under the Privacy Act or other statutes"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T36.«s1222.18», "d", some 3⟩], quote := "may not be removed from Government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.18», "d", some 3⟩, rules := [{ kind := .exemption, who := "official agency business use", what := "exempt from restrictions on removing records and nonrecord materials", refs := [⟨UsLaw.Cfr.T36.«s1222.18», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1222.18», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1222.18», "c", some 2⟩], quote := "section does not apply to use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1222_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.2», "", none⟩, rules := [{ kind := .effect, who := "part 1222", what := "definitions in § 1220.18 apply", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1222_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "a", some 0⟩, rules := [{ kind := .exemption, who := "agencies and positions covered by PRA", what := "exempt from section 1222.20", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩, ⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "section does not apply to agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "clearly designate personal files and maintain separately from official records", quote := "Personal files must be clearly designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "mix private matters and agency business in outgoing agency documents", quote := "must not be mixed in outgoing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "b/2", some 3⟩, rules := [{ kind := .effect, who := "received document containing private and agency business", what := "is a Federal record", quote := "the document is a Federal record" },
        { kind := .permission, who := "agencies", what := "copy document with personal information deleted and treat as Federal record", quote := "Agencies may make a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.20», "b/3", some 4⟩, rules := [{ kind := .effect, who := "materials labeled personal and used in public business", what := "are Federal records unaffected by personal label", quote := "used in the transaction of public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1222_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records documenting persons, places, things, or agency matters", quote := "Document the persons, places, things, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records facilitating action by agency officials and successors", quote := "Facilitate action by agency officials and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records making possible proper scrutiny by Congress or authorized agencies", quote := "Make possible a proper scrutiny by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records protecting rights of Government and directly affected persons", quote := "Protect the financial, legal, and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records documenting policy formulation, execution, and substantive decisions", quote := "Document the formulation and execution of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.22», "f", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe records documenting important board, committee, or staff meetings", quote := "Document important board, committee, or staff" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1222_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "prescribe specific categories of records to be systematically created and maintained", quote := "Identify and prescribe specific categories of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "specify materials and recording techniques ensuring preservation of records", quote := "Specify the use of materials and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "specify the manner in which record materials must be maintained", quote := "Specify the manner in which these" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "propose retention duration for records through part 1225 scheduling", quote := "Propose how long records must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "distinguish records from nonrecord materials and comply with Subchapter B", quote := "Distinguish records from nonrecord materials and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "include procedures preventing unauthorized records removal by departing employees", refs := [⟨UsLaw.Cfr.T36.«s1222.18», "", none⟩], quote := "Include procedures to ensure that departing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "a/7", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "define special and general recordkeeping responsibilities of personnel", quote := "Define the special recordkeeping responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.24», "b", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "provide 1220.34(f) training and inform employees of recordkeeping accountability", refs := [⟨UsLaw.Cfr.T36.«s1220.34», "f", some 5⟩], quote := "Agencies must provide the training described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1222_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying record series and systems", quote := "The record series and systems that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying responsible office and system administrator", quote := "The office responsible for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying related records series and systems", quote := "Related records series and systems" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying relationship between paper and electronic files", quote := "The relationship between paper and electronic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each program", what := "develop recordkeeping requirements identifying retention policies under NARA-approved schedule", quote := "Policies, procedures, and strategies for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.26», "b", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "capture, manage, and preserve electronic records and ensure electronic searchability", quote := "Agencies must capture, manage, and preserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s905_735_503 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s905.735-503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s905.735-503», "", none⟩, rules := [{ kind := .duty, who := "special Government employees", what := "submit statement of employment and financial interests", when := "prior to beginning employment or service", quote := "" },
        { kind := .duty, who := "special Government employees", what := "submit statement to Ethics Counselor", exc := ["Board Members appointed from private life"], refs := [⟨UsLaw.Cfr.T36.«s905.735-103», "k", some 10⟩], quote := "" },
        { kind := .duty, who := "private life Board Members", what := "file statements with U.S. Civil Service Commission", refs := [⟨UsLaw.Cfr.T36.«s905.735-103», "k", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_735_504 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s905.735-504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s905.735-504», "a", some 0⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "deliver statement forms to designated employees and special employees", refs := [⟨UsLaw.Cfr.T36.«s905.735-402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.735-504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee or special employee", what := "return original completed form to Ethics Counselor", when := "within time specified by Counselor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.735-504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.735-504», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "report additions or deletions in supplementary statement", when := "end of calendar quarter", quote := "" },
        { kind := .duty, who := "special Government employee", what := "report additions or deletions in supplementary statement", when := "at time change occurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.735-504», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filers", what := "file annual supplementary update statement", when := "no later than June 30 annually", refs := [⟨UsLaw.Cfr.T36.«s905.735-402», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.735-504», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "obtain completed statement from special Government employee", when := "prior to beginning employment or service", quote := "" },
        { kind := .duty, who := "Administrative Officer", what := "forward statements promptly to Ethics Counselor for review", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_735_505 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s905.735-505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s905.735-505», "", none⟩, rules := [{ kind := .duty, who := "Ethics Counselor", what := "hold financial statements and supplementary statements in confidence", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .prohibition, who := "anyone", what := "disclose information in statements", exc := ["determined for good cause shown"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_737_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s905.737-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-101», "", none⟩, rules := [{ kind := .duty, who := "former employees", what := "abide by post-employment conflict restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "" },
        { kind := .penalty, who := "former employees", what := "enforcement proceedings and criminal sanctions", cond := ["violating post-employment provisions"], refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_737_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s905.737-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman of the Corporation", what := "delegate authority under this subpart", quote := "may delegate his or her authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairman", what := "promptly initiate investigation regarding possible violation", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Chairman shall promptly initiate an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chairman of the Corporation", what := "expeditiously provide substantiated information to OGE and DOJ", cond := ["information appears substantiated"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall expeditiously provide such information" },
        { kind := .duty, who := "Corporation", what := "coordinate investigation with Department of Justice", exc := ["DOJ communicates no intent to prosecute"], quote := "shall coordinate any investigation with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "initiate disciplinary proceeding by notice to former employee", cond := ["reasonable cause of violation found"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Cfr.T36.«s905.737-102», "c", some 6⟩], quote := "it shall initiate a disciplinary proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chairman", what := "take necessary steps to protect former employee privacy", quote := "shall take whatever steps are necessary" },
        { kind := .right, who := "individuals participating in investigation or hearing", what := "have access to collected information", quote := "Only those individuals participating in an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide former employee adequate notice and hearing opportunity", quote := "shall provide the former employee with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "include statement of allegations in notice", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "c/2", some 8⟩], quote := "Notice to the former employee must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "include notification of right to hearing in notice", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "c/2", some 8⟩], quote := "Notification of the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "include explanation of hearing request method in notice", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "c/2", some 8⟩], quote := "An explanation of the method by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "include notification of thirty day request limit", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "c/2", some 8⟩], quote := "Notification that if a hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "c/3", some 13⟩, rules := [{ kind := .effect, who := "former employee failure to request hearing", what := "deemed admission entitling Corporation to final decision", when := "within thirty days of notice", quote := "will be deemed an admission of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "d/1", some 15⟩, rules := [{ kind := .definition, who := "presiding official", what := "Chairman or delegated examiner", quote := "presiding official at proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "d/2", some 16⟩, rules := [{ kind := .definition, who := "examiner", what := "employee of Corporation familiar with law and impartial", exc := ["participated in decision to initiate proceedings"], quote := "An examiner shall be an employee" },
        { kind := .prohibition, who := "individual participating in initiation decision", what := "serve as examiner", quote := "No individual who has participated in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "e/1", some 18⟩, rules := [{ kind := .duty, who := "presiding official", what := "conduct hearing at reasonable time date and place", quote := "hearing shall be conducted at a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "presiding official", what := "give due regard to defense preparation time", when := "setting hearing date", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "e/2", some 19⟩], quote := "presiding official shall give due regard" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "presiding official", what := "give due regard to expeditious allegation resolution", when := "setting hearing date", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "e/2", some 19⟩], quote := "presiding official shall give due regard" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "f/1", some 23⟩, rules := [{ kind := .right, who := "party to hearing", what := "represent oneself or be represented by counsel", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "f", some 22⟩], quote := "represent oneself or to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "f/2", some 24⟩, rules := [{ kind := .right, who := "party to hearing", what := "introduce and examine witnesses and submit physical evidence", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "f", some 22⟩], quote := "introduce and examine witnesses and to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "f/3", some 25⟩, rules := [{ kind := .right, who := "party to hearing", what := "confront and cross-examine adverse witnesses", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "f", some 22⟩], quote := "confront and cross-examine adverse witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "f/4", some 26⟩, rules := [{ kind := .right, who := "party to hearing", what := "present oral argument", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "f", some 22⟩], quote := "To present oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "f/5", some 27⟩, rules := [{ kind := .right, who := "party to hearing", what := "receive transcript or recording on request", refs := [⟨UsLaw.Cfr.T36.«s905.737-102», "f", some 22⟩], quote := "receive a transcript or recording of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "g", some 28⟩, rules := [{ kind := .duty, who := "Corporation", what := "bear burden of proof establishing substantial evidence", quote := "Corporation has the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "h/1", some 30⟩, rules := [{ kind := .duty, who := "presiding official", what := "make determination exclusively on record setting forth findings", quote := "presiding official shall make a determination" },
        { kind := .effect, who := "Chairman determination", what := "deemed initial decision", cond := ["hearing is conducted by Chairman"], quote := "resulting written determination shall be an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "h/2", some 31⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision to Chairman", when := "within thirty days of initial decision", quote := "either party may appeal the decision" },
        { kind := .duty, who := "Chairman", what := "base appeal decision solely on record cited", quote := "Chairman shall base his or her" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "h/3", some 32⟩, rules := [{ kind := .duty, who := "Chairman", what := "specify different findings and conclusions if modifying initial decision", cond := ["Chairman modifies or reverses initial decision"], quote := "he or she shall specify such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "h/4", some 33⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision", cond := ["no appeal taken within thirty days"], quote := "initial decision shall become a final" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "i", some 34⟩, rules := [{ kind := .duty, who := "Chairman", what := "take appropriate action against individual found in violation", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Chairman shall take appropriate action in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s905.737-102», "j", some 37⟩, rules := [{ kind := .right, who := "person found in violation", what := "seek judicial review in US District Court", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "may seek judicial review of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 37] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "take affirmative action to assure minority participation", quote := "Corporation will take affirmative action to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "policy to foster progressive Affirmative Action Program", quote := "policy of the Pennsylvania Avenue Development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.1», "c", some 2⟩, rules := [{ kind := .duty, who := "developers responding to proposal solicitation", what := "comply with rules in subpart A", quote := "mandatory for developers who respond to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.1», "d", some 3⟩, rules := [{ kind := .duty, who := "developers receiving ten percent or more property interest", what := "comply with rules in subpart A", amt := ">= 10%", quote := "mandatory for developers who receive property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.1», "e", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "encourage other entities to comply with subpart A", refs := [⟨UsLaw.Cfr.T36.«s906.1», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s906.1», "d", some 3⟩], quote := "Corporation will encourage any entity not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s906_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.10», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "keep confidential all information submitted under subpart A", exc := ["public availability required by Freedom of Information Act"], quote := "will be kept confidential, except as" }] }],
    worded := [none] }

noncomputable def c_s906_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affirmative Action Plan", what := "plan including designated policy contracting leasing personnel equity plans", refs := [⟨UsLaw.Cfr.T36.«s906.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s906.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s906.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s906.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s906.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s906.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s906.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s906.2», "a/8", some 8⟩], quote := "Affirmative Action Plan means a plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "b", some 9⟩, rules := [{ kind := .definition, who := "Committed Opportunity", what := "opportunity set aside for specified protected groups", quote := "Committed Opportunity means an opportunity set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Contracting and purchasing plan", what := "plan including minority enterprise list contract analysis goals opportunities", refs := [⟨UsLaw.Cfr.T36.«s906.2», "c/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s906.2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T36.«s906.2», "c/3", some 13⟩, ⟨UsLaw.Cfr.T36.«s906.2», "c/4", some 14⟩, ⟨UsLaw.Cfr.T36.«s906.2», "c/5", some 15⟩], quote := "Contracting and purchasing plan means a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "d", some 16⟩, rules := [{ kind := .definition, who := "Developer", what := "entity developing or substantially renovating structure on designated site", quote := "Developer means a person partnership, company" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "e", some 17⟩, rules := [{ kind := .definition, who := "Development parcel", what := "minimum developable site under Pennsylvania Avenue Plan", quote := "Development parcel is an area of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "f", some 18⟩, rules := [{ kind := .definition, who := "Development team", what := "group that submits proposal to develop parcel", quote := "Development team means the group that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "g", some 19⟩, rules := [{ kind := .definition, who := "Equity Investment Plan", what := "project plan detailing minority and women investment efforts", refs := [⟨UsLaw.Cfr.T36.«s906.2», "g/1", some 20⟩, ⟨UsLaw.Cfr.T36.«s906.2», "g/2", some 21⟩, ⟨UsLaw.Cfr.T36.«s906.2», "g/3", some 22⟩, ⟨UsLaw.Cfr.T36.«s906.2», "g/4", some 23⟩, ⟨UsLaw.Cfr.T36.«s906.2», "g/5", some 24⟩], quote := "Equity Investment Plan means a plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "g/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "g/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "h", some 25⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person with substantially limiting impairment or record thereof", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "i", some 26⟩, rules := [{ kind := .definition, who := "Leasing plan", what := "project plan detailing retail uses and minority leasing", refs := [⟨UsLaw.Cfr.T36.«s906.2», "i/1", some 27⟩, ⟨UsLaw.Cfr.T36.«s906.2», "i/2", some 28⟩, ⟨UsLaw.Cfr.T36.«s906.2», "i/3", some 29⟩], quote := "Leasing plan means a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "i/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "i/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "i/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "j", some 30⟩, rules := [{ kind := .definition, who := "Minority Enterprise", what := "minority owned business or nonprofit meeting diversity criteria", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/6", some 14⟩, ⟨UsLaw.Cfr.T36.«s906.2», "j/1", some 31⟩, ⟨UsLaw.Cfr.T36.«s906.2», "j/2", some 32⟩], quote := "Minority Enterprise means any enterprise that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "j/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "j/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "k", some 33⟩, rules := [{ kind := .definition, who := "Minority group member", what := "US resident who is Negro Hispanic Oriental Native Eskimo Aleut", refs := [⟨UsLaw.Cfr.T36.«s906.2», "k/1", some 34⟩, ⟨UsLaw.Cfr.T36.«s906.2», "k/2", some 35⟩, ⟨UsLaw.Cfr.T36.«s906.2», "k/3", some 36⟩, ⟨UsLaw.Cfr.T36.«s906.2», "k/4", some 37⟩, ⟨UsLaw.Cfr.T36.«s906.2», "k/5", some 38⟩, ⟨UsLaw.Cfr.T36.«s906.2», "k/6", some 39⟩], quote := "Minority group member means any person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "k/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "k/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "k/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "k/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "k/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "k/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "l", some 40⟩, rules := [{ kind := .definition, who := "Minority owned business", what := "business owned or controlled by minority members or women", refs := [⟨UsLaw.Cfr.T36.«s906.2», "l/1", some 41⟩, ⟨UsLaw.Cfr.T36.«s906.2», "l/2", some 42⟩, ⟨UsLaw.Cfr.T36.«s906.2», "l/3", some 43⟩, ⟨UsLaw.Cfr.T36.«s906.2», "l/4", some 44⟩], quote := "Minority owned business means a business" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "l/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "l/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "l/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "l/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "m", some 45⟩, rules := [{ kind := .definition, who := "Personnel plan", what := "project plan detailing minority women veteran disabled employment", refs := [⟨UsLaw.Cfr.T36.«s906.2», "m/1", some 46⟩, ⟨UsLaw.Cfr.T36.«s906.2», "m/2", some 47⟩, ⟨UsLaw.Cfr.T36.«s906.2», "m/3", some 48⟩, ⟨UsLaw.Cfr.T36.«s906.2», "m/4", some 49⟩, ⟨UsLaw.Cfr.T36.«s906.2», "m/5", some 50⟩], quote := "Personnel plan means a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "m/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "m/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "m/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "m/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "m/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "n", some 51⟩, rules := [{ kind := .definition, who := "Vietnam era veteran", what := "person serving active duty during Vietnam era honorably", refs := [⟨UsLaw.Cfr.T36.«s906.2», "n/1", some 52⟩, ⟨UsLaw.Cfr.T36.«s906.2», "n/2", some 53⟩], quote := "Vietnam era veteran means a person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "n/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.2», "n/2", some 53⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s906_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "developer responding to solicitation", what := "include Affirmative Action Plan with response", refs := [⟨UsLaw.Cfr.T36.«s906.3», "a", some 0⟩], quote := "response must include an Affirmative Action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "developer receiving property right over ten percent", what := "submit Affirmative Action Plan within thirty days of negotiations", when := "within 30 days of negotiations", amt := "> 10%", refs := [⟨UsLaw.Cfr.T36.«s906.3», "a", some 0⟩], quote := "developer must submit an Affirmative Action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Affirmative Action Officer", what := "review each submitted Affirmative Action Plan", refs := [⟨UsLaw.Cfr.T36.«s906.3», "b", some 3⟩], quote := "will be reviewed by the Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Affirmative Action Officer", what := "submit Plan and recommendation to Chairman for approval", cond := ["Plan in substantial compliance with Exhibit A"], refs := [⟨UsLaw.Cfr.T36.«s906.3», "b", some 3⟩], quote := "recommendation of the Affirmative Action Officer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Affirmative Action Officer", what := "submit Plan and recommendation to Chairman within 15 days", cond := ["Plan in substantial compliance with Exhibit A"], when := "within 15 days of submission", refs := [⟨UsLaw.Cfr.T36.«s906.3», "b", some 3⟩], quote := "submitted to the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "b/4", some 7⟩, rules := [{ kind := .power, who := "Chairman", what := "approve Affirmative Action Plan documenting genuine effort", exc := ["in substantial compliance with Exhibit A"], refs := [⟨UsLaw.Cfr.T36.«s906.3», "b", some 3⟩], quote := "Chairman may approve any Affirmative Action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "b/5", some 8⟩, rules := [{ kind := .power, who := "Chairman", what := "submit non-compliant Affirmative Action Plan to Board", cond := ["not in substantial compliance"], refs := [⟨UsLaw.Cfr.T36.«s906.3», "b", some 3⟩], quote := "Chairman may, in his discretion, submit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Affirmative Action Plan review", what := "determines conformity with Plan, policy, and regulations", refs := [⟨UsLaw.Cfr.T36.«s906.3», "b", some 3⟩], quote := "review of the Affirmative Action Plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.3», "c", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "require developer to revise Plan prior to approval", quote := "Corporation may require a developer at" },
        { kind := .duty, who := "developer", what := "submit updated Plan at construction occupancy and operation", refs := [⟨UsLaw.Cfr.T36.«s906.4», "", none⟩], quote := "must submit for approval an up-dated" },
        { kind := .duty, who := "Affirmative Action Officer", what := "review all submitted revisions", refs := [⟨UsLaw.Cfr.T36.«s906.3», "b", some 3⟩], quote := "Affirmative Action Officer will review all" },
        { kind := .power, who := "Affirmative Action Officer", what := "approve revision that is not substantial change", exc := ["revision is substantial change"], quote := "Affirmative Action Officer may approve the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s906_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.4», "a", some 0⟩, rules := [{ kind := .other, who := "developer", what := "should consider all development phases and personnel profile", quote := "developer, in formulating the Affirmative Action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.4», "b/1", some 2⟩, rules := [{ kind := .other, who := "developer", what := "should consider equity participation opportunities", refs := [⟨UsLaw.Cfr.T36.«s906.4», "b", some 1⟩], quote := "should give consideration to creating business" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.4», "b/2", some 3⟩, rules := [{ kind := .other, who := "developer", what := "should consider professional and technical services opportunities", refs := [⟨UsLaw.Cfr.T36.«s906.4», "b", some 1⟩], quote := "should give consideration to creating business" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.4», "b/3", some 4⟩, rules := [{ kind := .other, who := "developer", what := "should consider purchasing materials and supplies opportunities", refs := [⟨UsLaw.Cfr.T36.«s906.4», "b", some 1⟩], quote := "should give consideration to creating business" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.4», "b/4", some 5⟩, rules := [{ kind := .other, who := "developer", what := "should consider contracting opportunities", refs := [⟨UsLaw.Cfr.T36.«s906.4», "b", some 1⟩], quote := "should give consideration to creating business" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.4», "b/5", some 6⟩, rules := [{ kind := .other, who := "developer", what := "should consider financing opportunities", refs := [⟨UsLaw.Cfr.T36.«s906.4», "b", some 1⟩], quote := "should give consideration to creating business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s906_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "appoint an Affirmative Action Officer", quote := "developer shall appoint an Affirmative Action" },
        { kind := .duty, who := "Affirmative Action Officer", what := "have affirmative action as primary responsibility", cond := ["project exceeds $10 million"], amt := "> $10000000", quote := "person appointed must have affirmative action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "count an individual only once for reporting purposes", refs := [⟨UsLaw.Cfr.T36.«s906.5», "b", some 1⟩], quote := "Count an individual only once for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "count individual in first appropriate listed category", refs := [⟨UsLaw.Cfr.T36.«s906.5», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s906.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T36.«s906.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T36.«s906.5», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T36.«s906.5», "b/2/iv", some 7⟩], quote := "Count an individual in the first" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "developer", what := "report dollar amount of contracts from minority businesses", refs := [⟨UsLaw.Cfr.T36.«s906.5», "b", some 1⟩], quote := "Report the dollar amount of contracts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.5», "b/4", some 9⟩, rules := [{ kind := .duty, who := "developer", what := "report only dollar amount performed by minority business", cond := [">= 10% performed by non-minority"], amt := ">= 10%", refs := [⟨UsLaw.Cfr.T36.«s906.5», "b", some 1⟩], quote := "developer shall report only the dollar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s906_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Affirmative Action Plan", what := "incorporated into real estate agreement", quote := "Plan will be incorporated into the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.6», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "include contracting, purchasing, and personnel clause in contracts", cond := ["contract exceeds $500,000"], amt := "> $500000", quote := "developer shall include a clause requiring" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.6», "c", some 2⟩, rules := [{ kind := .other, who := "developer", what := "should consider requiring clause in smaller contracts", cond := ["contract less than $500,000"], amt := "< $500000", quote := "Each developer should consider including a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.6», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "notify Affirmative Action Officer of Plan failure", quote := "developer shall notify the Corporation's Affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide developer assistance upon request", refs := [⟨UsLaw.Cfr.T36.«s906.6», "e", some 4⟩], quote := "Corporation, at the request of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s906_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.7», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "agree to rent deferral not exceeding 50 percent", amt := "<= 50%", quote := "Corporation may agree to deferral of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine compliance by averaging category percentages", refs := [⟨UsLaw.Cfr.T36.«s906.5», "b", some 1⟩], quote := "Corporation will determine the developer's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "afford developer 120 days to achieve compliance", cond := ["75% compliance not achieved"], amt := "75%", quote := "Corporation will afford the developer 120" },
        { kind := .effect, who := "deferred rental and interest", what := "becomes due and payable on 10th day", cond := ["75% compliance not achieved after 120 days"], when := "10th day after notice", amt := "75%", quote := "rental deferral, together with interest, will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.8», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "analyze and monitor compliance with developer's approved Affirmative Action Plan", quote := "shall analyze and monitor compliance with" },
        { kind := .duty, who := "Corporation", what := "rely on reports submitted by the developer", quote := "shall rely on the reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Corporation", what := "undertake further investigation", cond := ["problems brought to attention through reliable source", "or formal complaints filed against developer"], quote := "Further investigation by the Corporation may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s906.8», "b", some 1⟩, rules := [{ kind := .right, who := "Corporation", what := "audit records of developer pertaining to submitted report", quote := "reserves the right to audit the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s906_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s906.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s906.9», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "encourage submit and adopt Affirmative Action Plan", cond := ["entity not described in § 906.1(c) or (d)", "project requires Corporation review"], refs := [⟨UsLaw.Cfr.T36.«s906.1», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s906.1», "d", some 3⟩], quote := "will encourage any individual or entity" }] }],
    worded := [none] }

noncomputable def c_s907_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "protect and enhance quality of human environment using practical means", quote := "Use all practical means, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "give appropriate consideration to environmental factors in decisions and actions", quote := "Ensure that environmental factors and concerns" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Corporation", what := "use systematic and timely interdisciplinary approaches in planning and decisions", quote := "Use systematic and timely approaches which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Corporation", what := "develop and utilize environmental information in planning and development", quote := "Develop and utilize ecological and other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Corporation", what := "invite cooperation and participation of governmental authorities and public", quote := "Invite the cooperation and encourage the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.1», "f", some 5⟩, rules := [{ kind := .purpose, who := "Corporation", what := "minimize possible adverse effects of decisions on human environment", quote := "Minimize any possible adverse effects of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s907_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.10», "", none⟩, rules := [{ kind := .exemption, who := "actions without significant effect on human environment", what := "neither environmental assessment nor EIS required", quote := "neither an environmental assessment nor an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "category of action", what := "criteria for categorical exclusion", cond := ["consistent with Plan/Act and effects previously analyzed"], quote := "Action or proposal is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "category of action", what := "criteria for categorical exclusion", cond := ["total estimated attributable cost does not exceed $500,000"], amt := "$500,000", quote := "directly attributable to the action or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "category of action", what := "criteria for categorical exclusion", cond := ["related solely to internal administrative operations"], quote := "solely to internal administrative operations of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.10», "b", some 4⟩, rules := [{ kind := .effect, who := "categories of action in appendix A", what := "categorically excluded from EIS and environmental assessment preparation", quote := "therefore categorically excluded from the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "PADC", what := "continually review and refine List of Categorical Exclusion", quote := "continually reviewed and refined as additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "PADC", what := "submit additional categories to Board Chairman for approval and amendment", when := "following public comment and CEQ review", quote := "will be submitted to the Chairman" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s907_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "", none⟩, rules := [{ kind := .duty, who := "PADC", what := "prepare or have prepared environmental assessment", exc := ["proposal normally requires EIS", "or qualifies for categorical exclusion"], quote := "PADC will prepare or have prepared" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "category of action", what := "criterion for environmental assessment", scope := "potential for minor degradation of environmental quality", quote := "Potential for minor degradation of environmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "category of action", what := "criterion for environmental assessment", scope := "potential for cumulative impact on environmental quality", quote := "Potential for cumulative impact on environmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "category of action", what := "criterion for environmental assessment", scope := "potential for impact on protected resources", quote := "Potential for impact on protected resources." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "b/1", some 5⟩, rules := [{ kind := .effect, who := "action", what := "normally requires environmental assessment", scope := "Plan amendments not constituting substantial change", quote := "Amendments to the Plan that do" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "b/2", some 6⟩, rules := [{ kind := .effect, who := "action", what := "normally requires environmental assessment", scope := "Corporation regulations with significant environmental impact", quote := "Regulations promulgated by the Corporation that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "b/3", some 7⟩, rules := [{ kind := .effect, who := "action", what := "normally requires environmental assessment", scope := "consistent development proposals submitted by private developers", quote := "Development proposals submitted to the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "b/4", some 8⟩, rules := [{ kind := .effect, who := "action", what := "normally requires environmental assessment", scope := "Public Improvements Program activities lacking prior review", quote := "Activities related to the Public Improvements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "b/5", some 9⟩, rules := [{ kind := .effect, who := "action", what := "normally requires environmental assessment", scope := "non-excluded contracts, authorizations, and agreements lacking prior review", quote := "Contracts, work authorizations, and master agreements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "b/6", some 10⟩, rules := [{ kind := .effect, who := "action", what := "normally requires environmental assessment", scope := "street closures and rearrangements not covered in Plan", quote := "Street closures and other rearrangements of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "b/7", some 11⟩, rules := [{ kind := .effect, who := "action", what := "normally requires environmental assessment", scope := "personal property acquisition or disposal lacking prior review", quote := "Acquisition/disposal of personal property by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.11», "b/8", some 12⟩, rules := [{ kind := .effect, who := "action", what := "normally requires environmental assessment", scope := "proposed public building construction within development area", quote := "Proposed construction of any public building" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s907_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "a", some 0⟩, rules := [{ kind := .duty, who := "PADC", what := "begin preparing environmental assessment as early as possible", when := "after determined to be required", quote := "PADC will begin the preparation of" },
        { kind := .permission, who := "PADC", what := "prepare environmental assessment at any time to assist planning", quote := "PADC may prepare an environmental assessment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b", some 1⟩, rules := [{ kind := .definition, who := "environmental assessment", what := "concise public document used to determine whether to prepare EIS", quote := "environmental assessment is a concise public" },
        { kind := .duty, who := "PADC", what := "include brief discussions of specified topics in environmental assessment", refs := [⟨UsLaw.Cfr.T36.«s907.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s907.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s907.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s907.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s907.12», "b/5", some 6⟩], quote := "environmental assessment shall contain brief discussions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "PADC", what := "address important environmental consequences on relevant specified areas in EA", refs := [⟨UsLaw.Cfr.T36.«s907.12», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T36.«s907.12», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T36.«s907.12», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T36.«s907.12», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T36.«s907.12», "b/5", some 6⟩], quote := "most important or significant environmental consequences" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "b/6/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.12», "c", some 19⟩, rules := [{ kind := .duty, who := "PADC", what := "prepare finding of no significant impact", cond := ["assessment completed and EIS not required"], quote := "shall prepare a finding of no" },
        { kind := .duty, who := "PADC", what := "make finding of no significant impact available to public", quote := "shall be made available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s907_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.13», "", none⟩, rules := [{ kind := .right, who := "interested persons", what := "obtain information concerning pending EIS or review process from Public Information Officer", quote := "Interested persons may obtain information concerning" }] }],
    worded := [none] }

noncomputable def c_s907_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "accompany relevant proposal with environmental document through decisionmaking process", quote := "shall accompany the relevant proposal or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.14», "b", some 1⟩, rules := [{ kind := .duty, who := "decision maker", what := "consider only decision alternatives discussed in relevant environmental documents", quote := "decision maker shall consider in its" },
        { kind := .duty, who := "decision maker", what := "consider all alternatives described in EIS", cond := ["EIS has been prepared"], quote := "decision maker shall consider all alternatives" },
        { kind := .duty, who := "decision maker", what := "maintain written record of consideration of alternatives", quote := "written record of the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "make environmental document part of record of formal rulemaking", quote := "shall be made part of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s907_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.15», "a", some 0⟩, rules := [{ kind := .duty, who := "private developer", what := "provide environmental assessment for submitted development proposal", exc := ["categorically excluded"], quote := "unless categorically excluded, shall require" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "approve development proposal before appropriate environmental review submitted", quote := "may not take any approval action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.15», "c", some 2⟩, rules := [{ kind := .duty, who := "private developer", what := "make available data and materials sufficient for environmental review", quote := "shall make available data and materials" },
        { kind := .duty, who := "private developer", what := "provide necessary additional information when requested", when := "requested", quote := "developer shall provide additional information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.15», "d", some 3⟩, rules := [{ kind := .permission, who := "private developer", what := "submit environmental assessment on its development proposal", quote := "private developer may submit an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.15», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "prepare EIS in accordance with CEQ Regulations", cond := ["Corporation determines preparation of EIS required"], quote := "EIS shall be prepared in accordance" },
        { kind := .power, who := "responsible Corporation official", what := "set time limits for environmental review", quote := "official may set time limits for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.15», "f", some 5⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "ensure environmental review commences at earliest possible time", quote := "official shall at the earliest possible" },
        { kind := .duty, who := "responsible Corporation official", what := "provide private developer policies or information deemed appropriate", quote := "shall provide to a private developer" },
        { kind := .duty, who := "responsible Corporation official", what := "designate staff members to advise developer regarding information", quote := "official shall designate, for the benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s907_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "seek designation as lead agency for qualifying actions", quote := "Corporation will seek designation as lead" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult promptly with appropriate Federal agencies", quote := "Corporation will promptly consult with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s907_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.2», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "supplement CEQ Regulations and describe consideration of environmental factors", quote := "supplement Council on Environmental Quality Regulations" }] }],
    worded := [none] }

noncomputable def c_s907_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "a", some 0⟩, rules := [{ kind := .definition, who := "CEQ Regulations", what := "regulations implementing NEPA at 40 CFR parts 1500-1509", quote := "CEQ Regulations means the regulations for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "b", some 1⟩, rules := [{ kind := .definition, who := "The Act of October 27, 1972 or Act", what := "Pennsylvania Avenue Development Corporation Act of 1972", quote := "Act of October 27, 1972" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "c", some 2⟩, rules := [{ kind := .definition, who := "The Plan", what := "The Pennsylvania Avenue Plan—1974", quote := "The Plan means The Pennsylvania Avenue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "d", some 3⟩, rules := [{ kind := .definition, who := "The Corporation", what := "Pennsylvania Avenue Development Corporation", quote := "The Corporation means the Pennsylvania Avenue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Board of Directors", what := "governing body of the Corporation", quote := "Board of Directors means the governing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "f", some 5⟩, rules := [{ kind := .definition, who := "EIS", what := "environmental impact statement defined in 40 CFR 1508.11", quote := "EIS means an environmental impact statement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Final EIS", what := "Final Environmental Impact Statement dated September 1974", quote := "Final EIS means The Final Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Development Area", what := "area under Corporation's jurisdiction under section 2(f) of Act", quote := "Development Area means the area under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Decision Maker", what := "Board of Directors or authorized delegee", quote := "Decision Maker means the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Private Developer", what := "non-Corporation entity seeking to construct or rehabilitate real property", scope := "development area", quote := "Private Developer means an individual, firm" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Other terms", what := "definitions in 40 CFR part 1508 of CEQ Regulations", quote := "Other terms used in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s907_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.4», "", none⟩, rules := [{ kind := .effect, who := "Development Director", what := "Corporation official responsible for policies and procedures on environmental quality", quote := "Development Director is the Corporation official" }] }],
    worded := [none] }

noncomputable def c_s907_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Development Director", what := "coordinate formulation and revision of Corporation environmental policies and procedures", quote := "Coordinate the formulation and revision of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Development Director", what := "establish and maintain working relationships with environmental government agencies", quote := "Establish and maintain working relationships with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Development Director", what := "develop procedures to ensure environmental factors considered in proposals", quote := "Develop procedures within the Corporation's planning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Development Director", what := "develop, monitor, and review implementation of environmental standards and compliance", quote := "Develop, monitor, and review the Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Development Director", what := "monitor environmental quality procedures to ensure intended purposes achieved", quote := "Monitor processes to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Development Director", what := "advise Board, officers, and employees of environmental analysis requirements", quote := "Advise the Board of Directors, officers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Development Director", what := "monitor environmental documentation in planning and decisionmaking processes", quote := "Monitor the consideration and documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "h", some 7⟩, rules := [{ kind := .duty, who := "Development Director", what := "ensure environmental assessments and EISs prepared and submitted with legislation", quote := "Ensure that all environmental assessments and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "i", some 8⟩, rules := [{ kind := .duty, who := "Development Director", what := "consolidate and transmit comments on other agencies' environmental reports", quote := "Consolidate and transmit to appropriate parties" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "j", some 9⟩, rules := [{ kind := .duty, who := "Development Director", what := "acquire environmental information, prepare reports, and obtain OMB approval", quote := "Acquire information and prepare appropriate reports" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.5», "k", some 10⟩, rules := [{ kind := .duty, who := "Development Director", what := "coordinate efforts to make environmental policies and advice available", quote := "Coordinate Corporation efforts to make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s907_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider environmental effects throughout decisionmaking process", quote := "environmental effects of a proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "determine whether proposal is categorically excluded, requires assessment or EIS", when := "conceptual or preliminary approval study stage", refs := [⟨UsLaw.Cfr.T36.«s907.6», "a/1", some 1⟩], quote := "shall determine whether the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "complete environmental assessment and EIS determination", when := "prior to proceeding to detailed planning stage", refs := [⟨UsLaw.Cfr.T36.«s907.6», "a/2", some 2⟩], quote := "environmental assessment and the determination as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.6», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "complete and circulate necessary EIS", when := "prior to proceeding to implementation", refs := [⟨UsLaw.Cfr.T36.«s907.6», "a/3", some 3⟩], quote := "must be completed and circulated prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s907_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.7», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "determine whether proposal normally requires an EIS", quote := "Normally requires an environmental impact statement." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.7», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "determine whether proposal normally does not require EIS or assessment", quote := "Normally does not require either an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Corporation official", what := "determine whether proposal normally requires environmental assessment, not necessarily EIS", quote := "Normally requires an environmental assessment, but" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s907_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "", none⟩, rules := [{ kind := .duty, who := "PADC", what := "perform environmental assessment to determine if EIS required", exc := ["readily apparent proposed action will have significant impact"], quote := "PADC shall perform or have performed" },
        { kind := .duty, who := "PADC", what := "immediately begin preparing environmental impact statement", cond := ["readily apparent proposed action has significant impact"], quote := "PADC will immediately begin to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposal or action", what := "criteria indicating proposal may significantly affect environment and require EIS", cond := ["retained buildings or facades adversely affected"], quote := "Buildings or facades designated for retention" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposal or action", what := "criteria indicating proposal may significantly affect environment and require EIS", cond := ["traffic substantially increases over Final EIS projections"], quote := "Traffic generated by the proposal or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposal or action", what := "criteria indicating proposal may significantly affect environment and require EIS", cond := ["air quality substantially affected under DC standards"], quote := "Air quality in the Development Area" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "proposal or action", what := "criteria indicating proposal may significantly affect environment and require EIS", cond := ["solid waste disposal adversely affects facility capacity"], quote := "Solid waste disposal generated by a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "proposal or action", what := "criteria indicating proposal may significantly affect environment and require EIS", cond := ["public utilities have insufficient capacity for reliable service"], quote := "Public utilities have insufficient capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "a/6", some 6⟩, rules := [{ kind := .effect, who := "proposal or action", what := "criteria indicating proposal may significantly affect environment and require EIS", cond := ["project inconsistent with DC Zoning Regulations"], quote := "project will be inconsistent with major" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "b/1", some 8⟩, rules := [{ kind := .effect, who := "action", what := "normally requires an environmental impact statement", scope := "Plan amendments constituting substantial change", quote := "constitute a “substantial change” to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "b/2", some 9⟩, rules := [{ kind := .effect, who := "action", what := "normally requires an environmental impact statement", scope := "real property acquisition or disposal lacking prior review", quote := "Acquisition or disposal of real property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "b/3", some 10⟩, rules := [{ kind := .effect, who := "action", what := "normally requires an environmental impact statement", scope := "legislative proposals made to Congress", quote := "Legislative proposals made to Congress." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.8», "b/4", some 11⟩, rules := [{ kind := .effect, who := "action", what := "normally requires an environmental impact statement", scope := "building funding or construction inconsistent with Plan", quote := "Funding and/or construction by the Corporation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s907_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s907.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s907.9», "a", some 0⟩, rules := [{ kind := .duty, who := "PADC", what := "publish notice of intent in Federal Register", cond := ["PADC decides to prepare EIS"], quote := "shall publish a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.9», "b", some 1⟩, rules := [{ kind := .duty, who := "PADC", what := "begin preparing environmental impact statement", when := "after deciding and publishing notice of intent", quote := "begin to prepare or have prepared" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s907.9», "c", some 2⟩, rules := [{ kind := .permission, who := "PADC", what := "supplement draft or final environmental impact statement at any time", quote := "PADC may supplement a draft or" },
        { kind := .duty, who := "PADC", what := "prepare supplement to draft or final EIS", cond := ["substantial changes proposed", "new circumstances exist", "or cumulative significant impacts"], quote := "PADC shall prepare a supplement to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s908_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "provide displaced businesses and residents preferential opportunity to relocate", quote := "policy of the Corporation to provide" }] }],
    worded := [none] }

noncomputable def c_s908_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Qualified Person", what := "Person displaced from Development Area by Corporation acquisition", quote := "Qualified Person is either" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Qualified Person", what := "Person displaced from Development Area by Developer implementing Plan", quote := "Developer in implementing a development project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.10», "b", some 3⟩, rules := [{ kind := .definition, who := "Qualified Person", what := "Person in Development Area receiving notice of initiation of negotiations", quote := "Person whose place of business or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s908_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop and maintain List of Qualified Persons requesting placement", refs := [⟨UsLaw.Cfr.T36.«s908.10», "", none⟩], quote := "Corporation shall develop and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify each displaced occupant of policy and procedures for placement", cond := ["address is available to Corporation"], quote := "Corporation shall notify each occupant displaced" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "notify Corporation in writing and provide required information for listing", quote := "person who wishes to be included" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "review information furnished by Person", quote := "Review the information furnished by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "request additional information if necessary to determine qualification", quote := "Request additional information, if necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "determine qualifications and place qualified Person on list", quote := "Determine whether the Person is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify Person of its determination", quote := "Notify the Person of its determination." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.11», "e", some 13⟩, rules := [{ kind := .right, who := "Person", what := "not be denied placement on List for applying after one year", quote := "no Person shall be denied placement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s908_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "keep Person on List until disqualifying event occurs", quote := "Corporation shall keep a Person on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.12», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.12», "b", some 6⟩, rules := [{ kind := .permission, who := "Qualified person", what := "be placed on List again upon subsequent qualifying displacement", refs := [⟨UsLaw.Cfr.T36.«s908.10», "", none⟩], quote := "may only again be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.12», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.12», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s908_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.13», "a", some 0⟩, rules := [{ kind := .right, who := "Qualified Person", what := "receive notices of opportunities to occupy Newly Developed Space", refs := [⟨UsLaw.Cfr.T36.«s908.14», "c", some 7⟩, ⟨UsLaw.Cfr.T36.«s908.15», "b", some 1⟩], quote := "Qualified Person on the List shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.13», "b", some 1⟩, rules := [{ kind := .right, who := "Qualified Person", what := "receive notification of major changes in leasing plan", refs := [⟨UsLaw.Cfr.T36.«s908.14», "d", some 8⟩, ⟨UsLaw.Cfr.T36.«s908.15», "c", some 2⟩], quote := "shall be notified of any subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Qualified Person", what := "send written notice of interest to Developer and copy Corporation", when := "within 2 weeks after receiving notice", quote := "shall, within two weeks after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.13», "d", some 3⟩, rules := [{ kind := .right, who := "Qualified Person", what := "exclusive negotiations with Developer for ninety days", when := "within 90 days following Developer receipt", refs := [⟨UsLaw.Cfr.T36.«s908.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s908.15», "", none⟩], quote := "shall have ninety days following the" },
        { kind := .prohibition, who := "Developer", what := "negotiate requested space with non-Qualified Persons during 90-day period", refs := [⟨UsLaw.Cfr.T36.«s908.14», "", none⟩, ⟨UsLaw.Cfr.T36.«s908.15», "", none⟩], quote := "Developer, subject to §§ 908.14 and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.13», "e", some 4⟩, rules := [{ kind := .right, who := "Qualified Person", what := "opportunity extends throughout Development Area without limitation to previous square", quote := "opportunity to occupy Newly Developed Space" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.13», "f", some 5⟩, rules := [{ kind := .permission, who := "Qualified Person", what := "exercise opportunity in Newly Developed Space during Corporation's existence", quote := "opportunity to occupy space may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.13», "g", some 6⟩, rules := [{ kind := .effect, who := "Qualified Person", what := "one opportunity to occupy Newly Developed Space per displaced location", amt := "1 opportunity", quote := "has one opportunity to occupy Newly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.13», "h", some 7⟩, rules := [{ kind := .other, who := "Corporation", what := "Corporation cannot assure relocation to Newly Developed Space", quote := "Corporation cannot assure any Qualified Person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s908_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Developer", what := "notify Corporation of leasing plan within six months of permit", when := "within 6 months of permit approval", quote := "Notify the Corporation, within six months" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "b", some 6⟩, rules := [{ kind := .duty, who := "Developer", what := "notify Corporation of any changes in leasing plan", quote := "Notify the Corporation of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "c", some 7⟩, rules := [{ kind := .duty, who := "Developer", what := "send registered letters to all Qualified Persons with tenanting information", quote := "Send registered letters to all Qualified" },
        { kind := .duty, who := "Developer", what := "furnish Corporation list of notified persons and letter copy", quote := "Developer will furnish the Corporation with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "d", some 8⟩, rules := [{ kind := .duty, who := "Developer", what := "notify previously contacted Qualified Persons of major plan changes", quote := "Notify in writing each Qualified Person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "e", some 9⟩, rules := [{ kind := .duty, who := "Developer", what := "provide 90-day period for exclusive negotiations with Qualified Persons", amt := "90 days", quote := "Provide a ninety day period for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Developer", what := "negotiate tenanting opportunities only with interested Qualified Persons", quote := "Negotiate tenanting opportunities only with Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "Developer", what := "seek other tenants for requested space during 90-day period", exc := ["agreements with equity partners or prime tenants"], quote := "Not seek other potential tenants or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Developer", what := "negotiate in good faith and seek to accommodate Qualified Persons", quote := "Negotiate in good faith with interested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "f", some 13⟩, rules := [{ kind := .duty, who := "Developer", what := "report negotiation results to Corporation at conclusion of 90 days", when := "conclusion of ninety day exclusive period", quote := "Report to the Corporation at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "g", some 18⟩, rules := [{ kind := .duty, who := "Developer", what := "report quarterly to Corporation on negotiations until leased or no interest", when := "quarterly", quote := "Report to the Corporation quarterly thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.14», "g/3", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s908_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.15», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "encourage non-acquiring Developers to lease to Qualified Persons", quote := "Corporation shall encourage Developers that do" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "explore tenanting opportunities and furnish Developer with List", when := "reviewing preliminary or final plans", quote := "Corporation shall explore the tenanting opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify prospective Qualified Persons on List of tenanting opportunities", quote := "Corporation shall notify those Qualified Persons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify contacted Qualified Persons in writing of major plan changes", cond := ["informed and determines changes major"], quote := "Corporation shall notify in writing each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "request Developer make effort to lease and report agreements", quote := "Corporation shall request that the Developer" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s908_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "provide opportunity to displaced businesses to return or remain", quote := "Provide a meaningful opportunity to businesses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "establish procedures for displaced occupants to exercise preferential right", quote := "Establish procedures and requirements for displaced" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Corporation", what := "establish procedures for Corporation and Developers regarding Qualified Persons", quote := "Establish procedures which the Corporation and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s908_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Developer", what := "Person or team with preliminary approval or designated pursuant to competition", quote := "Developer means a Person or team" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Development Area", what := "area described in section 2(f) of Pub. L. 92-578", quote := "Development Area means the area described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.3», "c", some 2⟩, rules := [{ kind := .definition, who := "List", what := "List of Qualified Persons maintained under § 908.11(a)", refs := [⟨UsLaw.Cfr.T36.«s908.11», "a", some 0⟩], quote := "List means the List of Qualified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Newly developed space", what := "specified newly constructed or substantially remodeled space after October 27, 1972", quote := "Newly developed space means any leaseable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Person", what := "entity or individual, excluding Federal, state, or local governmental bodies", quote := "Person means a partnership, company, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Previous location", what := "space from which Eligible Person was displaced", quote := "Previous location means the space from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s908_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.30», "a", some 0⟩, rules := [{ kind := .right, who := "Person", what := "request review of determination regarding List or subpart B right", quote := "Any Person aggrieved by a determination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written request for review stating reasons and relief sought", quote := "request for review, shall be in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.31», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file request for review within one year of determination date", when := "within 1 year of determination", quote := "Any person who files a request" }] }],
    worded := [none] }

noncomputable def c_s908_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Real Estate", what := "compile all pertinent records upon receipt of review request", quote := "Director of Real Estate shall compile" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.32», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of Real Estate", what := "submit complete file and summary to Chairman within thirty days", when := "within 30 days of request receipt", amt := "30 days", quote := "submit the complete file together with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.32», "c", some 5⟩, rules := [{ kind := .power, who := "Chairman", what := "review application or designate persons to review claim", quote := "Chairman may either review the application" },
        { kind := .permission, who := "Chairman", what := "consult with Office of General Counsel regarding legal issues", quote := "Chairman or designee(s) may consult with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s908_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s908.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s908.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman", what := "issue final determination in Findings and Conclusions within 45 days", when := "within 45 days of file receipt", amt := "45 days", quote := "make a final determination on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Real Estate", what := "promptly take appropriate action if applicant aggrieved", cond := ["applicant determined aggrieved"], quote := "Director of Real Estate shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s908.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "send notice of right to judicial review with final determination", quote := "notice of the right to judicial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s909_101 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate Rehabilitation Act amendments prohibiting handicap discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s909_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.102», "", none⟩, rules := [{ kind := .other, who := "agency", what := "apply part to all programs or activities conducted by agency", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s909_103 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and benefit", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing alleged discriminatory action informing nature and date", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or authorize someone to do so", quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes", cond := ["filed on behalf of classes"], quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, equipment, conveyances, property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantially limiting impairment, record thereof, or so regarded", quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible in National Register or designated historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person eligible to receive agency preschool, elementary, or secondary education", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements and achieving purpose without fundamental alteration", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for participation or benefits", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "definition for employment in 29 CFR 1613.702(f)", refs := [⟨UsLaw.Cfr.T36.«s909.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act applying to agency conducted programs", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, design quality, or special character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body systems", quote := "Any physiological disorder or condition, cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder, diseases, or listed conditions", quote := "Any mental or psychological disorder, such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by agency as substantially limiting", quote := "Has a physical or mental impairment that does not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting only due to others' attitudes", quote := "Has a physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated by agency as having one", refs := [⟨UsLaw.Cfr.T36.«s909.103», "1", some 0⟩], quote := "Has none of the impairments defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s909_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspection", when := "until three years following completion", refs := [⟨UsLaw.Cfr.T36.«s909.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s909.110», "c/2", some 4⟩], quote := "The agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of areas examined and problems identified", when := "until three years following completion", quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain description of any modifications made", when := "until three years following completion", quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s909_111 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make discrimination protection information available to interested persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s909_130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person less effective aid, benefit, or service", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to serve on boards", quote := "Deny a qualified handicapped person the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or opportunities", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in programs that are not separate or different", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria or methods discriminating on basis of handicap", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating or impairing program objectives for handicapped persons", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "locate facility causing discrimination against handicapped persons", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "locate facility defeating or impairing program objectives for handicapped persons", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria in selecting procurement contractors", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program in discriminatory manner", quote := "The agency may not administer a" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs of entities licensed or certified are not covered", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "excluding nonhandicapped persons from programs limited by statute is permitted", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s909_140 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment on basis of handicap", quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "agency", what := "EEOC section 501 regulations apply to agency employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s909_149 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits or discriminate because facilities are inaccessible", exc := ["otherwise provided in § 909.150"], refs := [⟨UsLaw.Cfr.T36.«s909.150», "", none⟩], quote := "Except as otherwise provided in § 909.150," }] }],
    worded := [none] }

noncomputable def c_s909_150 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible and usable in entirety", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T36.«s909.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s909.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s909.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to make each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to substantially impair significant historic features", quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to undertake fundamental alteration or undue burdens", quote := "Require the agency to take any action" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burdens", cond := ["personnel believe proposed action causes alteration"], refs := [⟨UsLaw.Cfr.T36.«s909.150», "a", some 0⟩], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden with written reasons considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring receipt of benefits and services", cond := ["action results in alteration or undue burdens"], quote := "If an action would result in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through redesign, reassignment, alternate sites, or other methods", quote := "The agency may comply with the" },
        { kind := .exemption, who := "agency", what := "structural changes not required where other methods are effective", quote := "The agency is not required to" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act accessibility requirements in alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting", quote := "the agency shall give priority to" },
        { kind := .duty, who := "agency", what := "prioritize physical access in historic preservation programs", quote := "the agency shall give priority to methods" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible historic portions", cond := ["physical alteration is not required"], refs := [⟨UsLaw.Cfr.T36.«s909.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s909.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible historic portions", cond := ["physical alteration is not required"], refs := [⟨UsLaw.Cfr.T36.«s909.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s909.150», "a/3", some 3⟩], quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation access", cond := ["physical alteration is not required"], refs := [⟨UsLaw.Cfr.T36.«s909.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s909.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations", exc := ["structural changes undertaken"], when := "by October 21, 1986", quote := "The agency shall comply with the obligations" },
        { kind := .duty, who := "agency", what := "make structural changes in facilities", when := "by August 22, 1989", quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth necessary structural changes", cond := ["structural changes to facilities are undertaken"], when := "by February 23, 1987", quote := "the agency shall develop, by February" },
        { kind := .duty, who := "agency", what := "provide opportunity for public comments on transition plan", cond := ["structural changes undertaken"], quote := "The agency shall provide an opportunity" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", cond := ["structural changes undertaken"], quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities in transition plan", cond := ["structural changes undertaken"], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods making facilities accessible", cond := ["structural changes undertaken"], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and yearly steps in transition plan", cond := ["structural changes undertaken"], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in transition plan", cond := ["structural changes undertaken"], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s909_151 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be accessible", quote := "Each building or part of a" },
        { kind := .effect, who := "agency", what := "Architectural Barriers Act standards apply to covered buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The definitions, requirements, and standards of" }] }],
    worded := [none] }

noncomputable def c_s909_160 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids for equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to provide personal devices or readers", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective telecommunication systems", cond := ["communicating by telephone"], quote := "Where the agency communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible facilities", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance of inaccessible facilities", quote := "The agency shall provide signage at" },
        { kind := .duty, who := "agency", what := "use international symbol for accessibility at accessible entrances", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to make fundamental alteration or undue burdens", quote := "This section does not require the" },
        { kind := .duty, who := "agency", what := "prove proposed action causes fundamental alteration or undue burdens", cond := ["personnel believe alteration or burden occurs"], refs := [⟨UsLaw.Cfr.T36.«s909.160», "", none⟩], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden with written reasons considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits and services to maximum extent", cond := ["action results in alteration or burdens"], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s909_170 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s909.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "a", some 0⟩, rules := [{ kind := .effect, who := "agency", what := "section applies to all handicap discrimination allegations", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T36.«s909.170», "b", some 1⟩], quote := "this section applies to all allegations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under EEOC 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate implementation of this section", quote := "The Executive Director shall be responsible" },
        { kind := .permission, who := "complainant", what := "send complaints to General Counsel at specified address", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .duty, who := "complainant", what := "file complete complaint within 180 days of discrimination", quote := "All complete complaints must be filed" },
        { kind := .power, who := "agency", what := "extend filing time period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint without jurisdiction", cond := ["agency receives complaint without jurisdiction"], quote := "If the agency receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board", cond := ["complaint alleges building violates listed Acts"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of complete complaint", refs := [⟨UsLaw.Cfr.T36.«s909.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s909.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T36.«s909.170», "g/3", some 9⟩], quote := "Within 180 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving notice letter", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T36.«s909.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal filing time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "i", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "j", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "notify complainant of appeal results within 60 days", exc := ["additional information needed from complainant"], when := "within 60 days of request", quote := "The head of the agency shall notify" },
        { kind := .duty, who := "agency head", what := "decide appeal within 60 days of receiving additional information", cond := ["additional information is needed from complainant"], when := "within 60 days of receipt", quote := "he or she shall have 60" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "k", some 13⟩, rules := [{ kind := .power, who := "agency", what := "extend time limits with permission of Assistant Attorney General", refs := [⟨UsLaw.Cfr.T36.«s909.170», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s909.170», "j", some 12⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s909.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination", quote := "the authority for making the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s910_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Pennsylvania Avenue Development Corporation", what := "have jurisdiction over Pennsylvania Avenue Development Area", quote := "established the Pennsylvania Avenue Development Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "develop, maintain, and use Development Area suitably", quote := "vehicle to develop, maintain, and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Pennsylvania Avenue Plan—1974", what := "serve as blueprint for rejuvenation of Development Area", quote := "blueprint for social, economic, and architectural rejuvenation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Plan", what := "serve as basis for development and rejuvenation", quote := "represents the basis upon which the development" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s910_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.10», "", none⟩, rules := [{ kind := .procedure, who := "Corporation", what := "evaluate development proposals based on enumerated planning and design concerns", refs := [⟨UsLaw.Cfr.T36.«s910.10», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s910.10», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s910.10», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s910.10», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s910.10», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s910.10», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s910.10», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s910.10», "h", some 7⟩], quote := "following urban planning and design concerns will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "concern is comprehensive planning and design", quote := "Comprehensive planning and design" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "concern is development density", quote := "Development density" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Corporation", what := "concern is urban design of Washington, DC", quote := "Urban design of Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.10», "d", some 3⟩, rules := [{ kind := .effect, who := "Corporation", what := "concern is historic preservation", quote := "Historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Corporation", what := "concern is new development design", quote := "New development design" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.10», "f", some 5⟩, rules := [{ kind := .effect, who := "Corporation", what := "concern is land use", quote := "Land use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.10», "g", some 6⟩, rules := [{ kind := .effect, who := "Corporation", what := "concern is pedestrian circulation systems", quote := "Pedestrian circulation sytems" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.10», "h", some 7⟩, rules := [{ kind := .effect, who := "Corporation", what := "concern is vehicular circulation and storage systems", quote := "Vehicular circulation and storage systems" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s910_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "new development", what := "support Pennsylvania Avenue as bridge between monumental core and downtown", quote := "should support Pennsylvania Avenue's function as a bridge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.11», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "plan and design development accommodating historic preservation and affirmative action", quote := "All development shall be planned and designed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.11», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "take into account proposed future treatment in surrounding area", quote := "design of any development shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.11», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "coordinate design with massing, design, servicing, amenities, and uses", quote := "design of any development shall be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.11», "e", some 4⟩, rules := [{ kind := .duty, who := "developer", what := "strengthen F Street as retail core", scope := "development adjacent to F Street, NW.", quote := "Any development adjacent to F Street, NW. shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.11», "f", some 5⟩, rules := [{ kind := .duty, who := "developer", what := "support transformation of Avenue into attractive and pleasant place", scope := "development along Pennsylvania Avenue", quote := "Any development along Pennsylvania Avenue shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.11», "g", some 6⟩, rules := [{ kind := .duty, who := "developer", what := "integrate off-street loading, servicing, and pedestrian features", scope := "coordinated planning area", quote := "All development within a coordinated planning area shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s910_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "land", what := "develop to fullest extent appropriate", quote := "Land would be developed to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.12», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "design new development to achieve maximum density within height restrictions", quote := "New development shall be designed to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.12», "c", some 2⟩, rules := [{ kind := .effect, who := "development density", what := "limited by DC Zoning Regulations and restricted by Corporation", cond := ["lower density would be economically feasible"], quote := "limited by the Zoning Regulations of the District" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.12», "d", some 3⟩, rules := [{ kind := .purpose, who := "new development density", what := "bring new economic life to Pennsylvania Avenue", quote := "density of new development should bring new" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s910_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "new development", what := "reinforce role as link between White House and Capitol", quote := "unique role as the physical and symbolic link" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.13», "b", some 1⟩, rules := [{ kind := .purpose, who := "new development", what := "define open spaces and plazas or reinforce vistas", quote := "primary function of new development in the Development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "Development Area", what := "preserve exceptional values of Pennsylvania Avenue", quote := "established to preserve the exceptional values of Pennsylvania" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.14», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "ensure development is consistent with Historic Preservation Plan", quote := "development within the Development Area must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.14», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "take into account qualities of adjacent historic structures", scope := "new construction adjacent to historic structures", quote := "will be required to take into account" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.14», "d", some 3⟩, rules := [{ kind := .duty, who := "developer", what := "take into account historic buildings to remain", cond := ["appropriate"], scope := "new construction", quote := "will, where appropriate, take into account" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s910_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.15», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "represent best contemporary architectural and urban planning concepts", quote := "All new development shall represent the best" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.15», "b", some 1⟩, rules := [{ kind := .purpose, who := "developer", what := "retain significant fabric of Development Area consistent with Plan", cond := ["new development relates to preserved historic buildings"], quote := "should be aimed at retaining as much" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.16», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "provide lively shopping, cultural, entertainment, residential, and office opportunities", quote := "Development within the Development Area shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Development Area", what := "designate commercial west of FBI, mixed residential east of FBI", quote := "west of the FBI Building is designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.16», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "relate uses to creating lively atmosphere and active street life", quote := "kinds of uses and their location within the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.16», "d", some 3⟩, rules := [{ kind := .purpose, who := "retail uses", what := "encourage introduction or expansion of retail uses", quote := "Introduction or expansion of retail uses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.16», "e", some 4⟩, rules := [{ kind := .other, who := "non-lively uses", what := "discouraged from locating along major pedestrian thoroughfares", quote := "uses that do not generate lively activities are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop pedestrian circulation system linking Development Area, Mall, and downtown", quote := "pedestrian circulation system shall be developed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.17», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "design pedestrian circulation systems for pedestrian comfort and convenience", quote := "Pedestrian circulation systems shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "create curb cuts across north sidewalk of Pennsylvania Avenue", quote := "Curb cuts across the north sidewalk areas" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s910_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "vehicular storage and circulation system", what := "improve vehicular storage and circulation system", quote := "Improvement of the existing vehicular storage and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.18», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Corporation", what := "reduce traffic impedance by requiring off-street loading facilities", quote := "reduce impedance to traffic movement created by service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.18», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Corporation", what := "control vehicle count by limiting parking spaces per development", quote := "control the number of vehicles in the Development" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.18», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Corporation", what := "encourage public transportation by linking development to transit", quote := "encourage the use of public transportation by linking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s910_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Plan", what := "implement Plan through public improvements and square development", quote := "occurs through two component actions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 910", what := "specify controlling mechanism for Plan implementation", scope := "square development", quote := "specifies the controlling mechanism for implementation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 910", what := "provide urban planning and design information", quote := "provides interested parties with the urban planning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "part 910", what := "set forth general planning and design goals", quote := "sets forth the general planning and design" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board of Directors", what := "adopt Square Guidelines", quote := "adopted by the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "Corporation", what := "expect to develop and issue up-to-date Square Guidelines", when := "major change or casualty", quote := "expect to develop and issue up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b", some 4⟩, rules := [{ kind := .duty, who := "proposer", what := "submit development proposal to Corporation", refs := [⟨UsLaw.Cfr.T36.«s910.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/6", some 10⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/7", some 11⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/8", some 12⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/9", some 13⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/10", some 14⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/11", some 15⟩, ⟨UsLaw.Cfr.T36.«s910.3», "b/12", some 16⟩], quote := "must be submitted to the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against part 910", quote := "This part 910." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Square Guidelines", quote := "Square Guidelines." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Development Policies and Procedures", quote := "Development Policies and Procedures." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Historic Preservation Plan", quote := "Historic Preservation Plan." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Energy Guidelines", quote := "Energy Guidelines." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/6", some 10⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Side Street Improvements Program", quote := "Side Street Improvements Program." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/7", some 11⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Environmental Quality policy", quote := "Policy on Environmental Quality and Control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/8", some 12⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Pennsylvania Avenue Lighting Plan", quote := "Pennsylvania Avenue Lighting Plan." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/9", some 13⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Public Improvements Program", quote := "Public Improvements Program." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/10", some 14⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Affirmative Action Policy", quote := "Affirmative Action Policy and Procedure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/11", some 15⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against Relocation policy", quote := "Facilitate Successful Relocation of Businesses and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "b/12", some 16⟩, rules := [{ kind := .procedure, who := "Corporation", what := "review development proposal against other Board-adopted programs and rules", quote := "All other programs, policies, and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.3», "c", some 17⟩, rules := [{ kind := .power, who := "Federal and District of Columbia agencies", what := "exercise existing authority over urban planning consistent with Plan", quote := "may exercise such existing authority and lawful" },
        { kind := .prohibition, who := "department or agency", what := "release, modify, or depart from Plan without Corporation approval", exc := ["prior approval of the Corporation"], quote := "No department or agency may release" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s910_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.30», "", none⟩, rules := [{ kind := .effect, who := "subpart C Standards", what := "apply uniformly to any development within Development Area", quote := "Standards set forth in this subpart C are" }] }],
    worded := [none] }

noncomputable def c_s910_31 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.31», "", none⟩, rules := [{ kind := .duty, who := "developer", what := "maintain uniformly high standard of architecture", quote := "Development must maintain a uniformly high standard" }] }],
    worded := [none] }

noncomputable def c_s910_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.32», "", none⟩, rules := [{ kind := .duty, who := "developer", what := "rehabilitate preserved buildings under Interior Standards and SHPO consultation", quote := "Rehabilitation of buildings within the Development Area" }] }],
    worded := [none] }

noncomputable def c_s910_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "provide off-street parking as principal use", quote := "Off-street parking as a principal use is" },
        { kind := .permission, who := "person", what := "provide off-street parking as accessory use in development", quote := "off-street parking as an accessory use in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.33», "b", some 1⟩, rules := [{ kind := .duty, who := "developer", what := "locate all parking spaces below grade level", quote := "All parking spaces shall be located below" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.33», "c", some 2⟩, rules := [{ kind := .duty, who := "developer", what := "provide minimum parking spaces per DC Zoning Regulations", quote := "minimum number of parking spaces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "developer", what := "exceed aggregate maximum parking spaces allowed for uses in development", refs := [⟨UsLaw.Cfr.T36.«s910.33», "d/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s910.33», "d/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s910.33», "d/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s910.33», "d/4", some 7⟩, ⟨UsLaw.Cfr.T36.«s910.33», "d/5", some 8⟩], quote := "may not exceed the aggregate of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.33», "d/1", some 4⟩, rules := [{ kind := .other, who := "maximum hotel parking spaces", what := "1 space per 4 sleeping rooms or suites", quote := "One parking space for each four sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.33», "d/2", some 5⟩, rules := [{ kind := .other, who := "maximum public assemblage parking spaces", what := "1 space per 10 seats to 10,000, 1 per 20 above", quote := "one parking space for each ten seats" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.33», "d/3", some 6⟩, rules := [{ kind := .other, who := "maximum retail trade service parking spaces", what := "1 space per 750 sq ft GFA", quote := "one parking space for each 750" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.33», "d/4", some 7⟩, rules := [{ kind := .other, who := "maximum residential parking spaces", what := "1 space per 1.2 units", quote := "One parking space for each 1.2" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.33», "d/5", some 8⟩, rules := [{ kind := .other, who := "maximum office parking spaces", what := "1 space per 1800 sq ft GFA", quote := "One parking space for each 1,800" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s910_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.34», "a", some 0⟩, rules := [{ kind := .duty, who := "developer", what := "incorporate features making development accessible by physically handicapped", refs := [⟨UsLaw.Cfr.T36.«s910.34», "b", some 1⟩], quote := "Every development shall incorporate features which will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s910.34», "b", some 1⟩, rules := [{ kind := .purpose, who := "developer", what := "observe Advisory Council supplementary guidance for historic structures", cond := ["development includes historic structure"], quote := "Advisory Council on Historic Preservation's policy, “Supplementary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_35 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.35», "", none⟩, rules := [{ kind := .purpose, who := "developer", what := "include fine arts in each development", amt := "0.5% total construction cost", quote := "Fine arts, including sculpture, paintings, decorative" }] }],
    worded := [none] }

noncomputable def c_s910_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.36», "", none⟩, rules := [{ kind := .duty, who := "developer", what := "design new development to be economical in energy consumption", quote := "All new development shall be designed to" }] }],
    worded := [none] }

noncomputable def c_s910_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.37», "", none⟩, rules := [{ kind := .purpose, who := "developer", what := "follow NFPA Codes and equip buildings with approved sprinkler system", quote := "highly recommended that all new development be" }] }],
    worded := [none] }

noncomputable def c_s910_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.38», "", none⟩, rules := [{ kind := .duty, who := "developer", what := "conform exterior illumination with Pennsylvania Avenue Lighting Plan", quote := "Exterior illumination of a building shall be" }] }],
    worded := [none] }

noncomputable def c_s910_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.50», "", none⟩, rules := [{ kind := .effect, who := "Glossary definitions", what := "apply to part 910 and Square Guidelines, controlling over DC regulations", quote := "definitions appearing in this Glossary of Terms" }] }],
    worded := [none] }

noncomputable def c_s910_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.51», "", none⟩, rules := [{ kind := .definition, who := "Access", what := "both ingress and egress for parking or loading", quote := "Access, when used in reference to parking" }] }],
    worded := [none] }

noncomputable def c_s910_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.52», "", none⟩, rules := [{ kind := .definition, who := "Buildable area", what := "portion of development parcel devotable to buildings and structures", quote := "Buildable area means that portion of the" }] }],
    worded := [none] }

noncomputable def c_s910_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.53», "", none⟩, rules := [{ kind := .definition, who := "Building restriction line", what := "line beyond which exterior wall may not project", exc := ["architectural articulation, minor embellishments, subsurface projections"], quote := "Building restriction line means a line beyond" }] }],
    worded := [none] }

noncomputable def c_s910_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.54», "", none⟩, rules := [{ kind := .definition, who := "Build-to height", what := "specified minimum height to which exterior wall must rise", quote := "Build-to height means a specified minimum height" }] }],
    worded := [none] }

noncomputable def c_s910_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.55», "", none⟩, rules := [{ kind := .definition, who := "Build-to line", what := "line with which exterior wall of building must coincide", quote := "Build-to line means a line with which" }] }],
    worded := [none] }

noncomputable def c_s910_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.56», "", none⟩, rules := [{ kind := .definition, who := "Coordinated planning area", what := "square or squares treated as unit under Square Guidelines", quote := "Coordinated planning area means a Square, portion" }] }],
    worded := [none] }

noncomputable def c_s910_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.57», "", none⟩, rules := [{ kind := .definition, who := "Curb-cut", what := "portion of curb and sidewalk over which vehicular access allowed", quote := "Curb-cut means that portion of the curb" }] }],
    worded := [none] }

noncomputable def c_s910_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.58», "", none⟩, rules := [{ kind := .definition, who := "Development", what := "structure or project resulting from planning, acquisition, construction, or rehabilitation", quote := "Development means a structure, including a building" }] }],
    worded := [none] }

noncomputable def c_s910_59 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.59», "", none⟩, rules := [{ kind := .definition, who := "Development parcel", what := "minimum site established by Corporation for development under Plan", quote := "Development parcel means an area of land" }] }],
    worded := [none] }

noncomputable def c_s910_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.60», "", none⟩, rules := [{ kind := .definition, who := "Gross floor area", what := "sum of gross horizontal areas of floors from ground up", quote := "Gross floor area is defined in section" }] }],
    worded := [none] }

noncomputable def c_s910_61 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.61», "", none⟩, rules := [{ kind := .definition, who := "Height of development", what := "vertical distance from curb level to highest point", quote := "Height of development means the vertical distance" }] }],
    worded := [none] }

noncomputable def c_s910_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.62», "", none⟩, rules := [{ kind := .definition, who := "The Plan", what := "The Pennsylvania Avenue Plan—1974, as amended", quote := "The Plan means The Pennsylvania Avenue Plan—1974" }] }],
    worded := [none] }

noncomputable def c_s910_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.63», "", none⟩, rules := [{ kind := .definition, who := "Rehabilitation", what := "adapting improvements on real property for contemporary use", quote := "Rehabilitation means the process of adapting improvements" }] }],
    worded := [none] }

noncomputable def c_s910_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.64», "", none⟩, rules := [{ kind := .definition, who := "Replication", what := "reproducing exact form of vanished building using modern methods", quote := "Replication means the process of using modern" }] }],
    worded := [none] }

noncomputable def c_s910_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.65», "", none⟩, rules := [{ kind := .definition, who := "Restoration", what := "accurately recovering form and details of a property", quote := "Restoration means the process of accurately recovering" }] }],
    worded := [none] }

noncomputable def c_s910_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.66», "", none⟩, rules := [{ kind := .definition, who := "Sidewalk setback", what := "area between building restriction line and street right-of-way", quote := "Sidewalk setback means that area between" }] }],
    worded := [none] }

noncomputable def c_s910_67 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.67», "", none⟩, rules := [{ kind := .definition, who := "Square guidelines", what := "Corporation's specific intent for design and development objectives", quote := "Square Guidelines establish the Corporation's specific intent" }] }],
    worded := [none] }

noncomputable def c_s910_68 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.68», "", none⟩, rules := [{ kind := .definition, who := "Storefront", what := "street level frontage relating to a single establishment", quote := "Storefront means the street level frontage" }] }],
    worded := [none] }

noncomputable def c_s910_69 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.69», "", none⟩, rules := [{ kind := .definition, who := "Structural bay", what := "distance between adjacent vertical structural members on street", quote := "Structural bay means the distance or span" }] }],
    worded := [none] }

noncomputable def c_s910_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.70», "", none⟩, rules := [{ kind := .definition, who := "A vault", what := "enclosure of space beneath public space or sidewalk setback", quote := "A vault means an enclosure of space" }] }],
    worded := [none] }

noncomputable def c_s910_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s910.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s910.71», "", none⟩, rules := [{ kind := .definition, who := "Weather protection", what := "seasonal or permanent shelter protecting pedestrians from weather", quote := "Weather protection means a seasonal or permanent shelter" }] }],
    worded := [none] }

noncomputable def c_s1222_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "a", some 0⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements identifying required information and documentation", quote := "Identification of information and documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "b", some 1⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements identifying arrangement of series and records", quote := "Arrangement of each series and the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "c", some 2⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements identifying location of records and responsible staff", quote := "Identification of the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "d", some 3⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements for documenting substantive communications", quote := "Policies and procedures for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "e", some 4⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements for identifying and evaluating working files", quote := "Policies and procedures for identifying working" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.28», "f", some 5⟩, rules := [{ kind := .duty, who := "each program", what := "develop series requirements for maintaining series consisting of different media", quote := "Policies and procedures for maintaining series" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1222_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.3», "", none⟩, rules := [{ kind := .effect, who := "part 1222", what := "conforms with guidance provided in ISO 15489-1:2001", quote := "These regulations conform with guidance provided" }] }],
    worded := [none] }

noncomputable def c_s1222_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.30», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with government-wide recordkeeping requirements of other authorized agencies", quote := "Agencies must comply with recordkeeping requirements" },
        { kind := .duty, who := "affected agencies", what := "include other agency recordkeeping requirements in official directives prescribing organization", quote := "Affected agencies must include these requirements" }] }],
    worded := [none] }

noncomputable def c_s1222_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "require contractors to document functions and specify Government records ownership", quote := "Agencies must ensure that contractors performing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "manage contract records under Federal law and require technical documentation", quote := "All records created for Government use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program and contracting officials", what := "specify delivery of reusable background supporting data and consult stakeholders", quote := "Contracts that require the creation of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "include deferred ordering and data delivery clauses in contracts", when := "necessary for documentation or data reuse", quote := "Deferred ordering and delivery-of-data clauses and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "b", some 5⟩, rules := [{ kind := .effect, who := "contractor-created data delivered to or legally controlled by Government", what := "are Federal records subject to statutory records and privacy requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "All data created for Government use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.32», "c", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure appropriate authority for retention of classified materials granted contractors", quote := "Agencies must ensure that appropriate authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1222_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1222.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "implement records maintenance program ensuring preservation, retrieval, and segregation", quote := "Agencies must implement a records maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "institute procedures for organizing and storing records", quote := "Institute procedures for organizing and storing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain electronic, audiovisual, cartographic, and microform records under specified parts", quote := "Maintain electronic, audiovisual and cartographic, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "assign maintenance responsibilities and designate responsible officials in agency components", quote := "Assign responsibilities for maintenance of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "institute reference and retrieval procedures facilitating finding and safeguarding records", quote := "Facilitate the finding, charging out, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure electronic record access controls minimize unauthorized modifications", quote := "Ensure that access to electronic records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "e", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "issue instructions to all employees on handling and protecting records", quote := "Issue appropriate instructions to all agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "f", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain records and nonrecord materials separately", refs := [⟨UsLaw.Cfr.T36.«s1222.16», "", none⟩], quote := "Maintain records and nonrecord materials separately" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "g", some 8⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain personal files separately from records", refs := [⟨UsLaw.Cfr.T36.«s1222.20», "", none⟩], quote := "Maintain personal files separately from records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1222.34», "h", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with parts 1232 and 1234 when storing in facilities", quote := "Comply with 36 CFR parts 1232" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1223_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "head of each agency", what := "make and preserve adequate records and perform emergency preparedness functions", refs := [⟨UsLaw.Usc.T44.«s3101», "", none⟩], quote := "authorities require the head of each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.1», "b", some 1⟩, rules := [{ kind := .other, who := "NARA", what := "conforms regulations with FCD 1 and FCD 2 guidance", quote := "regulations are in conformance with guidance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1223_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.10», "", none⟩, rules := [{ kind := .purpose, who := "Part 1223", what := "specifies policies and procedures to manage vital records continuity", quote := "Part 1223 specifies policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1223_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "vital records program", what := "provides information needed to conduct business during and after emergencies", quote := "provides an agency with the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "vital records program", what := "enables officials to identify and protect legal and financial records", quote := "enables agency officials to identify and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1223_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "include all elements listed in FCD 1 Annex I", refs := [⟨UsLaw.Cfr.T36.«s1223.4», "", none⟩], quote := "program must contain all elements listed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "specify agency staff responsibilities in vital records program", quote := "Specify agency staff responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "appropriately inform all staff about vital records", quote := "Appropriately inform all staff about vital" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure vital records designation is current and complete", quote := "Ensure that the designation of vital" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.14», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure vital records are protected, accessible, and immediately usable", quote := "Ensure that vital records are adequately" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1223_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.16», "", none⟩, rules := [{ kind := .effect, who := "informational content of records series and systems", what := "determines which are vital records", quote := "informational content of records series and" },
        { kind := .effect, who := "most recent and complete sources of information", what := "are the only sources that are vital records", quote := "Only the most recent and complete" }] }],
    worded := [none] }

noncomputable def c_s1223_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.18», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "maintain vital records as original records or copies of records", quote := "Vital records can be original records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.18», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "maintain records on paper, magnetic tape, optical disk, or film", quote := "Records may be maintained on a" },
        { kind := .duty, who := "agencies", what := "ensure equipment to read media is available after emergency or disaster", quote := "agencies must ensure that equipment needed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1223_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1223.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in subchapter B", what := "defined in 1220.18 apply throughout part 1223", refs := [⟨UsLaw.Cfr.T36.«s1220.18», "", none⟩], quote := "See § 1220.18 of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1223.2», "b", some 1⟩, rules := [{ kind := .definition, who := "cycle", what := "periodic removal and replacement of obsolete vital records copies", quote := "Cycle means the periodic removal of" },
        { kind := .definition, who := "disaster", what := "unexpected occurrence inflicting widespread destruction and long-term adverse operational effects", quote := "Disaster means an unexpected occurrence inflicting" },
        { kind := .definition, who := "emergency", what := "serious, unexpected situation developing suddenly and demanding immediate action", quote := "Emergency means a situation or an" },
        { kind := .definition, who := "emergency operating records", what := "vital records essential to organization functioning or reconstitution during emergency", quote := "Emergency operating records are those types" },
        { kind := .definition, who := "legal and financial rights records", what := "vital records essential to protect legal and financial rights", quote := "Legal and financial rights records are" },
        { kind := .definition, who := "national security emergency", what := "occurrence seriously degrading or threatening national security under EO 12656", quote := "National security emergency means any occurrence" },
        { kind := .definition, who := "off-site storage", what := "facility other than normal place of business where records kept", quote := "Off-site storage means a facility other" },
        { kind := .definition, who := "vital records", what := "essential agency records needed for emergency operations or protecting rights", quote := "Vital records means essential agency records" },
        { kind := .definition, who := "vital records program", what := "policies, plans, and resources to identify, use, and protect records", quote := "Vital records program means the policies" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1222_12, c_s1222_14, c_s1222_16, c_s1222_18, c_s1222_2, c_s1222_20, c_s1222_22, c_s1222_24, c_s1222_26, c_s905_735_503, c_s905_735_504, c_s905_735_505, c_s905_737_101, c_s905_737_102, c_s906_1, c_s906_10, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6, c_s906_7, c_s906_8, c_s906_9, c_s907_1, c_s907_10, c_s907_11, c_s907_12, c_s907_13, c_s907_14, c_s907_15, c_s907_16, c_s907_2, c_s907_3, c_s907_4, c_s907_5, c_s907_6, c_s907_7, c_s907_8, c_s907_9, c_s908_1, c_s908_10, c_s908_11, c_s908_12, c_s908_13, c_s908_14, c_s908_15, c_s908_2, c_s908_3, c_s908_30, c_s908_31, c_s908_32, c_s908_33, c_s909_101, c_s909_102, c_s909_103, c_s909_110, c_s909_111, c_s909_130, c_s909_140, c_s909_149, c_s909_150, c_s909_151, c_s909_160, c_s909_170, c_s910_1, c_s910_10, c_s910_11, c_s910_12, c_s910_13, c_s910_14, c_s910_15, c_s910_16, c_s910_17, c_s910_18, c_s910_2, c_s910_3, c_s910_30, c_s910_31, c_s910_32, c_s910_33, c_s910_34, c_s910_35, c_s910_36, c_s910_37, c_s910_38, c_s910_50, c_s910_51, c_s910_52, c_s910_53, c_s910_54, c_s910_55, c_s910_56, c_s910_57, c_s910_58, c_s910_59, c_s910_60, c_s910_61, c_s910_62, c_s910_63, c_s910_64, c_s910_65, c_s910_66, c_s910_67, c_s910_68, c_s910_69, c_s910_70, c_s910_71, c_s1222_28, c_s1222_3, c_s1222_30, c_s1222_32, c_s1222_34, c_s1223_1, c_s1223_10, c_s1223_12, c_s1223_14, c_s1223_16, c_s1223_18, c_s1223_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1222_12, c_s1222_14, c_s1222_16, c_s1222_18, c_s1222_2, c_s1222_20, c_s1222_22, c_s1222_24, c_s1222_26, c_s905_735_503, c_s905_735_504, c_s905_735_505, c_s905_737_101, c_s905_737_102, c_s906_1, c_s906_10, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6, c_s906_7, c_s906_8, c_s906_9, c_s907_1, c_s907_10, c_s907_11, c_s907_12, c_s907_13, c_s907_14, c_s907_15, c_s907_16, c_s907_2, c_s907_3, c_s907_4, c_s907_5, c_s907_6, c_s907_7, c_s907_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s907_9, c_s908_1, c_s908_10, c_s908_11, c_s908_12, c_s908_13, c_s908_14, c_s908_15, c_s908_2, c_s908_3, c_s908_30, c_s908_31, c_s908_32, c_s908_33, c_s909_101, c_s909_102, c_s909_103, c_s909_110, c_s909_111, c_s909_130, c_s909_140, c_s909_149, c_s909_150, c_s909_151, c_s909_160, c_s909_170, c_s910_1, c_s910_10, c_s910_11, c_s910_12, c_s910_13, c_s910_14, c_s910_15, c_s910_16, c_s910_17, c_s910_18, c_s910_2, c_s910_3, c_s910_30, c_s910_31, c_s910_32, c_s910_33, c_s910_34, c_s910_35, c_s910_36, c_s910_37, c_s910_38, c_s910_50, c_s910_51, c_s910_52, c_s910_53, c_s910_54, c_s910_55, c_s910_56, c_s910_57, c_s910_58, c_s910_59, c_s910_60, c_s910_61, c_s910_62, c_s910_63, c_s910_64, c_s910_65, c_s910_66, c_s910_67, c_s910_68, c_s910_69, c_s910_70, c_s910_71, c_s1222_28, c_s1222_3, c_s1222_30, c_s1222_32, c_s1222_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1223_1, c_s1223_10, c_s1223_12, c_s1223_14, c_s1223_16, c_s1223_18, c_s1223_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N5
