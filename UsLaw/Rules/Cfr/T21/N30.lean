import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S8
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T35.S0

namespace UsLaw.Rules.Cfr.T21.N30
open UsLaw

noncomputable def c_s56_123 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s56.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s56.123», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "reinstate IRB or institution providing adequate compliance assurance", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "provide reinstatement notification to all persons notified under 56.121(c)", refs := [⟨UsLaw.Cfr.T21.«s56.121», "c", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s56_124 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s56.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s56.124», "", none⟩, rules := [{ kind := .effect, who := "disqualification of IRB or institution", what := "independent of other proceedings authorized by the act", quote := "" },
        { kind := .power, who := "Food and Drug Administration", what := "institute judicial proceedings or regulatory actions through DOJ", quote := "" },
        { kind := .power, who := "Food and Drug Administration", what := "refer pertinent matters to another government agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s58_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "nonclinical laboratory studies", what := "prescribe good laboratory practices to assure data quality and integrity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.1», "b", some 1⟩, rules := [{ kind := .definition, who := "CFR references in part 58", what := "chapter I of title 21", exc := ["otherwise noted"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.10», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify consulting laboratory, contractor, or grantee of required compliance", when := "utilizing outside services for nonclinical study", quote := "it shall notify the consulting laboratory," }] }],
    worded := [none] }

noncomputable def c_s58_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.105», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or testing facility", what := "determine and document identity and composition per batch", quote := "shall be determined for each batch" },
        { kind := .duty, who := "sponsor or testing facility", what := "document methods of synthesis, fabrication, or derivation", quote := "Methods of synthesis, fabrication, or derivation" },
        { kind := .effect, who := "marketed products", what := "characterize control articles by their labeling", cond := ["marketed products are used as control articles"], quote := "such products will be characterized by their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.105», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility or sponsor", what := "determine stability before initiation or concomitantly per procedures", quote := "The stability of each test or control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.105», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "label each storage container with name, batch, and conditions", quote := "Each storage container for a test or" },
        { kind := .duty, who := "testing facility", what := "assign storage containers to particular test article for study", quote := "Storage containers shall be assigned to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.105», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain reserve samples for duration under § 58.195", cond := ["study exceeds 4 weeks' duration"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "", none⟩], quote := "reserve samples from each batch of test" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_107 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish handling procedures to ensure proper storage", quote := "Procedures shall be established for a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish handling procedures to preclude contamination or damage", quote := "Distribution is made in a manner designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish handling procedures to maintain proper identification throughout distribution", quote := "Proper identification is maintained throughout the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.107», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "document receipt and distribution of each batch with dates", quote := "receipt and distribution of each batch is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s58_113 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "test mixture uniformity and periodic article concentration", quote := "To determine the uniformity of the mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "test stability in mixture before study initiation", quote := "Before study initiation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "test stability concomitantly according to written procedures", quote := "Concomitantly according to written standard operating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.113», "c", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "show expiration date on carrier mixture container", cond := ["component has an expiration date"], quote := "that date shall be clearly shown on" },
        { kind := .duty, who := "testing facility", what := "show earliest expiration date on carrier mixture container", cond := ["more than one component has expiration date"], quote := "the earliest date shall be shown" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor and study director", what := "establish approved written protocol indicating objectives and methods", quote := "Each study shall have an approved written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "include title and purpose in protocol", quote := "A descriptive title and statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "include article identification by name or code in protocol", quote := "Identification of the test and control articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include name of sponsor and facility in protocol", quote := "The name of the sponsor and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include test system details in protocol", quote := "The number, body weight range, sex," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/5", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "include test system identification procedure in protocol", quote := "The procedure for identification of the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/6", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include experimental design and bias control methods in protocol", quote := "A description of the experimental design, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/7", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "include diet, solvents, and contaminant limits in protocol", quote := "A description and/or identification of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/8", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include dosage levels and administration method in protocol", quote := "Each dosage level, expressed in milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/9", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "include type and frequency of tests in protocol", quote := "The type and frequency of tests, analyses," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/10", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "include records to be maintained in protocol", quote := "The records to be maintained." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/11", some 11⟩, rules := [{ kind := .duty, who := "sponsor and study director", what := "include approval date by sponsor and study director signature", quote := "The date of approval of the protocol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "a/12", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "include statement of proposed statistical methods in protocol", quote := "A statement of the proposed statistical methods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.120», "b", some 13⟩, rules := [{ kind := .duty, who := "study director", what := "document, sign, date, and maintain protocol changes", quote := "All changes in or revisions of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s58_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "conduct nonclinical laboratory study according to protocol", quote := "nonclinical laboratory study shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "monitor test systems in conformity with protocol", quote := "The test systems shall be monitored in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify specimens by system, study, nature, and date", quote := "Specimens shall be identified by test system," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "d", some 3⟩, rules := [{ kind := .procedure, who := "testing facility", what := "make gross findings records available to histopathologist", quote := "Records of gross findings for a specimen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.130», "e", some 4⟩, rules := [{ kind := .duty, who := "data recorder", what := "record non-automated study data directly in ink, dated, signed", exc := ["generated by automated data collection systems"], quote := "All data generated during the conduct of" },
        { kind := .duty, who := "data recorder", what := "document reasons for manual entry changes without obscuring original", quote := "Any change in entries shall be made" },
        { kind := .duty, who := "testing facility", what := "identify responsible individual at time of automated data input", quote := "the individual responsible for direct data input" },
        { kind := .duty, who := "testing facility", what := "identify responsible individual, date, and reason for automated change", quote := "Any change in automated data entries shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.15», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "permit authorized FDA employee to inspect facility, records, and specimens", exc := ["quality assurance unit records of findings"], quote := "A testing facility shall permit an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.15», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "will not consider nonclinical study if facility refuses inspection", quote := "Food and Drug Administration will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_185 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "prepare final report for each nonclinical laboratory study", quote := "A final report shall be prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "include facility address and study dates in final report", quote := "Name and address of the facility performing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "include protocol objectives and procedures in final report", quote := "Objectives and procedures stated in the approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "include statistical methods employed in final report", quote := "Statistical methods employed for analyzing the data." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "include test and control article identification in final report", quote := "The test and control articles identified by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/5", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "include stability of articles under administration conditions", quote := "Stability of the test and control articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/6", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "include description of methods used in final report", quote := "A description of the methods used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/7", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "include description of test system in final report", quote := "A description of the test system used." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/8", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "include dosage, regimen, route, and duration in report", quote := "A description of the dosage, dosage regimen," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/9", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "include circumstances affecting data quality in final report", quote := "A description of all circumstances that may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/10", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "include names of study director, scientists, and supervisors", quote := "The name of the study director, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/11", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "include calculations, analysis summary, and conclusions in report", quote := "A description of the transformations, calculations, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/12", some 12⟩, rules := [{ kind := .duty, who := "scientists", what := "include signed and dated reports of individual scientists", quote := "The signed and dated reports of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/13", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "include storage locations of specimens, data, and report", quote := "The locations where all specimens, raw data," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "a/14", some 14⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "include signed quality assurance unit statement in final report", refs := [⟨UsLaw.Cfr.T21.«s58.35», "b/7", some 8⟩], quote := "The statement prepared and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "b", some 15⟩, rules := [{ kind := .duty, who := "study director", what := "sign and date final report", quote := "final report shall be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.185», "c", some 16⟩, rules := [{ kind := .duty, who := "study director", what := "issue corrections or additions as signed, dated amendments", quote := "Corrections or additions to a final report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s58_190 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain raw data, documentation, protocols, reports, and specimens", exc := ["mutagenicity test specimens or wet biological fluids"], quote := "All raw data, documentation, protocols, final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain archives for orderly storage and expedient retrieval", quote := "There shall be archives for orderly storage" },
        { kind := .duty, who := "testing facility", what := "store documents and specimens to minimize deterioration", quote := "Conditions of storage shall minimize deterioration of" },
        { kind := .permission, who := "testing facility", what := "contract with commercial archives for storage repository", quote := "testing facility may contract with commercial archives" },
        { kind := .permission, who := "testing facility", what := "retain raw data and specimens outside archives with reference", quote := "Raw data and specimens may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify an individual responsible for archives", quote := "An individual shall be identified as responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "d", some 3⟩, rules := [{ kind := .prohibition, who := "unauthorized personnel", what := "enter archives", quote := "Only authorized personnel shall enter the archives." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.190», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "index material retained or referenced in archives", quote := "Material retained or referred to in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "a", some 0⟩, rules := [{ kind := .effect, who := "record retention requirements", what := "not supersede retention requirements in other regulations of chapter", quote := "Record retention requirements set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain study records for at least 2 years post-approval", exc := ["study supporting IND or IDE"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s58.195», "c", some 5⟩], quote := "A period of at least 2 years" },
        { kind := .effect, who := "study records supporting IND or IDE", what := "govern under paragraph (b)(2) rather than (b)(1)", refs := [⟨UsLaw.Cfr.T21.«s58.195», "b/2", some 3⟩], quote := "records of which shall be governed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain study records for at least 5 years post-submission", exc := ["c"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "c", some 5⟩], quote := "A period of at least 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "b/3", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain study records for at least 2 years post-completion", exc := ["submitted in support of permit", "c"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "c", some 5⟩], quote := "period of at least 2 years following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "c", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain fragile wet specimens as long as quality affords evaluation", exc := ["mutagenicity test specimens or wet biological fluids"], refs := [⟨UsLaw.Cfr.T21.«s58.195», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩], quote := "shall be retained only as long as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "d", some 6⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain schedule sheet, protocol copies, and inspection records", refs := [⟨UsLaw.Cfr.T21.«s58.195», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.35», "c", some 9⟩], quote := "master schedule sheet, copies of protocols, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "e", some 7⟩, rules := [{ kind := .permission, who := "testing facility", what := "retain training summaries and job descriptions with employment records", refs := [⟨UsLaw.Cfr.T21.«s58.195», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.29», "b", some 1⟩], quote := "Summaries of training and experience and job" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "f", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "retain equipment maintenance, calibration, and inspection records", refs := [⟨UsLaw.Cfr.T21.«s58.195», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.63», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.63», "c", some 2⟩], quote := "Records and reports of the maintenance and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "g", some 9⟩, rules := [{ kind := .permission, who := "testing facility", what := "retain records as originals or true copies", quote := "Records required by this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.195», "h", some 10⟩, rules := [{ kind := .duty, who := "out-of-business facility", what := "transfer records and materials to study sponsor's archives", quote := "all raw data, documentation, and other" },
        { kind := .duty, who := "out-of-business facility", what := "notify Food and Drug Administration in writing of transfer", quote := "Food and Drug Administration shall be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "permit exclusion of noncompliant completed studies until non-affect demonstrated", quote := "To permit the exclusion from consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.200», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "exclude post-disqualification completed studies until compliance demonstrated", quote := "To exclude from consideration all studies completed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.200», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "disqualification does not relieve obligation to submit study results", quote := "does not, however, relieve the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_202 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "disqualify testing facility for regulatory noncompliance", cond := ["noncompliance adversely affected validity", "lesser actions inadequate"], refs := [⟨UsLaw.Cfr.T21.«s58.202», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s58.202», "c", some 2⟩], quote := "The Commissioner may disqualify a testing facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.202», "b", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "condition disqualification on adverse effect on study validity", quote := "noncompliance adversely affected the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.202», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "condition disqualification on inadequacy of lesser regulatory actions", quote := "Other lesser regulatory actions (e.g., warnings" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.204», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue written notice proposing disqualification to testing facility", refs := [⟨UsLaw.Cfr.T21.«s58.202», "", none⟩], quote := "may issue to the testing facility a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "conduct disqualification hearing in accordance with part 16", quote := "hearing on the disqualification shall be conducted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue final order disqualifying facility and notify facility", cond := ["findings required in § 58.202 are made"], refs := [⟨UsLaw.Cfr.T21.«s58.202», "", none⟩], quote := "shall issue a final order disqualifying the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue final order terminating disqualification proceeding and notify facility", cond := ["findings required in § 58.202 are not made"], refs := [⟨UsLaw.Cfr.T21.«s58.202», "", none⟩], quote := "shall issue a final order terminating the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.210», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "examine applications relying on study from disqualified facility", quote := "each application for a research or marketing" },
        { kind := .duty, who := "Food and Drug Administration", what := "determine acceptability of essential study from disqualified facility", quote := "Food and Drug Administration shall also determine" },
        { kind := .effect, who := "applicant", what := "presume study unacceptable unless person establishes lack of effect", quote := "Any study done by a testing facility" },
        { kind := .effect, who := "Food and Drug Administration", what := "eliminate unacceptable data and consider terminating application approval", quote := "such data will be eliminated from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "consider study begun after disqualification date", exc := ["facility reinstated under § 58.219"], refs := [⟨UsLaw.Cfr.T21.«s58.219», "", none⟩], quote := "No nonclinical laboratory study begun by a" },
        { kind := .effect, who := "applicant", what := "disqualification does not relieve obligation to submit study results", quote := "does not, however, relieve the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_213 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.213», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify interested persons of facility disqualification", cond := ["disclosure furthers public interest or compliance"], refs := [⟨UsLaw.Cfr.T21.«s58.206», "a", some 0⟩], quote := "Commissioner may notify all or any interested" },
        { kind := .duty, who := "Commissioner", what := "include order and study exclusion statement in disqualification notice", cond := ["notice given"], refs := [⟨UsLaw.Cfr.T21.«s58.206», "a", some 0⟩], quote := "Such notice, if given, shall include" },
        { kind := .duty, who := "Food and Drug Administration", what := "recommend agency consider whether to accept facility studies", cond := ["notice sent to another Federal agency"], quote := "Food and Drug Administration will recommend that" },
        { kind := .duty, who := "Food and Drug Administration", what := "state notice is based on relationship without recommended action", cond := ["notice sent to any other person"], quote := "state that it is given because of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.213», "b", some 1⟩, rules := [{ kind := .effect, who := "public", what := "inspect disqualification determination and administrative record under part 20", quote := "administrative record regarding such determination are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.215», "a", some 0⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "disqualification does not preclude other judicial or regulatory proceedings", quote := "Disqualification of a testing facility under this" },
        { kind := .power, who := "Food and Drug Administration", what := "institute judicial proceedings or regulatory actions against facility or sponsor", quote := "may, at any time, institute against" },
        { kind := .power, who := "Food and Drug Administration", what := "refer matter to another law enforcement or regulatory agency", quote := "may also refer the matter to another" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.215», "b", some 1⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse to consider noncompliant study without disqualifying facility", quote := "refuse to consider any particular nonclinical laboratory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_217 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.217», "", none⟩, rules := [{ kind := .effect, who := "sponsor", what := "testing facility termination does not preclude subpart proceedings", quote := "Termination of a testing facility by a" },
        { kind := .duty, who := "sponsor", what := "notify FDA Center in writing within 15 working days", cond := ["sponsor terminates or suspends facility from study"], when := "within 15 working days of action", quote := "notify that Center in writing within 15" },
        { kind := .effect, who := "sponsor", what := "termination of facility does not relieve obligation to submit results", quote := "does not relieve it of any obligation" }] }],
    worded := [none] }

noncomputable def c_s58_219 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.219», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "reinstate disqualified testing facility as acceptable source", cond := ["facility adequately assures future compliance", "current studies' integrity not seriously compromised"], quote := "may be reinstated as an acceptable source" },
        { kind := .duty, who := "disqualified testing facility", what := "present reasons and corrective actions in writing", cond := ["facility wishes to be reinstated"], quote := "shall present in writing to the Commissioner" },
        { kind := .power, who := "Commissioner", what := "condition reinstatement upon compliance found on inspection", quote := "may condition reinstatement upon the testing facility" },
        { kind := .duty, who := "Commissioner", what := "notify testing facility and previously notified parties", cond := ["testing facility is reinstated"], refs := [⟨UsLaw.Cfr.T21.«s58.213», "", none⟩], quote := "shall so notify the testing facility" },
        { kind := .effect, who := "determination that facility has been reinstated", what := "disclosable to public under part 20", quote := "is disclosable to the public under" }] }],
    worded := [none] }

noncomputable def c_s58_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "have education, training, and experience to perform assigned functions", quote := "Each individual engaged in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain current training summary, experience, and job descriptions", quote := "Each testing facility shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide sufficient personnel for timely and proper study conduct", quote := "There shall be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "d", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "take personal sanitation and health precautions to avoid contamination", quote := "Personnel shall take necessary personal sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "e", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "wear appropriate clothing and change it as necessary", quote := "Personnel engaged in a nonclinical laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "exclude ill individuals and instruct personnel to report adverse health conditions", quote := "Any individual found at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, as amended", quote := "Act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Test article", what := "article subject to regulation under the act or PHS Act sections", quote := "Test article means any food additive," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Control article", what := "article administered to test system to establish comparison with test article", quote := "Control article means any food additive," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Nonclinical laboratory study", what := "prospective experiments studying test articles in test systems for safety", quote := "Nonclinical laboratory study means in vivo" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "color additive petition described in part 71", quote := "A color additive petition, described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "food additive petition described in parts 171 and 571", quote := "A food additive petition, described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding substance submitted to establish GRAS food status", refs := [⟨UsLaw.Cfr.T21.«s170.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "Data and information regarding a substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding interim food additive submitted under § 180.1", refs := [⟨UsLaw.Cfr.T21.«s180.1», "", none⟩], quote := "Data and information regarding a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "investigational new drug application described in part 312", quote := "An investigational new drug application, described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/6", some 10⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "new drug application described in part 314", quote := "A new drug application, described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/7", some 11⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding OTC drug for human use under part 330", quote := "Data and information regarding an over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/8", some 12⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding tolerance for unavoidable food contaminants", quote := "Data and information about a substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/10", some 14⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "Notice of Claimed Investigational Exemption for New Animal Drug", quote := "A Notice of Claimed Investigational Exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/11", some 15⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "new animal drug application described in part 514", quote := "A new animal drug application, described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/13", some 17⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "application for biologics license described in part 601", quote := "An application for a biologics license," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/14", some 18⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "application for investigational device exemption described in part 812", quote := "An application for an investigational device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/15", some 19⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "Application for Premarket Approval of Medical Device under section 515", quote := "An Application for Premarket Approval of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/16", some 20⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "Product Development Protocol for Medical Device under section 515", quote := "A Product Development Protocol for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/17", some 21⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding medical device submitted for classification under part 860", quote := "Data and information regarding a medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/18", some 22⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding medical device performance standard under part 861", quote := "Data and information regarding a medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/19", some 23⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding electronic product submitted for radiation safety defect exemption", quote := "Data and information regarding an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/20", some 24⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding electronic product standard under PHS Act section 358", quote := "Data and information regarding an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/21", some 25⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding electronic product variance under § 1010.4", refs := [⟨UsLaw.Cfr.T21.«s1010.4», "", none⟩], quote := "Data and information regarding an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/22", some 26⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding electronic product performance standard exemption under § 1010.5", refs := [⟨UsLaw.Cfr.T21.«s1010.5», "", none⟩], quote := "Data and information regarding an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/23", some 27⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "premarket notification for food contact substance under part 170 subpart D", quote := "A premarket notification for a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "f/1", some 29⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person initiating and supporting nonclinical laboratory study with resources", quote := "A person who initiates and supports," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "f/2", some 30⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person submitting nonclinical study to FDA for permit application", quote := "A person who submits a nonclinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "f/3", some 31⟩, rules := [{ kind := .definition, who := "Sponsor", what := "testing facility that both initiates and actually conducts study", quote := "A testing facility, if it both" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "g", some 32⟩, rules := [{ kind := .definition, who := "Testing facility", what := "operational units of person who actually conducts nonclinical laboratory study", quote := "Testing facility means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "h", some 33⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, academic establishment, government agency, or other legal entity", quote := "Person includes an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "i", some 34⟩, rules := [{ kind := .definition, who := "Test system", what := "animal, plant, microorganism, or subparts administered test or control article", quote := "Test system means any animal, plant," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "j", some 35⟩, rules := [{ kind := .definition, who := "Specimen", what := "material derived from test system for examination or analysis", quote := "Specimen means any material derived from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "k", some 36⟩, rules := [{ kind := .definition, who := "Raw data", what := "worksheets, records, notes, or exact copies resulting from original observations", quote := "Raw data means any laboratory worksheets," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "l", some 37⟩, rules := [{ kind := .definition, who := "Quality assurance unit", what := "person or element designated by management for study quality assurance", quote := "Quality assurance unit means any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "m", some 38⟩, rules := [{ kind := .definition, who := "Study director", what := "individual responsible for overall conduct of nonclinical laboratory study", quote := "Study director means the individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "n", some 39⟩, rules := [{ kind := .definition, who := "Batch", what := "specific quantity or lot characterized according to § 58.105(a)", refs := [⟨UsLaw.Cfr.T21.«s58.105», "a", some 0⟩], quote := "Batch means a specific quantity or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "o", some 40⟩, rules := [{ kind := .definition, who := "Study initiation date", what := "date protocol is signed by study director", quote := "Study initiation date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "p", some 41⟩, rules := [{ kind := .definition, who := "Study completion date", what := "date final report is signed by study director", quote := "Study completion date means the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s58_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility management", what := "designate study director as described in § 58.33 before initiation", refs := [⟨UsLaw.Cfr.T21.«s58.33», "", none⟩], quote := "Designate a study director as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility management", what := "replace study director promptly if necessary during study conduct", quote := "Replace the study director promptly if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure existence of quality assurance unit as described in § 58.35", refs := [⟨UsLaw.Cfr.T21.«s58.35», "", none⟩], quote := "Assure that there is a quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure articles or mixtures are appropriately tested for identity, strength, purity", quote := "Assure that test and control articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure personnel, resources, facilities, equipment, materials, and methodologies are available", quote := "Assure that personnel, resources, facilities, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure personnel clearly understand functions they are to perform", quote := "Assure that personnel clearly understand the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "g", some 6⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure reported deviations reach study director and corrective actions are documented", quote := "Assure that any deviations from these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify qualified scientist or professional as study director", quote := "a scientist or other professional of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "a", some 0⟩, rules := [{ kind := .duty, who := "study director", what := "assure protocol and approved changes are followed under § 58.120", refs := [⟨UsLaw.Cfr.T21.«s58.120», "", none⟩], quote := "The protocol, including any change, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "b", some 1⟩, rules := [{ kind := .duty, who := "study director", what := "assure all experimental data and unanticipated responses are accurately recorded", quote := "All experimental data, including observations of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "c", some 2⟩, rules := [{ kind := .duty, who := "study director", what := "assure unforeseen circumstances are noted and corrective actions taken and documented", quote := "Unforeseen circumstances that may affect the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "d", some 3⟩, rules := [{ kind := .duty, who := "study director", what := "assure test systems are as specified in protocol", quote := "Test systems are as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "e", some 4⟩, rules := [{ kind := .duty, who := "study director", what := "assure all applicable good laboratory practice regulations are followed", quote := "All applicable good laboratory practice regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "f", some 5⟩, rules := [{ kind := .duty, who := "study director", what := "assure raw data, documentation, protocols, specimens, and reports are archived", quote := "All raw data, documentation, protocols, specimens," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain quality assurance unit separate and independent from study personnel", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain copy of master schedule sheet of all nonclinical studies", quote := "Maintain a copy of a master" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain copies of all protocols for responsible nonclinical studies", quote := "Maintain copies of all protocols pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "inspect each nonclinical study periodically and maintain signed inspection records", quote := "Inspect each nonclinical laboratory study at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "periodically submit written status reports to management and study director", quote := "Periodically submit to management and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "determine no unauthorized deviations from protocols or standard procedures occurred", quote := "Determine that no deviations from approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "review final study report for accurate description and data reflection", quote := "Review the final study report to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/7", some 8⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "prepare and sign inspection statement included with final study report", quote := "Prepare and sign a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "c", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written procedures and records and make them available to FDA", quote := "The responsibilities and procedures applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "d", some 10⟩, rules := [{ kind := .right, who := "designated FDA representative", what := "access written inspection procedures and request management certification of inspections", quote := "A designated representative of the Food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.41», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide suitable size, construction, and separation to prevent adverse effects", quote := "Each testing facility shall be of" }] }],
    worded := [none] }

noncomputable def c_s58_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.43», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide sufficient animal rooms for separation, isolation, quarantine, and housing", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.43», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate animal rooms for studies with known biohazards", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.43», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate areas for diagnosis, treatment, and control of disease", quote := "Separate areas shall be provided, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.43», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide facilities for collection, disposal, or sanitary storage of waste", when := "animals are housed", quote := "When animals are housed, facilities shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.45», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide storage areas for feed, bedding, supplies, and equipment", quote := "There shall be storage areas, as" }] }],
    worded := [none] }

noncomputable def c_s58_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate area for receipt and storage of articles", cond := ["necessary to prevent contamination or mixups"], quote := "Receipt and storage of the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate area for mixing articles with carrier", cond := ["necessary to prevent contamination or mixups"], quote := "Mixing of the test and control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate area for storage of article mixtures", cond := ["necessary to prevent contamination or mixups"], quote := "Storage of the test and control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "b", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "separate storage areas for articles and mixtures from test system areas", quote := "Storage areas for the test and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.49», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate laboratory space for routine and specialized procedures", quote := "Separate laboratory space shall be provided," }] }],
    worded := [none] }

noncomputable def c_s58_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.51», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide archives with access limited to authorized personnel for storage", quote := "Space shall be provided for archives," }] }],
    worded := [none] }

noncomputable def c_s58_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.61», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure equipment is appropriately designed, capacitated, and suitably located", quote := "Equipment used in the generation, measurement," }] }],
    worded := [none] }

noncomputable def c_s58_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.63», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "inspect, clean, maintain, test, calibrate, and standardize equipment", quote := "Equipment shall be adequately inspected, cleaned," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.63», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "specify methods, materials, schedules, remedies, and responsible persons in SOPs", refs := [⟨UsLaw.Cfr.T21.«s58.81», "b/11", some 12⟩], quote := "The written standard operating procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.63», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written records of equipment operations and nonroutine repairs", quote := "Written records shall be maintained of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish written SOPs, require authorization for deviations, and document changes", quote := "A testing facility shall have standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for animal room preparation", quote := "Animal room preparation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for animal care", quote := "Animal care." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/3", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for handling test and control articles", quote := "Receipt, identification, storage, handling, mixing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/4", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for test system observations", quote := "Test system observations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/5", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for laboratory tests", quote := "Laboratory tests." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/6", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for moribund or dead animals", quote := "Handling of animals found moribund or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/7", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for necropsy or postmortem examinations", quote := "Necropsy of animals or postmortem examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/8", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for specimen collection and identification", quote := "Collection and identification of specimens." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/9", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for histopathology", quote := "Histopathology." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/10", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for data handling, storage, and retrieval", quote := "Data handling, storage, and retrieval." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/11", some 12⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for equipment maintenance and calibration", quote := "Maintenance and calibration of equipment." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/12", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for animal transfer, placement, and identification", quote := "Transfer, proper placement, and identification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "c", some 14⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain immediately available laboratory manuals and standard operating procedures", quote := "Each laboratory area shall have immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "d", some 15⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain historical file of standard operating procedures and revisions", quote := "A historical file of standard operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.83», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "label reagents and solutions with identity, concentration, storage, and expiration", quote := "All reagents and solutions in the" },
        { kind := .prohibition, who := "testing facility", what := "not use deteriorated or outdated reagents and solutions", quote := "Deteriorated or outdated reagents and solutions" }] }],
    worded := [none] }

noncomputable def c_s58_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain standard operating procedures for animal care", quote := "There shall be standard operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "isolate newly received animals and evaluate health status", quote := "All newly received animals from outside sources" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure animals are free of interfering disease", when := "at initiation of study", quote := "animals shall be free of any disease" },
        { kind := .duty, who := "testing facility", what := "isolate diseased animals", cond := ["animals contract disease during study", "isolation is necessary"], quote := "diseased animals shall be isolated, if necessary" },
        { kind := .permission, who := "testing facility", what := "treat animals for disease", cond := ["treatment does not interfere with the study"], quote := "These animals may be treated for disease" },
        { kind := .duty, who := "testing facility", what := "document and retain diagnosis and treatment details", quote := "The diagnosis, authorizations of treatment, description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "appropriately identify warm-blooded animals", exc := ["suckling rodents"], quote := "shall receive appropriate identification" },
        { kind := .duty, who := "testing facility", what := "display identification info outside each animal-housing unit", quote := "All information needed to specifically identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "house different species in separate rooms", when := "necessary", quote := "housed in separate rooms when necessary" },
        { kind := .duty, who := "testing facility", what := "adequately differentiate by space and identification", cond := ["mixed housing is necessary"], quote := "adequate differentiation by space and identification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "clean and sanitize animal cages and equipment", quote := "cleaned and sanitized at appropriate intervals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "g", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "periodically analyze animal feed and water for contaminants", quote := "Feed and water used for the animals" },
        { kind := .duty, who := "testing facility", what := "maintain feed and water analysis documentation as raw data", quote := "Documentation of such analyses shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "h", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide non-interfering bedding changed often to keep dry", quote := "Bedding used in animal cages or pens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "h/i", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "document use of pest control materials", cond := ["pest control materials are used"], quote := "If any pest control materials are used" },
        { kind := .prohibition, who := "testing facility", what := "use cleaning and pest control materials interfering with study", quote := "Cleaning and pest control materials that interfere" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set procedures and requirements for patent extension review", refs := [⟨UsLaw.Usc.T35.«s156», "", none⟩], quote := "sets forth procedures and requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.1», "b", some 5⟩, rules := [{ kind := .definition, who := "references to Code of Federal Regulations", what := "chapter I of title 21", exc := ["otherwise noted"], quote := "are to chapter I of title 21" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "assist PTO in determining patent term restoration eligibility", cond := ["written request received from PTO"], refs := [⟨UsLaw.Cfr.T21.«s60.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s60.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s60.10», "a/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s60.10», "a/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s60.10», "a/5", some 9⟩], quote := "FDA will assist the U.S. Patent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.10», "b", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "notify PTO, send copy to applicant, file docket copy", quote := "FDA will notify the U.S. Patent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "establish thorough yet efficient patent extension review process", quote := "The purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "regulations", what := "facilitate determinations of restoration eligibility and review length", quote := "Facilitate determinations of patent term restoration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "regulations", what := "ensure opportunity to participate in due diligence challenges", quote := "Ensure that parties interested in due" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.2», "b", some 3⟩, rules := [{ kind := .purpose, who := "FDA", what := "complement PTO regulations and construe regulations accordingly", quote := "intended to complement those promulgated by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "verify dates and determine regulatory review period length", refs := [⟨UsLaw.Cfr.T21.«s60.22», "", none⟩], quote := "FDA will consult its records and experts" },
        { kind := .duty, who := "applicant", what := "include relevant information in application", refs := [⟨UsLaw.Usc.T35.«s156», "", none⟩], quote := "The application shall contain information relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify PTO, send copy to applicant, file docket copy", when := "after determining regulatory review period length", quote := "FDA will notify PTO in writing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish regulatory review period determination in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s60.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s60.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s60.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s60.20», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s60.20», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s60.20», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s60.20», "c/7", some 9⟩], quote := "FDA will also publish the regulatory review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.20», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine regulatory review period using testing and approval phases", quote := "In determining a product's regulatory review period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "testing phase for human drugs", what := "period from effective exemption to initial application submission", quote := "testing phase begins on the date an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "a/2", some 2⟩, rules := [{ kind := .definition, who := "approval phase for human drugs", what := "period from initial marketing application submission to approval", quote := "approval phase begins on the date a marketing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "b/1", some 4⟩, rules := [{ kind := .definition, who := "testing phase for food and color additives", what := "period from major effects test to petition submission", quote := "testing phase begins on the date a major" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "b/2", some 5⟩, rules := [{ kind := .definition, who := "approval phase for food and color additives", what := "period from petition submission to effective date or resolution", refs := [⟨UsLaw.Cfr.T21.«s60.22», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s60.22», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s60.22», "b/2/iii", some 8⟩], quote := "approval phase begins on the date a petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "c/1", some 10⟩, rules := [{ kind := .definition, who := "testing phase for medical devices", what := "period from clinical investigation start to initial premarket submission", refs := [⟨UsLaw.Cfr.T21.«s60.22», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s60.22», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s60.22», "c/1/iii", some 13⟩], quote := "testing phase begins on the date a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "c/2", some 14⟩, rules := [{ kind := .definition, who := "approval phase for medical devices", what := "period from initial submission to approval or completion declaration", refs := [⟨UsLaw.Cfr.T21.«s60.22», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T21.«s60.22», "c/2/ii", some 16⟩], quote := "approval phase either" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "d/1", some 18⟩, rules := [{ kind := .definition, who := "testing phase for animal drugs", what := "period from test or investigational exemption to application submission", quote := "testing phase begins on the date a major" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "d/2", some 19⟩, rules := [{ kind := .definition, who := "approval phase for animal drugs", what := "period from initial marketing application submission to approval", quote := "approval phase begins on the date a marketing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "e", some 20⟩, rules := [{ kind := .definition, who := "major health or environmental effects test", what := "test reasonably related, producing approval data, lasting 6+ months", refs := [⟨UsLaw.Cfr.T21.«s60.22», "e/1", some 21⟩, ⟨UsLaw.Cfr.T21.«s60.22», "e/2", some 22⟩, ⟨UsLaw.Cfr.T21.«s60.22», "e/3", some 23⟩], quote := "major health or environmental effects test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.22», "f", some 24⟩, rules := [{ kind := .definition, who := "initially submitted and approved", what := "meanings of initially submitted and approved for review determinations", quote := "For purposes of determining the regulatory review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s60_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.24», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "request revision of regulatory review period determination", when := "within 60 days after initial publication", refs := [⟨UsLaw.Cfr.T21.«s60.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s60.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s60.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s60.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s60.24», "a/5", some 5⟩], quote := "Any person may request a revision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.24», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "respond to revision request within 15 days", exc := ["applicant is person requesting revision"], when := "within 15 days", quote := "applicant shall respond to the request within" },
        { kind := .permission, who := "applicant", what := "submit relevant information not included in original application", quote := "applicant may submit information which is relevant" },
        { kind := .duty, who := "FDA", what := "decide matter based on available records", cond := ["no response is submitted"], quote := "FDA will decide the matter on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.24», "c", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "apply § 60.22 in considering revision request", refs := [⟨UsLaw.Cfr.T21.«s60.22», "", none⟩], quote := "FDA shall apply the provisions of § 60.22" },
        { kind := .duty, who := "FDA", what := "notify PTO, send copy to applicant, and publish revision", cond := ["FDA revises prior determination"], quote := "FDA will notify PTO of the revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.26», "a", some 0⟩, rules := [{ kind := .effect, who := "regulatory review period determination", what := "final upon expiration of 180-day due diligence period", exc := ["specified new information, requests, or petitions received"], refs := [⟨UsLaw.Cfr.T21.«s60.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s60.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s60.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s60.26», "a/4", some 4⟩], quote := "FDA will consider a regulatory review period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.26», "b", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "notify PTO that determination is final, copy applicant, file", when := "upon 180 days expiring or resolution", refs := [⟨UsLaw.Cfr.T21.«s60.26», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s60.26», "b/2", some 7⟩], quote := "FDA will notify PTO that the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.26», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.26», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.28», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "determine regulatory review period within 30 days", when := "within 30 days of PTO request", quote := "FDA will determine the regulatory review period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.28», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "extend 30-day period", cond := ["action pending, suspension requested, or new information received"], refs := [⟨UsLaw.Cfr.T21.«s60.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s60.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s60.28», "b/3", some 4⟩], quote := "FDA may extend the 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.28», "c", some 5⟩, rules := [{ kind := .exemption, who := "§ 60.28", what := "withdrawn applications or applications determined ineligible by PTO", refs := [⟨UsLaw.Cfr.T21.«s60.28», "", none⟩], quote := "This section does not apply to applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in 35 U.S.C. 156", what := "definitions contained in 35 U.S.C. 156", refs := [⟨UsLaw.Usc.T35.«s156», "", none⟩], quote := "definitions contained in 35 U.S.C. 156 apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Act means the Federal Food, Drug, and Cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Active ingredient", what := "component intended to furnish pharmacological activity or effect", quote := "Active ingredient means any component that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting patent term restoration application", refs := [⟨UsLaw.Usc.T35.«s156», "", none⟩], quote := "Applicant means any person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Application", what := "application for patent term restoration under 35 U.S.C. 156", refs := [⟨UsLaw.Usc.T35.«s156», "", none⟩], quote := "Application means an application for patent term" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Clinical investigation or study", what := "experiment involving test article and human or animal subjects", quote := "Clinical investigation or study means any experiment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Color additive", what := "substance meeting section 201(t) subject to premarketing approval", quote := "Color additive means any substance that meets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Due diligence petition", what := "petition submitted under § 60.30(a)", refs := [⟨UsLaw.Cfr.T21.«s60.3», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s60.30», "a", some 0⟩], quote := "Due diligence petition means a petition submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/8", some 9⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Food additive", what := "substance meeting section 201(s) subject to premarketing approval", quote := "Food additive means any substance that meets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Human drug product", what := "active ingredient of new drug or human biologic", quote := "Human drug product means the active ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Marketing applicant", what := "person submitting application for premarketing approval by FDA", refs := [⟨UsLaw.Cfr.T21.«s60.3», "b/11/i", some 13⟩, ⟨UsLaw.Cfr.T21.«s60.3», "b/11/ii", some 14⟩, ⟨UsLaw.Cfr.T21.«s60.3», "b/11/iii", some 15⟩, ⟨UsLaw.Cfr.T21.«s60.3», "b/11/iv", some 16⟩], quote := "Marketing applicant means any person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/11/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/11/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/11/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/11/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/12", some 17⟩, rules := [{ kind := .definition, who := "Marketing application", what := "application for premarketing approval under specified provisions", refs := [⟨UsLaw.Cfr.T21.«s60.3», "b/12/i", some 18⟩, ⟨UsLaw.Cfr.T21.«s60.3», "b/12/ii", some 19⟩, ⟨UsLaw.Cfr.T21.«s60.3», "b/12/iii", some 20⟩, ⟨UsLaw.Cfr.T21.«s60.3», "b/12/iv", some 21⟩], quote := "Marketing application means an application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/12/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/12/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/12/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/12/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/13", some 22⟩, rules := [{ kind := .definition, who := "Medical device", what := "article meeting section 201(h) subject to premarketing approval", quote := "Medical device means any article that meets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/14", some 23⟩, rules := [{ kind := .definition, who := "Product", what := "human drug, animal drug, medical device, or additive", quote := "Product means a human drug product, animal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/15", some 24⟩, rules := [{ kind := .definition, who := "PTO", what := "United States Patent and Trademark Office", quote := "PTO means the United States Patent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.3», "b/16", some 25⟩, rules := [{ kind := .definition, who := "Animal drug product", what := "active ingredient of non-biotech new animal drug", quote := "Animal drug product means the active ingredient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s60_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.30», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file petition challenging regulatory review period determination", when := "within 180 days after publication", refs := [⟨UsLaw.Cfr.T21.«s60.20», "", none⟩], quote := "Any person may file a petition with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.30», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition under docket number complying with cited rules", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "The petition shall be filed in accordance" },
        { kind := .effect, who := "part 60 provisions", what := "control over inconsistent provisions of § 10.20 or § 10.30", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "FDA will consider the petition in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.30», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "claim lack of due diligence with sufficient facts", quote := "The petition shall claim that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.30», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify service of complete copy on applicant", quote := "The petition shall contain a certification that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written response to petition with FDA", when := "within 30 days after receipt", quote := "applicant shall file with FDA a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.32», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "present additional facts limited to due diligence issue", quote := "applicant's response may present additional facts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.32», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "decide matter based on available records", cond := ["applicant does not respond to petition"], quote := "FDA will decide the matter on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.34», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "deny petition or investigate and determine due diligence", when := "within 90 days after receiving petition", refs := [⟨UsLaw.Cfr.T21.«s60.34», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s60.36», "", none⟩], quote := "the agency will either deny the petition" },
        { kind := .duty, who := "FDA", what := "publish determination, notify PTO, send notice copies", refs := [⟨UsLaw.Cfr.T21.«s60.36», "", none⟩], quote := "FDA will publish its due diligence determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.34», "b", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "deny due diligence petition without considering merits", cond := ["defective filing, missing information, or no impact"], refs := [⟨UsLaw.Cfr.T21.«s60.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s60.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s60.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s60.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s60.34», "b/5", some 6⟩], quote := "FDA may deny a due diligence petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.34», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.34», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.34», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "examine facts and circumstances of applicant's actions", quote := "FDA will examine the facts and circumstances" },
        { kind := .procedure, who := "FDA", what := "consider all relevant factors in determining due diligence", quote := "FDA will take into consideration all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.36», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant for patent term restoration", what := "actions of marketing applicant are imputed to applicant", quote := "actions of the marketing applicant shall be imputed" },
        { kind := .effect, who := "applicant for patent term restoration", what := "actions of specified agents or predecessors are imputed", quote := "shall be imputed to the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.40», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "request informal hearing on due diligence determination", when := "within 60 days after publication under § 60.34(a)", refs := [⟨UsLaw.Cfr.T21.«s60.34», "a", some 0⟩], quote := "Any person may request, not later than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.40», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requesting party", what := "send hearing request to Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s60.40», "b", some 1⟩], quote := "Be sent by mail, personal delivery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.40», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requesting party", what := "specify facts and action subject to hearing", refs := [⟨UsLaw.Cfr.T21.«s60.40», "b", some 1⟩], quote := "Specify the facts and the action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.40», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requesting party", what := "provide name and address of person requesting hearing", refs := [⟨UsLaw.Cfr.T21.«s60.40», "b", some 1⟩], quote := "Provide the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.40», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requesting party", what := "certify service of request upon petitioner and applicant", refs := [⟨UsLaw.Cfr.T21.«s60.40», "b", some 1⟩], quote := "Certify that the requesting party has served" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s60.40», "c", some 6⟩, rules := [{ kind := .procedure, who := "requesting party", what := "state whether seeking hearing within 30 or 60 days", quote := "The request shall state whether the requesting party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.42», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requesting party, applicant, and petitioner of hearing", when := "10 days before the hearing", quote := "FDA will notify the requesting party" },
        { kind := .duty, who := "FDA", what := "provide opportunity to participate as party in hearing", quote := "The agency will provide the requesting party" }] }],
    worded := [none] }

noncomputable def c_s60_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.44», "", none⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct hearing per this part and part 16 procedures", quote := "The due diligence hearing shall be conducted" },
        { kind := .right, who := "applicant and petitioner", what := "enjoy rights and privileges under part 16", quote := "shall enjoy all the rights and privileges" },
        { kind := .effect, who := "FDA", what := "standard of due diligence applies in hearing", refs := [⟨UsLaw.Cfr.T21.«s60.36», "", none⟩], quote := "The standard of due diligence set forth" },
        { kind := .duty, who := "requesting party", what := "bear burden of proof at due diligence hearing", quote := "party requesting the due diligence hearing shall have" }] }],
    worded := [none] }

noncomputable def c_s60_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s60.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s60.46», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "affirm or revise due diligence determination", when := "within 30 days after hearing completion", refs := [⟨UsLaw.Cfr.T21.«s60.34», "a", some 0⟩], quote := "the Commissioner will affirm or revise" },
        { kind := .duty, who := "Commissioner", what := "publish redetermination, notify PTO, and send copies", when := "within 30 days after hearing completion", quote := "publish the due diligence redetermination in the Federal" }] }],
    worded := [none] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit safety data and show statutory conformance in petition", refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩, ⟨UsLaw.Cfr.T21.«s130.17», "", none⟩], quote := "the provisions of the regulations in part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner and proceed under part 71", cond := ["petition omits color additive regulation designation"], quote := "Commissioner, upon determining that the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FDA", what := "issue regulation allowing color additive in standardized food", exc := ["conforms with section 401 or temporary permit"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩, ⟨UsLaw.Cfr.T21.«s130.17», "", none⟩], quote := "A regulation will not be issued allowing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit safety information in accordance with part 71", quote := "regulations in part 71 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify applicant and proceed under part 71", cond := ["new drug application inferentially contains proposal"], quote := "Commissioner, upon determining that the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.10», "b/3", some 7⟩, rules := [{ kind := .effect, who := "new-drug application", what := "color additive petition filing date considered application filing date", refs := [⟨UsLaw.Cfr.T21.«s70.10», "b/2", some 6⟩], quote := "date of filing of the color additive" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s70_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.11», "a", some 0⟩, rules := [{ kind := .effect, who := "FDA", what := "color additives with similar effects considered to have additive toxicity", exc := ["evidence to the contrary"], quote := "will be considered to have additive toxic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.11», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "food additives with similar effects considered to have additive toxicity", exc := ["evidence to the contrary"], quote := "considered as having additive toxic effects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.11», "c", some 2⟩, rules := [{ kind := .effect, who := "FDA", what := "pesticide chemicals with similar effects considered to have additive toxicity", exc := ["evidence to the contrary"], quote := "will be considered to have additive toxic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "consider common components and biological activity in setting tolerances", quote := "Commissioner will take into consideration, among" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany listing petition for general use with deposit", amt := "$3000.00", quote := "shall be accompanied by a deposit of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany listing petition for foods only with deposit", amt := "$3000.00", quote := "If the petition for the listing is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany listing petition for drugs/cosmetics only with deposit", amt := "$2600.00", quote := "deposit shall be $2,600.00" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "d", some 3⟩, rules := [{ kind := .effect, who := "petitioner", what := "paragraphs (a), (b), and (c) apply regardless of restrictions", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "provisions of paragraphs (a), (b), and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "return deposit less clerical fee if withdrawn before filing", amt := "$600.00 fee", quote := "deposit, less a $600.00 fee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "f", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "return deposit less fee if withdrawn within 30 days", amt := "less $1800.00 or $1600.00", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "deposit, less $1,800.00 if the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay reduced deposit if resubmitted within 6 months", when := "within 6 months after withdrawal", amt := "$1800.00 or $1600.00", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "accompanied by a deposit of $1,800.00" },
        { kind := .duty, who := "petitioner", what := "pay full deposit if resubmitted after 6 months", when := "after 6 months", quote := "accompanied by the deposit that would be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "h", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay full advance deposit on resubmission withdrawn before filing", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "new advance deposit shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "i", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "accompany amendment or additional tolerance request with deposit", amt := "$1800.00 or $1600.00", refs := [⟨UsLaw.Cfr.T21.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s70.19», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.19», "c", some 2⟩], quote := "request for an amendment or additional tolerance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "j", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "pay fee for diluent listing under § 80.35", amt := "$250.00", refs := [⟨UsLaw.Cfr.T21.«s80.35», "", none⟩], quote := "fee for services in listing a diluent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "k", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "accompany objections and hearing request with filing fee", amt := "$250.00", refs := [⟨UsLaw.Usc.T21.«s379e», "d", some 31⟩], quote := "accompanied by a filing fee of $250.00" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "l", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "bear all costs of advisory committee referral", quote := "all costs related thereto (including personal compensation" },
        { kind := .effect, who := "advisory committee member", what := "personal compensation capped at daily rate", amt := "$75.00 per day", quote := "personal compensation of advisory committee members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "m", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "make advance deposit for advisory committee referral", amt := "$2500.00", quote := "advance deposit shall be made in the" },
        { kind := .duty, who := "requester", what := "make further advance in increments upon Commissioner request", amt := "$2500.00 increments", quote := "further advance in increments of $2,500.00" },
        { kind := .duty, who := "FDA", what := "refund referral deposits in excess of actual expenses", quote := "excess of actual expenses shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "n", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "accompany scientific study requests with advance deposit", amt := "$5000.00", quote := "accompanied by an advance deposit of $5,000.00" },
        { kind := .duty, who := "requester", what := "make further advance deposits upon Commissioner request", quote := "Further advance deposits shall be made upon" },
        { kind := .duty, who := "FDA", what := "refund scientific study deposits in excess of actual expenses", quote := "Any deposits in excess of actual expenses" },
        { kind := .duty, who := "FDA", what := "refund deposit less review costs if study request denied", quote := "If a request is denied the advance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "o", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay costs of preparing record transcript for judicial review", refs := [⟨UsLaw.Usc.T21.«s379e», "d", some 31⟩], quote := "pay the costs of preparing a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "p", some 15⟩, rules := [{ kind := .procedure, who := "payer", what := "pay deposits and fees by specified instruments to FDA", quote := "All deposits and fees required by the" },
        { kind := .procedure, who := "payer", what := "forward deposits and fees to CFSAN", quote := "All deposits and fees shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "q", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "waive or refund fees in whole or in part", quote := "Commissioner of Food and Drugs may waive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.19», "r", some 17⟩, rules := [{ kind := .right, who := "any person", what := "petition Commissioner to waive or refund fees for hardship", quote := "Any person who believes that payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s70_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.20», "", none⟩, rules := [{ kind := .duty, who := "packager", what := "package straight colors in sealed composition-preserving containers", quote := "Straight colors shall be packaged in containers" },
        { kind := .effect, who := "straight color", what := "unavoidable change in moisture content not deemed composition change", quote := "unavoidable change in moisture content caused by" },
        { kind := .duty, who := "packager", what := "ensure packaging material food additive complies with regulations", cond := ["packaging material is a food additive"], quote := "If the packaging material is a food" }] }],
    worded := [none] }

noncomputable def c_s70_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a", some 0⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "label color additives with sufficient information for safe use", quote := "All color additives shall be labeled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state straight color name or ingredient names", exc := ["form suitable for coloring human body"], quote := "The name of the straight color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state general limitations for use of additive", exc := ["form suitable for coloring human body"], quote := "A statement indicating general limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state amount of straight color per unit", cond := ["regulations impose quantitative limitations", "straight color used"], exc := ["form suitable for coloring human body"], quote := "the amount of each such straight" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state expiration date", cond := ["stability data require it"], exc := ["form suitable for coloring human body"], quote := "An expiration date if stability data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "b", some 5⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "provide directions for use precluding exceeding tolerance", cond := ["tolerances are imposed"], quote := "the label shall in addition provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "c", some 6⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "state use limitations plainly and conspicuously", cond := ["subject to other limitations in this part"], quote := "such limitations shall be stated on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.25», "d", some 7⟩, rules := [{ kind := .duty, who := "packager or distributor", what := "include lot number assigned by Color Certification Branch", exc := ["exempt from certification", "household mixture meeting pure color package conditions"], amt := "15 percent, 3 ounces", quote := "include in the labeling the lot" },
        { kind := .permission, who := "manufacturer", what := "use code number in lieu of lot number", cond := ["household mixture meeting pure color package conditions", "written notice given to FDA"], amt := "15 percent, 3 ounces", quote := "code number which the manufacturer has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "Department means the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs", quote := "Commissioner means the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act as amended", quote := "Act means the Federal Food, Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Color Certification Branch", what := "unit in CFSAN responsible for certification mechanics", quote := "Color Certification Branch means the unit established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "f", some 5⟩, rules := [{ kind := .definition, who := "color additive", what := "material capable of imparting color to food, drug, cosmetic", quote := "A color additive is any material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "material", what := "exempt from section 721 if color is clearly unimportant", refs := [⟨UsLaw.Usc.T21.«s379e», "", none⟩], quote := "material must be used in a way" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "h", some 7⟩, rules := [{ kind := .exemption, who := "agricultural chemical", what := "exemption applies only to color developed through natural processes", quote := "applies only to color developed in such" },
        { kind := .effect, who := "agricultural chemical", what := "chemical is non-exempt color additive if it acts as color", quote := "it is a color additive and is not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Safe", what := "convincing evidence establishing with reasonable certainty no harm", quote := "Safe means that there is convincing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "j", some 9⟩, rules := [{ kind := .definition, who := "straight color", what := "color additive listed in parts 73, 74, and 81", quote := "term straight color means a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "k", some 10⟩, rules := [{ kind := .definition, who := "mixture", what := "color additive made by mixing colors or diluents", quote := "term mixture means a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "l", some 11⟩, rules := [{ kind := .definition, who := "lake", what := "straight color extended on substratum without simple mixing", quote := "term lake means a straight color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "m", some 12⟩, rules := [{ kind := .definition, who := "diluent", what := "component mixed in to facilitate use of color additive", quote := "term diluent means any component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "n", some 13⟩, rules := [{ kind := .definition, who := "substratum", what := "substance on which pure color in lake is extended", refs := [⟨UsLaw.Cfr.T21.«s70.3», "l", some 11⟩], quote := "term substratum means the substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "o", some 14⟩, rules := [{ kind := .definition, who := "pure color", what := "color contained in additive exclusive of other components", quote := "term pure color means the color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "p", some 15⟩, rules := [{ kind := .definition, who := "batch", what := "homogeneous lot set apart for certification", quote := "term batch means a homogeneous lot" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "q", some 16⟩, rules := [{ kind := .definition, who := "batch number", what := "number assigned to batch by person requesting certification", refs := [⟨UsLaw.Cfr.T21.«s70.3», "p", some 15⟩], quote := "term batch number means the number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "r", some 17⟩, rules := [{ kind := .definition, who := "lot number", what := "identifying number or symbol assigned to batch by FDA", refs := [⟨UsLaw.Cfr.T21.«s70.3», "p", some 15⟩], quote := "term lot number means an identifying number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "s", some 18⟩, rules := [{ kind := .definition, who := "area of the eye", what := "area enclosed within supra-orbital and infra-orbital ridges", quote := "term area of the eye means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "t", some 19⟩, rules := [{ kind := .definition, who := "package", what := "immediate container in which color additive is packed", quote := "term package means the immediate container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "u", some 20⟩, rules := [{ kind := .exemption, who := "coal tar hair dye", what := "exempt under section 601(a) of the act", cond := ["label bears statutory caution and patch-test directions"], exc := ["contains poisonous diluent or non-coal-tar coloring"], refs := [⟨UsLaw.Usc.T21.«s361», "a", some 0⟩], quote := "hair dye exemption in section 601(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.3», "v", some 21⟩, rules := [{ kind := .definition, who := "externally applied drugs and externally applied cosmetics", what := "drugs or cosmetics applied only to external body parts", quote := "externally applied drugs and externally applied cosmetics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.40», "", none⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "apply 100 to 1 safety factor to animal data", exc := ["evidence submitted justifies different safety factor"], amt := "100 to 1, 1/100th", quote := "a safety factor of 100 to" },
        { kind := .duty, who := "tester", what := "conform experimental animal species to good pharmacological practice", quote := "experimental animals used in the tests" }] }],
    worded := [none] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "apply safe-for-use principle in evaluating petitions", quote := "the Commissioner will apply the “safe-for-use”" },
        { kind := .power, who := "Commissioner", what := "list color additive generally or for limited uses", quote := "The Commissioner may list a color" },
        { kind := .power, who := "Commissioner", what := "prescribe broadly conditions for safe employment", quote := "he is authorized to prescribe broadly" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "determine safety for external additives by specified tests", quote := "safety for external color additives will" },
        { kind := .power, who := "Commissioner", what := "waive external additive tests", cond := ["data establish test is not required"], quote := "The Commissioner may waive any of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.42», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "advise whether planned experiments yield adequate safety data", cond := ["written request describing proposed use and experiments"], quote := "the Commissioner will advise a person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.45», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner and publish need to allocate safe tolerance", cond := ["data fail to show safety for all proposed uses"], quote := "the Commissioner will notify the petitioner" },
        { kind := .effect, who := "Commissioner", what := "stay time for acting upon petition until data presented", cond := ["allocation notice published"], quote := "The time for acting upon the" },
        { kind := .duty, who := "Commissioner", what := "announce allocation and tolerance limitations by order", when := "as promptly as possible after data presentation", quote := "the Commissioner will, by order, announce" }] }],
    worded := [none] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.5», "a", some 0⟩, rules := [{ kind := .effect, who := "color additive", what := "listing or certification does not authorize eye area use", exc := ["listing or certification specifically provides for such use"], quote := "No listing or certification of a color" },
        { kind := .effect, who := "color additive", what := "eye area use without specific listing deemed unlisted", quote := "shall be considered to be a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.5», "b", some 1⟩, rules := [{ kind := .effect, who := "color additive", what := "listing or certification does not authorize injection use", exc := ["listing or certification specifically provides for such use"], quote := "No listing or certification of a color" },
        { kind := .effect, who := "color additive", what := "injection use without specific listing deemed unlisted", quote := "shall be considered to be a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.5», "c", some 2⟩, rules := [{ kind := .effect, who := "color additive", what := "listing or certification does not authorize surgical suture use", exc := ["listing or certification specifically provides for such use"], quote := "No listing or certification of a color" },
        { kind := .effect, who := "color additive", what := "suture use without specific listing deemed unlisted", quote := "shall be considered to be a color" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether cancer induced and additive was causative", cond := ["ingested additive data suggest possibility of cancer"], quote := "the Commissioner shall determine whether, based" },
        { kind := .power, who := "Commissioner", what := "list color additive safe under specified conditions", cond := ["data do not establish cancer induced by additive"], quote := "it may be listed for such" },
        { kind := .prohibition, who := "Commissioner", what := "issue regulation permitting use", cond := ["Commissioner judges cancer induced by ingested additive"], quote := "no regulation may issue which permits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine test appropriateness and cancer causation", cond := ["non-ingested additive data suggest cancer possibility"], quote := "the Commissioner shall determine whether, based" },
        { kind := .power, who := "Commissioner", what := "list non-ingested additive for external use", cond := ["data do not establish cancer causation"], quote := "it may be listed for such" },
        { kind := .prohibition, who := "Commissioner", what := "issue regulation permitting external use", cond := ["test appropriate and cancer induced by additive"], quote := "no regulation may issue which permits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s70.50», "c", some 2⟩, rules := [{ kind := .duty, who := "animal feed color additive manufacturer", what := "satisfy subpart E of part 500 requirements", cond := ["potential to contaminate food with carcinogenic residue"], quote := "must satisfy the requirements of subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s70_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.51», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "submit advisory committee requests pursuant to part 14", quote := "All requests for and procedures governing" }] }],
    worded := [none] }

noncomputable def c_s70_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s70.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s70.55», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider requests for FDA to conduct scientific studies", quote := "The Commissioner will consider requests by" },
        { kind := .effect, who := "Commissioner", what := "limit FDA studies to pharmacology, chemistry, and analysis", cond := ["FDA favorably acts upon request"], quote := "such studies will be limited to" },
        { kind := .duty, who := "requester", what := "accompany request with fee prescribed in § 70.19", refs := [⟨UsLaw.Cfr.T21.«s70.19», "", none⟩], quote := "All requests for such studies shall" }] }],
    worded := [none] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "propose listing of color additive by petition", quote := "Any interested person may propose the" },
        { kind := .duty, who := "petitioner", what := "submit petition in prescribed form and copies", amt := "3 copies, 4 copies", refs := [⟨UsLaw.Cfr.T21.«s71.1», "c", some 2⟩], quote := "Such proposal shall be made in" },
        { kind := .duty, who := "petitioner", what := "accompany foreign language material with English translation", cond := ["material submitted is in foreign language"], quote := "it shall be accompanied by an" },
        { kind := .duty, who := "petitioner", what := "state United States post-office address", quote := "The petitioner shall state the post-office" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "incorporate pertinent FDA-retained information by specific reference", refs := [⟨UsLaw.Cfr.T21.«s71.1», "b", some 1⟩], quote := "Pertinent information may be incorporated in" },
        { kind := .prohibition, who := "Commissioner", what := "consider unpublished information from third party", exc := ["written authorization signed by submitter"], quote := "will not be considered unless use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition including specified data in prescribed form", refs := [⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "Petitions shall include the following data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner of filing date", quote := "The petitioner will be notified of" },
        { kind := .duty, who := "Commissioner", what := "retain but not file incomplete petition and notify deficiencies", cond := ["incomplete, lacks data, unreadable, or unpaid fee"], quote := "an incomplete petition, or one that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign petition by petitioner or resident attorney/agent", quote := "The petition must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "f", some 5⟩, rules := [{ kind := .permission, who := "petitioner", what := "incorporate earlier application data by specific reference", quote := "present petition may incorporate it by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "g", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include GLP compliance statement for nonclinical studies", cond := ["nonclinical laboratory studies are involved"], quote := "petitions filed with the Commissioner under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "i", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include IRB and informed consent compliance statements", cond := ["clinical investigations involving human subjects involved"], refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "petitions filed with the Commissioner under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "j/1", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "forward petition copy to USDA FSIS", cond := ["color additive intended for USDA-regulated meat/poultry"], refs := [⟨UsLaw.Usc.T21.«s451», "", none⟩, ⟨UsLaw.Usc.T21.«s601», "", none⟩], quote := "FDA shall, upon filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.1», "j/2", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "request USDA advice regarding compliance with meat/poultry acts", quote := "FDA will ask USDA to advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect specified petition data and information", exc := ["extraordinary circumstances shown"], when := "after notice of filing or non-filing", quote := "following data and information in a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safety and functionality data", what := "available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩], quote := "All safety and functionality data and information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "test or study protocol", what := "available for public disclosure", exc := ["exempt under § 20.61"], refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "protocol for a test or study, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "delete identifying names of product users", when := "disclosing adverse reaction reports", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩], quote := "Names and any information that would identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "delete identifying third party information", when := "disclosing adverse reaction reports", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩], quote := "Names and any information that would identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "delete exempt ingredients and note incomplete list", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "particular ingredient or group of ingredients shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/5", some 7⟩, rules := [{ kind := .effect, who := "assay or analytical method", what := "available for public disclosure", exc := ["serves no regulatory purpose and exempt"], refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "assay method or other analytical method, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "a/6", some 8⟩, rules := [{ kind := .effect, who := "FDA testing and action records", what := "available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a", some 0⟩], quote := "All records showing the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "b", some 9⟩, rules := [{ kind := .prohibition, who := "public", what := "access specified petition data and information", exc := ["previously disclosed or abandoned non-trade secret"], refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.61», "", none⟩], quote := "following data and information in a color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "b/1", some 10⟩, rules := [{ kind := .effect, who := "manufacturing methods and processes", what := "not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s71.15», "b", some 9⟩], quote := "Manufacturing methods or processes, including quality control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "b/2", some 11⟩, rules := [{ kind := .effect, who := "production, sales, and distribution data", what := "not available for public disclosure", exc := ["properly aggregated and compiled"], refs := [⟨UsLaw.Cfr.T21.«s71.15», "b", some 9⟩], quote := "Production, sales, distribution, and similar data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "b/3", some 12⟩, rules := [{ kind := .effect, who := "quantitative or semiquantitative formulas", what := "not available for public disclosure", refs := [⟨UsLaw.Cfr.T21.«s71.15», "b", some 9⟩], quote := "Quantitative or semiquantitative formulas." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "c", some 13⟩, rules := [{ kind := .effect, who := "correspondence and summaries of discussions", what := "available for public disclosure", when := "color additive regulation published", quote := "correspondence and written summaries of oral discussions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.15», "d", some 14⟩, rules := [{ kind := .definition, who := "safety and functionality data", what := "all studies and tests on animals and humans", refs := [⟨UsLaw.Cfr.T21.«s71.15», "a/1", some 1⟩], quote := "safety and functionality data include all studies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s71_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.18», "", none⟩, rules := [{ kind := .right, who := "manufacturer, packer, or distributor", what := "petition for exemption from certification", quote := "may petition for an exemption from certification" },
        { kind := .duty, who := "petitioner", what := "show certification is not necessary", quote := "petition shall show why such certification is" }] }],
    worded := [none] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner of acceptance or nonacceptance", exc := ["petition involves new drug"], when := "within 15 days after receipt", quote := "Commissioner, within 15 days after" },
        { kind := .effect, who := "date of filing", what := "date of notification letter sent to petitioner", cond := ["petition accepted"], quote := "becomes the date of filing for" },
        { kind := .permission, who := "petitioner", what := "supplement deficient petition", quote := "he may supplement a deficient petition" },
        { kind := .duty, who := "Commissioner", what := "file petition and notify petitioner upon written request", cond := ["petitioner requests filing as submitted"], quote := "the petition shall be filed and" },
        { kind := .duty, who := "Commissioner", what := "notify petitioner in accordance with § 70.10(b)(3)", cond := ["petition involves a new drug"], refs := [⟨UsLaw.Cfr.T21.«s70.10», "b/3", some 7⟩], quote := "notification to the petitioner will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of filing in Federal Register", when := "within 30 days from filing date", quote := "The Commissioner will cause to be" },
        { kind := .duty, who := "Commissioner", what := "mail copy of notice to petitioner", when := "when original document is signed", quote := "A copy of the notice will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward regulation or order for publication", amt := "within 90 days, or 180", quote := "Commissioner will forward for publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commissioner", what := "list additive generally or prescribe safe conditions", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "regulation may list the color additive for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "list color additive only for suitable safe uses", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "regulations shall list the color additive only" },
        { kind := .duty, who := "Commissioner", what := "deny petition by order with reasons", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "Commissioner shall by order deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "list suitable and safe meat or poultry uses", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "regulation shall list any use or uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "exempt color additive by order from certification", cond := ["batch certification not necessary for public health"], quote := "he will, by order, exempt the" },
        { kind := .duty, who := "Commissioner", what := "consider specified factors determining necessity of certification", quote := "Commissioner will consider the composition of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.22», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refuse to issue listing regulation", cond := ["proposed use promotes deception or misbranding"], quote := "Commissioner shall refuse to issue a regulation" },
        { kind := .effect, who := "refusal finding", what := "made by order published in Federal Register", quote := "finding shall be by order published in" },
        { kind := .effect, who := "general use regulation", what := "does not authorize deceptive use or concealing inferiority", quote := "shall not be construed as authorization to" },
        { kind := .effect, who := "deceptive use of color additive", what := "considered use without issued regulation", quote := "shall be considered as the use of" }] }],
    worded := [none] }

noncomputable def c_s71_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "order listing in part 74", cond := ["cannot conclude basis for exemption exists"], quote := "he will so order by appropriate listing" },
        { kind := .duty, who := "Commissioner", what := "state additive specifications in detail in order", quote := "order shall state in detail the specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "state time period after which uncertified batch adulterates", quote := "Each order shall state a period of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.26», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "cancel exemption by Federal Register notice", cond := ["additive should not be exempted"], quote := "exemption will be canceled by a notice" }] }],
    worded := [none] }

noncomputable def c_s71_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.27», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "list additive or exempt on own initiative", cond := ["facts demonstrate listing or certification not necessary"], quote := "he may list such color additive by" }] }],
    worded := [none] }

noncomputable def c_s71_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "govern objections and hearings under specified parts", quote := "shall be governed by parts 10, 12," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.30», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "pay fees specified in § 70.19", refs := [⟨UsLaw.Cfr.T21.«s70.19», "", none⟩], quote := "fees specified in § 70.19 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.37», "a", some 0⟩, rules := [{ kind := .exemption, who := "investigational shipment", what := "exempt from adulteration provisions", cond := ["labeled Caution—Contains new color additive—For investigational use only"], quote := "shall be exempt from the requirements of" },
        { kind := .prohibition, who := "sponsor or investigator", what := "use test animals or products for food", exc := ["Commissioner notified disposition is authorized"], quote := "No animals used in such investigations, or" },
        { kind := .right, who := "person", what := "regulatory hearing before FDA contesting refusal", quote := "shall have an opportunity for a regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.37», "b", some 1⟩, rules := [{ kind := .duty, who := "introducer or deliverer", what := "maintain investigational shipment records for 2 years", amt := "2 years", quote := "shall maintain adequate records showing the name" },
        { kind := .duty, who := "introducer or deliverer", what := "make records available for inspection and copying", when := "upon request at reasonable times", quote := "shall make such records available for inspection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.4», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "request samples and additional clarifying information", when := "while petition is under consideration", quote := "Commissioner may request samples of the color" },
        { kind := .duty, who := "Commissioner", what := "specify adequate quantity of sample in request", quote := "Commissioner shall specify in the request" },
        { kind := .effect, who := "90-day limit date", what := "moved forward 1 day per day taken", quote := "date used for computing the 90-day" },
        { kind := .effect, who := "petition", what := "considered withdrawn without prejudice", cond := ["requested reasonably in advance", "not submitted within 180 days"], quote := "petition will be considered withdrawn without prejudice" }] }],
    worded := [none] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s71.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "extend 90-day period by written notice", cond := ["additional time needed"], amt := "not more than 180 days", quote := "he shall by written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.6», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit additional information or data", when := "after petition filed", quote := "petitioner may submit additional information or data" },
        { kind := .effect, who := "petition", what := "given new filing date and time runs anew", cond := ["additional data amounts to substantive amendment"], quote := "petition as amended will be given a" },
        { kind := .duty, who := "petitioner", what := "include compliance statement for nonclinical laboratory studies", cond := ["nonclinical laboratory studies involved"], quote := "shall include, with respect to each nonclinical" },
        { kind := .duty, who := "petitioner", what := "include institutional review and consent compliance statements", cond := ["human clinical investigations involved"], refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "shall include statements regarding each such clinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.6», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commissioner", what := "notify petitioner petition inadequate to justify regulation", quote := "Commissioner may notify the petitioner that the" },
        { kind := .permission, who := "petitioner", what := "withdraw petition pending clarification or additional data", quote := "petitioner may withdraw the petition pending its" },
        { kind := .effect, who := "withdrawal", what := "without prejudice to future filing", quote := "withdrawal will be without prejudice to a" },
        { kind := .effect, who := "time limitation", what := "run anew from date of refiling", when := "upon refiling", quote := "time limitation will begin to run anew" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s71.6», "c/2", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw petition without prejudice", when := "before order forwarded to Federal Register", refs := [⟨UsLaw.Cfr.T21.«s71.20», "", none⟩], quote := "petitioner may withdraw the petition without prejudice" },
        { kind := .effect, who := "time limitation", what := "run anew upon refiling", when := "upon refiling", quote := "Upon refiling, the time limitation will begin" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use specified substances as diluents", cond := ["straight color exempt or previously certified"], refs := [⟨UsLaw.Cfr.T21.«s73.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s73.1», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.1», "ii", some 5⟩], quote := "following substances may be safely used as" },
        { kind := .duty, who := "person", what := "use diluent purity consistent with intended use", cond := ["specification not set forth in part 73"], quote := "material shall be of a purity consistent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "GRAS substances", what := "safe diluents for food use", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Substances that are generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subchapter B substances", what := "safe diluents when used only as prescribed", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Substances meeting the definitions and specifications set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "specified substances", what := "safe diluents under listed restrictions", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Calcium disodium EDTA (calcium disodium ethyl-" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "b", some 4⟩, rules := [{ kind := .effect, who := "specified marking diluents", what := "safe diluents under listed restrictions", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Inks for marking food supplements in tablet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1», "ii", some 5⟩, rules := [{ kind := .effect, who := "specified egg coloring and fruit marking diluents", what := "safe diluents under listed restrictions", refs := [⟨UsLaw.Cfr.T21.«s73.1», "", none⟩], quote := "Inks for marking fruit and vegetables." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "a/1", some 1⟩, rules := [{ kind := .definition, who := "cochineal extract", what := "concentrated solution after removing alcohol from aqueous-alcoholic cochineal extract", quote := "cochineal extract is the concentrated solution obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "a/2", some 2⟩, rules := [{ kind := .definition, who := "carmine", what := "aluminum or calcium-aluminum lake on aluminum hydroxide substrate", quote := "carmine is the aluminum or calcium-aluminum lake" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with cochineal extract or carmine", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cochineal extract", what := "conform to listed pH, protein, solids, and purity specifications", quote := "Cochineal extract shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carmine and cochineal extract", what := "conform to specifications and be treated to destroy Salmonella", quote := "Carmine shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "c", some 7⟩, rules := [{ kind := .permission, who := "person", what := "use carmine and cochineal extract for coloring foods generally", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used for coloring foods generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "d/1", some 9⟩, rules := [{ kind := .duty, who := "label of color additives and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "d/2", some 10⟩, rules := [{ kind := .duty, who := "label of food products containing cochineal extract or carmine", what := "declare presence of color additive in ingredient statement", scope := "food products for human use", refs := [⟨UsLaw.Cfr.T21.«s101.4», "", none⟩], quote := "shall specifically declare the presence of the color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.100», "e", some 11⟩, rules := [{ kind := .exemption, who := "batches of cochineal extract and carmine", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s73_1001 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1001», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use listed diluents in color additive mixtures for drugs", cond := ["each straight color is exempt or certified"], quote := "diluents may be safely used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1001», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use listed diluents in color additive mixtures for ingested drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1», "a", some 0⟩], quote := "Diluents listed in § 73.1(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1001», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use listed diluents in mixtures for externally applied drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1001», "a", some 0⟩], quote := "Diluents listed in paragraph (a)(1)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s73_1010 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "a/1", some 1⟩, rules := [{ kind := .definition, who := "alumina (dried aluminum hydroxide)", what := "white, odorless, tasteless powder consisting essentially of aluminum hydroxide", quote := "white, odorless, tasteless, amorphous powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with alumina", what := "contain only diluents listed in this subpart for drugs", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "b", some 3⟩, rules := [{ kind := .duty, who := "alumina (dried aluminum hydroxide)", what := "conform to specifications for acidity, matter insoluble, metals, aluminum oxide", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use alumina to color drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1010», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of alumina", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1015 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "a", some 0⟩, rules := [{ kind := .definition, who := "chromium-cobalt-aluminum oxide", what := "blue-green pigment obtained by calcining specified metal compounds", quote := "blue-green pigment obtained by calcining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "chromium-cobalt-aluminum oxide", what := "conform to specified percentage limits for metals and oxides", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use chromium-cobalt-aluminum oxide for coloring polyethylene surgical sutures", scope := "general surgery", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "blend color additive with resin, heat, extrude, draw, anneal", quote := "color additive is blended with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "limit quantity of color additive to at most 2 percent", amt := "<= 2% by weight", quote := "does not exceed 2 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/3", some 5⟩, rules := [{ kind := .duty, who := "dyed suture", what := "conform in all respects to U.S.P. XX (1980)", quote := "shall conform in all respects to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure no migration of color additive to surrounding tissue", when := "sutures used as specified in labeling", quote := "there is no migration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "c/5", some 7⟩, rules := [{ kind := .duty, who := "person", what := "ensure approved new drug application is in effect", cond := ["suture is a new drug"], quote := "approved new drug application, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "d", some 8⟩, rules := [{ kind := .duty, who := "label of color additive", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1015», "e", some 9⟩, rules := [{ kind := .exemption, who := "batches of chromium-cobalt-aluminum oxide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_1025 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "a", some 0⟩, rules := [{ kind := .definition, who := "ferric ammonium citrate", what := "complex chelates prepared by ferric hydroxide, citric acid, and ammonia", quote := "complex chelates prepared by the interaction" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "ferric ammonium citrate", what := "conform to specifications and be free from avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use ferric ammonium citrate with pyrogallol to color catgut sutures", scope := "general and ophthalmic surgery", refs := [⟨UsLaw.Cfr.T21.«s73.1375», "", none⟩], quote := "may be safely used in combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c/1", some 3⟩, rules := [{ kind := .duty, who := "dyed suture", what := "conform in all respects to United States Pharmacopeia XX", quote := "shall conform in all respects to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "limit ferric ammonium citrate-pyrogallol complex to at most 3 percent", amt := "<= 3% of suture weight", quote := "shall not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c/3", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure no migration of color additive to surrounding tissue", when := "sutures used as specified in labeling", quote := "there is no migration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person", what := "ensure approved new drug application is in effect", cond := ["suture is a new drug"], quote := "approved new drug application, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "d", some 7⟩, rules := [{ kind := .duty, who := "labeling of color additive", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1025», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of ferric ammonium citrate", what := "exempt from section 721(c) requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_1030 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "a/1", some 1⟩, rules := [{ kind := .duty, who := "annatto extract", what := "conform in identity and specifications to § 73.30(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.30», "b", some 5⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with annatto extract", what := "contain only diluents listed as safe for ingested drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use annatto extract for coloring drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "c", some 4⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to § 70.25 and show annatto seed derivation", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1030», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of annatto extract", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are evempt from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1070 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "a/1", some 1⟩, rules := [{ kind := .definition, who := "calcium carbonate", what := "fine, white powder consisting essentially of precipitated calcium carbonate", quote := "fine, white, synthetically prepared powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with calcium carbonate", what := "contain only diluents listed in this subpart for drugs", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "b", some 3⟩, rules := [{ kind := .duty, who := "calcium carbonate", what := "meet specifications for precipitated calcium carbonate in U.S.P. XX", quote := "shall meet the specifications for precipitated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use calcium carbonate to color drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1070», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of calcium carbonate", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1075 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "a/1", some 1⟩, rules := [{ kind := .duty, who := "canthaxanthin", what := "conform in identity and specifications to § 73.75(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.75», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with canthaxanthin", what := "contain only diluents listed as safe for ingested drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use canthaxanthin for coloring ingested drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "c", some 4⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1075», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of canthaxanthin", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1085», "a/1", some 1⟩, rules := [{ kind := .duty, who := "caramel", what := "conform in identity and specifications to § 73.85(a)(1)-(3) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.85», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.85», "b", some 8⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1085», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diluents in mixtures containing caramel", what := "be limited to diluents listed in this subpart", quote := "shall be limited to those listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1085», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use caramel for coloring ingested and topically applied drugs", amt := "consistent with good manufacturing practice", quote := "may be used for coloring ingested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1085», "c", some 4⟩, rules := [{ kind := .exemption, who := "batches of caramel", what := "exempt from section 721(c) certification requirement", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s73_1095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "a/1", some 1⟩, rules := [{ kind := .duty, who := "β-carotene", what := "conform in identity and specifications to § 73.95(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.95», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "a/2", some 2⟩, rules := [{ kind := .duty, who := "diluents in mixtures containing β-carotene", what := "be limited to diluents listed for ingested drugs", quote := "are limited to those listed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use β-carotene in coloring drugs generally", amt := "consistent with good manufacturing practice", quote := "may be safely used in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "c", some 4⟩, rules := [{ kind := .duty, who := "labeling of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1095», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of β-carotene", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cochineal extract and carmine", what := "conform in identity and specifications to § 73.100(a)(1)-(2) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s73.100», "b", some 4⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with carmine and cochineal extract", what := "contain only diluents listed in this subpart for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use cochineal extract and carmine for coloring drugs", amt := "consistent with good manufacturing practice", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "c", some 4⟩, rules := [{ kind := .duty, who := "label of color additives and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1100», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of cochineal extract and carmine", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_1125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "potassium sodium copper chlorophyllin", what := "green to black powder obtained from alfalfa chlorophyll by chemical substitution", quote := "green to black powder obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "contain only diluents listed as safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "b", some 3⟩, rules := [{ kind := .duty, who := "potassium sodium copper chlorophyllin", what := "conform to specified purity, absorbance, and composition limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use potassium sodium copper chlorophyllin for coloring drug dentifrices", amt := "<= 0.1 percent", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1125», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of potassium sodium copper chlorophyllin", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1150 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dihydroxyacetone", what := "1,3-dihydroxy-2-propanone", quote := "color additive dihydroxyacetone is 1,3-dihydroxy-2-propanone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with dihydroxyacetone", what := "contain only diluents listed for externally applied drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "b", some 3⟩, rules := [{ kind := .duty, who := "dihydroxyacetone", what := "conform to specifications for volatile matter, residue, and purity", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use dihydroxyacetone in externally applied coloring drugs", amt := "consistent with good manufacturing practice", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1150», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of dihydroxyacetone", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1162 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bismuth oxychloride", what := "white or nearly white powder consisting principally of BiOCl", quote := "synthetically prepared white or nearly white" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with bismuth oxychloride", what := "contain only diluents listed for externally applied drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "b", some 3⟩, rules := [{ kind := .duty, who := "bismuth oxychloride", what := "conform to specifications and be free from avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use bismuth oxychloride in coloring externally applied drugs", amt := "consistent with good manufacturing practice", quote := "may be safely used in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive and mixtures", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1162», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of bismuth oxychloride", what := "exempt from certification pursuant to section 721(c)", quote := "batches thereof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "a/1", some 1⟩, rules := [{ kind := .definition, who := "synthetic iron oxide", what := "synthetically prepared iron oxides, including hydrated forms, free from other substances", quote := "synthetic iron oxide consists of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "b", some 3⟩, rules := [{ kind := .duty, who := "synthetic iron oxide manufacturer", what := "conform to listed arsenic, lead, and mercury specifications", quote := "conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "may use synthetic iron oxide safely to color ingested or topical drugs", quote := "may be safely used to color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1200», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of synthetic iron oxide", what := "exempt from section 721(c) certification requirements", quote := "are exempt from certification requirements of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sodium copper chlorophyllin", what := "green to black powder prepared from chlorophyll by saponification", quote := "sodium copper chlorophyllin is a green to black" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures made with sodium copper chlorophyllin", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only those diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b", some 3⟩, rules := [{ kind := .duty, who := "sodium copper chlorophyllin", what := "conform to specifications in paragraphs (b)(1) through (9)", refs := [⟨UsLaw.Cfr.T21.«s73.125», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/7", some 10⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/8", some 11⟩, ⟨UsLaw.Cfr.T21.«s73.125», "b/9", some 12⟩], quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "c", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use sodium copper chlorophyllin to color citrus-based dry beverage mixes", amt := "max 0.2 percent in dry mix", quote := "may be safely used to color citrus-based dry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "d", some 14⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.125», "e", some 15⟩, rules := [{ kind := .exemption, who := "batches of sodium copper chlorophyllin", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_1298 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ferric ammonium ferrocyanide", what := "blue pigment from described acid oxidation, washing, and drying", quote := "ferric ammonium ferrocyanide is the blue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1298», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "b", some 3⟩, rules := [{ kind := .duty, who := "ferric ammonium ferrocyanide manufacturer", what := "conform to chemical specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color externally applied drugs including eye area", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1298», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of ferric ammonium ferrocyanide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1299 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1299»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ferric ferrocyanide", what := "ferric hexacyanoferrate pigment of formula Fe4[Fe(CN)6]3·XH2O", quote := "ferric ferrocyanide is a ferric hexacyanoferrate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1299», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "b", some 3⟩, rules := [{ kind := .duty, who := "ferric ferrocyanide manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color externally applied drugs including eye area", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1299», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of ferric ferrocyanide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1326 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chromium hydroxide green", what := "principally hydrated chromic sesquioxide (Cr2O3·XH2O)", quote := "chromium hydroxide green is principally hydrated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1326», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "b", some 3⟩, rules := [{ kind := .duty, who := "chromium hydroxide green manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color externally applied drugs including eye area", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1326», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of chromium hydroxide green", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1327 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "chromium oxide greens", what := "principally chromic sesquioxide (Cr2O3)", quote := "chromium oxide greens is principally chromic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1327», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "b", some 3⟩, rules := [{ kind := .duty, who := "chromium oxide greens manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safe to color externally applied drugs including eye area", quote := "is safe for use in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1327», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of chromium oxide greens", what := "exempt from section 721(c) certification requirements", quote := "batches therof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1329 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "a/1", some 1⟩, rules := [{ kind := .definition, who := "guanine", what := "crystalline fish scale material consisting principally of guanine and hypoxanthine", quote := "guanine is the crystalline material obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents for externally applied drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "b", some 3⟩, rules := [{ kind := .duty, who := "guanine manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safe to color externally applied drugs including eye area", quote := "is safe for use in coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1329», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of guanine", what := "exempt from section 721(c) certification requirements", quote := "batches therof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1350 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mica-based pearlescent pigments", what := "pigment formed by depositing titanium/iron salts on mica conforming to identity", refs := [⟨UsLaw.Cfr.T21.«s73.1496», "a/1", some 1⟩], quote := "The color additive is formed by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents for coloring ingested drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mica-based pearlescent pigments manufacturer", what := "limit lead content to not more than 4 ppm", quote := "Lead (as Pb), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "b/2", some 5⟩, rules := [{ kind := .duty, who := "mica-based pearlescent pigments manufacturer", what := "limit arsenic content to not more than 3 ppm", quote := "Arsenic (as As), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "b/3", some 6⟩, rules := [{ kind := .duty, who := "mica-based pearlescent pigments manufacturer", what := "limit mercury content to not more than 1 ppm", quote := "Mercury (as Hg), not more than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "c", some 7⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use up to 3 percent by weight for ingested drugs", quote := "may be safely used to color" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "d", some 8⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1350», "e", some 9⟩, rules := [{ kind := .exemption, who := "batches of mica-based pearlescent pigments", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_1375 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "a", some 0⟩, rules := [{ kind := .definition, who := "pyrogallol", what := "1,2,3-trihydroxybenzene", quote := "color additive pyrogallol is 1,2,3-trihydroxybenzene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "b", some 1⟩, rules := [{ kind := .duty, who := "pyrogallol manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c/1", some 3⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure dyed suture conforms to United States Pharmacopeia XX requirements", quote := "dyed suture shall conform in all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c/2", some 4⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "limit ferric ammonium citrate-pyrogallol complex to 3 percent total weight", amt := "<= 3%", quote := "shall not exceed 3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c/3", some 5⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure no color additive migration to surrounding tissues during labeled use", quote := "there is no migration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "c/4", some 6⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure approved new drug application is in effect", cond := ["suture is a new drug"], quote := "an approved new drug application, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "d", some 7⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1375», "e", some 8⟩, rules := [{ kind := .exemption, who := "batches of pyrogallol", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s73_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "a/1", some 1⟩, rules := [{ kind := .definition, who := "toasted partially defatted cooked cottonseed flour", what := "product prepared from cottonseed according to specified procedure", quote := "toasted partially defatted cooked cottonseed flour is a product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with toasted partially defatted cooked cottonseed flour", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "b", some 3⟩, rules := [{ kind := .duty, who := "toasted partially defatted cooked cottonseed flour", what := "conform to arsenic, lead, and gossypol specifications", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use toasted partially defatted cooked cottonseed flour for coloring foods generally", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used for coloring foods generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "d", some 5⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.140», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of toasted partially defatted cooked cottonseed flour", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "a/1", some 1⟩, rules := [{ kind := .definition, who := "pyrophyllite", what := "naturally occurring mineral substance consisting predominantly of hydrous aluminum silicate", quote := "pyrophyllite is a naturally occurring mineral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures", what := "limited to diluents listed as safe for externally applied drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "b", some 3⟩, rules := [{ kind := .duty, who := "pyrophyllite manufacturer", what := "conform to lead and arsenic specifications determined by specified method", quote := "Pyrophyllite shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use consistent with good manufacturing practice on externally applied drugs", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1400», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of pyrophyllite", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1410 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "a", some 0⟩, rules := [{ kind := .definition, who := "logwood extract", what := "reddish brown-to-black solid extracted from Haematoxylon campechianum heartwood", quote := "logwood extract is a reddish brown-to-black" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "b", some 1⟩, rules := [{ kind := .duty, who := "logwood extract manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "limit color additive quantity to 1.0 percent suture weight", amt := "<= 1.0%", quote := "does not exceed 1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure no color additive migration to surrounding tissue during labeled use", quote := "there is no migration of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure approved new drug application is in effect", cond := ["suture is a new drug"], quote := "an approved new drug application, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "d", some 6⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1410», "e", some 7⟩, rules := [{ kind := .exemption, who := "batches of logwood extract", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_1496 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mica", what := "white powder from muscovite mica consisting predominantly of potassium aluminum silicate", quote := "mica is a white powder obtained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1496», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "b", some 3⟩, rules := [{ kind := .duty, who := "mica manufacturer", what := "conform to specifications and avoid impurities under good manufacturing practice", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color dentifrices and externally applied drugs", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1496», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of mica", what := "exempt from section 721(c) certification requirements", quote := "batches therof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "a/1", some 1⟩, rules := [{ kind := .definition, who := "spirulina extract", what := "filtered aqueous extract of dried biomass of Arthrospira platensis", quote := "spirulina extract is prepared by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed suitable and safe diluents for ingested drugs", refs := [⟨UsLaw.Cfr.T21.«s73.1530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b/1", some 4⟩, rules := [{ kind := .duty, who := "spirulina extract manufacturer", what := "limit lead to not more than 2 mg/kg", amt := "<= 2 mg/kg", quote := "Lead, not more than 2 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b/2", some 5⟩, rules := [{ kind := .duty, who := "spirulina extract manufacturer", what := "limit arsenic to not more than 2 mg/kg", amt := "<= 2 mg/kg", quote := "Arsenic, not more than 2 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b/3", some 6⟩, rules := [{ kind := .duty, who := "spirulina extract manufacturer", what := "limit mercury to not more than 1 mg/kg", amt := "<= 1 mg/kg", quote := "Mercury, not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "b/4", some 7⟩, rules := [{ kind := .duty, who := "spirulina extract manufacturer", what := "ensure product tests negative for microcystin toxin", quote := "Negative for microcystin toxin." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "c", some 8⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use to color drug tablet and capsule coating formulations", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "d", some 9⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1530», "e", some 10⟩, rules := [{ kind := .exemption, who := "batches of spirulina extract", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_1550 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "a/1", some 1⟩, rules := [{ kind := .definition, who := "talc", what := "finely powdered, native, hydrous magnesium silicate sometimes containing aluminum silicate", quote := "talc is a finely powdered, native" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents in this subpart", refs := [⟨UsLaw.Cfr.T21.«s73.1550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "b", some 3⟩, rules := [{ kind := .duty, who := "talc manufacturer", what := "meet United States Pharmacopeia XX and lead/arsenic specifications", quote := "meet the specifications for talc in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "c", some 4⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "safely use consistent with good manufacturing practice to color drugs generally", quote := "may be safely used in amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1550», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of talc", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1575 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "titanium dioxide manufacturer", what := "conform in identity and specifications to § 73.575(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s73.575», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s73.575», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "may contain only listed safe diluents and dispersing aids up to 2%", amt := "<= 2%", refs := [⟨UsLaw.Cfr.T21.«s73.1575», "", none⟩], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "b", some 3⟩, rules := [{ kind := .permission, who := "drug manufacturer", what := "use titanium dioxide to color ingested and externally applied drugs", quote := "may be used for coloring ingested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "conform labeling to § 70.25 requirements", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1575», "d", some 5⟩, rules := [{ kind := .exemption, who := "batches of titanium dioxide", what := "exempt from section 721(c) certification requirements", quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_160 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "a", some 0⟩, rules := [{ kind := .definition, who := "ferrous gluconate", what := "ferrous gluconate defined in Food Chemicals Codex 3d Ed.", quote := "ferrous gluconate is the ferrous gluconate defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "b", some 1⟩, rules := [{ kind := .duty, who := "ferrous gluconate", what := "meet specifications in Food Chemicals Codex, 3d Ed. (1981)", refs := [⟨UsLaw.Cfr.T21.«s73.160», "a", some 0⟩], quote := "shall meet the specifications given in the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use ferrous gluconate for coloring ripe olives", quote := "may be safely used in amounts consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "d", some 3⟩, rules := [{ kind := .duty, who := "label of the color additive", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.160», "e", some 4⟩, rules := [{ kind := .exemption, who := "batches of ferrous gluconate", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_1645 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "a/1", some 1⟩, rules := [{ kind := .definition, who := "color additive aluminum powder", what := "finely divided aluminum particles from virgin aluminum free from admixture", quote := "The color additive aluminum powder shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only diluents listed in subpart as safe and suitable", scope := "color additive mixtures for external drug use", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing aluminum powder", what := "conform to specifications and be free from unnamed impurities", quote := "Aluminum powder shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "c", some 4⟩, rules := [{ kind := .effect, who := "aluminum powder", what := "deemed safe for use in externally applied drugs", quote := "Aluminum powder is safe for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "d", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "bear labeling in accordance with § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall bear, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1645», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of aluminum powder", what := "exempt from certification", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches therof are exempt from certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1646 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "a/1", some 1⟩, rules := [{ kind := .definition, who := "color additive bronze powder", what := "metallic powder from virgin Cu-Zn alloys with Al, Sn, lubricants", quote := "The color additive bronze powder is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only diluents listed in subpart as safe and suitable", scope := "color additive mixtures for drug use", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing bronze powder", what := "conform to specifications and be free from unnamed impurities", quote := "Bronze powder shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "safely use bronze powder in coloring externally applied drugs", quote := "Bronze powder may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "d", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "conform to labeling requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1646», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of bronze powder", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_1647 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.1647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "a/1", some 1⟩, rules := [{ kind := .definition, who := "color additive copper powder", what := "metallic powder from virgin electrolytic copper with lubricant", quote := "The color additive copper powder is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use only diluents listed in subpart as safe and suitable", scope := "color additive mixtures for drug use", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing copper powder", what := "conform to specifications and be free from unnamed impurities", quote := "Copper powder shall conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "c", some 4⟩, rules := [{ kind := .permission, who := "user", what := "safely use copper powder in coloring externally applied drugs", quote := "Copper powder may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "d", some 5⟩, rules := [{ kind := .duty, who := "distributor", what := "conform to labeling requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.1647», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of copper powder", what := "exempt from certification requirements", refs := [⟨UsLaw.Usc.T21.«s379e», "c", some 30⟩], quote := "batches thereof are exempt from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "a", some 0⟩, rules := [{ kind := .definition, who := "ferrous lactate", what := "ferrous lactate defined in § 184.1311 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s184.1311», "", none⟩], quote := "ferrous lactate is the ferrous lactate defined in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "b", some 1⟩, rules := [{ kind := .duty, who := "ferrous lactate", what := "meet specifications in Food Chemicals Codex, 4th ed. (1996)", quote := "shall meet the specifications given in the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use ferrous lactate for coloring ripe olives", quote := "may be safely used in amounts consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "d", some 3⟩, rules := [{ kind := .duty, who := "label of the color additive", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.165», "e", some 4⟩, rules := [{ kind := .exemption, who := "batches of ferrous lactate", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_167 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "a/1", some 1⟩, rules := [{ kind := .definition, who := "galdieria extract blue", what := "liquid or powder from filtered aqueous extraction of Galdieria sulphuraria", quote := "galdieria extract blue is a liquid or powder" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with galdieria extract blue", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only those diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b", some 3⟩, rules := [{ kind := .duty, who := "galdieria extract blue", what := "conform to lead, arsenic, mercury, and cadmium specifications", refs := [⟨UsLaw.Cfr.T21.«s73.167», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.167», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.167», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.167», "b/4", some 7⟩], quote := "must conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "c", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use galdieria extract blue for coloring specified foods", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used for coloring non-alcoholic beverages" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "d", some 9⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to requirements of § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "must conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.167», "e", some 10⟩, rules := [{ kind := .exemption, who := "batches of galdieria extract blue", what := "certification requirements of section 721(c) of the act", quote := "batches thereof are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_168 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gardenia (genipin) blue", what := "product of genipin from Gardenia jasminoides reacted with soy protein", quote := "gardenia (genipin) blue is prepared by reacting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with gardenia (genipin) blue", what := "contain diluents not suitable or not listed in this subpart", quote := "may contain only those diluents that are suitable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b", some 3⟩, rules := [{ kind := .duty, who := "gardenia (genipin) blue", what := "conform to genipin, geniposide, methanol, and heavy metal specifications", refs := [⟨UsLaw.Cfr.T21.«s73.168», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s73.168», "b/7", some 10⟩], quote := "must conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "c", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use gardenia (genipin) blue for coloring specified foods", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used in amounts consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "d", some 12⟩, rules := [{ kind := .duty, who := "label of color additive and mixtures", what := "conform to § 70.25 and declare powdered form ingredients", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "must conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.168», "e", some 13⟩, rules := [{ kind := .exemption, who := "batches of gardenia (genipin) blue", what := "certification requirements of section 721(c) of the act", quote := "batches of the color additive are exempt from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s73_169 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s73.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grape color extract", what := "aqueous anthocyanin solution from Concord grapes or dehydrated soluble powder", quote := "grape color extract is an aqueous solution of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use made with grape color extract", what := "contain diluents not safe and suitable or not listed in subpart", quote := "may contain only those diluents listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "b", some 3⟩, rules := [{ kind := .duty, who := "grape color extract", what := "conform to pesticide residue, lead, and arsenic specifications", quote := "Grape color extract shall conform to the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use grape color extract for coloring nonbeverage food", exc := ["standard under act section 401 prohibits added color"], quote := "may be safely used for the coloring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive and mixtures", what := "bear labeling in accordance with § 70.25 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "labeling in accordance with the provisions of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s73.169», "e", some 6⟩, rules := [{ kind := .exemption, who := "batches of grape color extract", what := "certification requirements of section 721(c) of the Act", quote := "batches are exempt from the certification requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s56_123, c_s56_124, c_s58_1, c_s58_10, c_s58_105, c_s58_107, c_s58_113, c_s58_120, c_s58_130, c_s58_15, c_s58_185, c_s58_190, c_s58_195, c_s58_200, c_s58_202, c_s58_204, c_s58_206, c_s58_210, c_s58_213, c_s58_215, c_s58_217, c_s58_219, c_s58_29, c_s58_3, c_s58_31, c_s58_33, c_s58_35, c_s58_41, c_s58_43, c_s58_45, c_s58_47, c_s58_49, c_s58_51, c_s58_61, c_s58_63, c_s58_81, c_s58_83, c_s58_90, c_s60_1, c_s60_10, c_s60_2, c_s60_20, c_s60_22, c_s60_24, c_s60_26, c_s60_28, c_s60_3, c_s60_30, c_s60_32, c_s60_34, c_s60_36, c_s60_40, c_s60_42, c_s60_44, c_s60_46, c_s70_10, c_s70_11, c_s70_19, c_s70_20, c_s70_25, c_s70_3, c_s70_40, c_s70_42, c_s70_45, c_s70_5, c_s70_50, c_s70_51, c_s70_55, c_s71_1, c_s71_15, c_s71_18, c_s71_2, c_s71_20, c_s71_22, c_s71_25, c_s71_26, c_s71_27, c_s71_30, c_s71_37, c_s71_4, c_s71_6, c_s73_1, c_s73_100, c_s73_1001, c_s73_1010, c_s73_1015, c_s73_1025, c_s73_1030, c_s73_1070, c_s73_1075, c_s73_1085, c_s73_1095, c_s73_1100, c_s73_1125, c_s73_1150, c_s73_1162, c_s73_1200, c_s73_125, c_s73_1298, c_s73_1299, c_s73_1326, c_s73_1327, c_s73_1329, c_s73_1350, c_s73_1375, c_s73_140, c_s73_1400, c_s73_1410, c_s73_1496, c_s73_1530, c_s73_1550, c_s73_1575, c_s73_160, c_s73_1645, c_s73_1646, c_s73_1647, c_s73_165, c_s73_167, c_s73_168, c_s73_169]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s56_123, c_s56_124, c_s58_1, c_s58_10, c_s58_105, c_s58_107, c_s58_113, c_s58_120, c_s58_130, c_s58_15, c_s58_185, c_s58_190, c_s58_195, c_s58_200, c_s58_202, c_s58_204, c_s58_206, c_s58_210, c_s58_213, c_s58_215, c_s58_217, c_s58_219, c_s58_29, c_s58_3, c_s58_31, c_s58_33, c_s58_35, c_s58_41, c_s58_43, c_s58_45, c_s58_47, c_s58_49, c_s58_51, c_s58_61, c_s58_63, c_s58_81, c_s58_83, c_s58_90, c_s60_1, c_s60_10, c_s60_2, c_s60_20, c_s60_22, c_s60_24, c_s60_26, c_s60_28, c_s60_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_30, c_s60_32, c_s60_34, c_s60_36, c_s60_40, c_s60_42, c_s60_44, c_s60_46, c_s70_10, c_s70_11, c_s70_19, c_s70_20, c_s70_25, c_s70_3, c_s70_40, c_s70_42, c_s70_45, c_s70_5, c_s70_50, c_s70_51, c_s70_55, c_s71_1, c_s71_15, c_s71_18, c_s71_2, c_s71_20, c_s71_22, c_s71_25, c_s71_26, c_s71_27, c_s71_30, c_s71_37, c_s71_4, c_s71_6, c_s73_1, c_s73_100, c_s73_1001, c_s73_1010, c_s73_1015, c_s73_1025, c_s73_1030, c_s73_1070, c_s73_1075, c_s73_1085, c_s73_1095, c_s73_1100, c_s73_1125, c_s73_1150, c_s73_1162, c_s73_1200, c_s73_125, c_s73_1298, c_s73_1299, c_s73_1326, c_s73_1327, c_s73_1329, c_s73_1350, c_s73_1375].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_140, c_s73_1400, c_s73_1410, c_s73_1496, c_s73_1530, c_s73_1550, c_s73_1575, c_s73_160, c_s73_1645, c_s73_1646, c_s73_1647, c_s73_165, c_s73_167, c_s73_168, c_s73_169].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N30
