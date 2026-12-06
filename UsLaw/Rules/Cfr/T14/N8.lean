import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S11
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T14.N8
open UsLaw

noncomputable def c_s248_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s248.2», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier subject to § 248.1", what := "file duplicate independent audit report copy with Office of Airline Information", refs := [⟨UsLaw.Cfr.T14.«s248.1», "", none⟩], quote := "file with the Office of Airline" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s248.2», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier subject to § 248.1", what := "file statement with Office of Airline Information that no audit was performed", cond := ["carrier did not cause annual audit for fiscal year"], refs := [⟨UsLaw.Cfr.T14.«s248.1», "", none⟩], quote := "file with the Bureau of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s248.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "submit audit reports or non-audit statement in format specified by Director", quote := "in a format specified in accounting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s248_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s248.4», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "file report within 15 days after Form 41 due date or audit submission", quote := "within 15 days after the due" }] }],
    worded := [none] }

noncomputable def c_s248_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s248.5», "", none⟩, rules := [{ kind := .effect, who := "special reports filed under § 248.2", what := "withheld from public disclosure upon carrier request", refs := [⟨UsLaw.Cfr.T14.«s248.2», "", none⟩], quote := "shall be withheld from public disclosure," }] }],
    worded := [none] }

noncomputable def c_s249_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A and B of part 249", what := "apply to air carriers holding certificates of public convenience or all-cargo certificates", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "that hold either certificates of public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts A and B of part 249", what := "apply to public charter operators defined in part 380", quote := "Public charter operators, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.1», "c", some 2⟩, rules := [{ kind := .effect, who := "subparts A and B of part 249", what := "apply to overseas military personnel charter operators defined in part 372", quote := "Overseas military personnel charter operators, as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s249_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.10», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Airline Information", what := "waive any provision of part 249 on initiative or request", quote := "waiver from any provision of this part may be" },
        { kind := .duty, who := "applicant carrier", what := "demonstrate unusual circumstances or unreasonable burden and public interest", quote := "Each request for waiver shall demonstrate that unusual circumstances" }] }],
    worded := [none] }

noncomputable def c_s249_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.2», "", none⟩, rules := [{ kind := .definition, who := "Authorized representatives of the DOT", what := "persons designated by DOT to perform inspections, audits, or examinations", quote := "Authorized representatives of the DOT means any persons" },
        { kind := .definition, who := "Certificated air carrier", what := "holder of DOT certificate under 49 U.S.C. 41102 or 41103", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "Certificated air carrier means the holder of a certificate" },
        { kind := .definition, who := "Final adjudication", what := "expiration date of last review or reconsideration period of a case", quote := "Final adjudication means the expiration date of the last" },
        { kind := .definition, who := "Open mail rate period", what := "interval between new mail rate proceeding institution and effective final rate", quote := "Open mail rate period means the time interval between" },
        { kind := .definition, who := "Pending case", what := "case DOT is empowered to hear before its final adjudication", quote := "Pending case means any case that the DOT is" },
        { kind := .definition, who := "Records", what := "documents related to financial transactions or physical operations of carrier", quote := "Records include all documents that are related to" },
        { kind := .definition, who := "Supporting papers (records)", what := "documentary papers assisting in upholding accuracy or clarity of records", quote := "Supporting papers (records) means any group of documentary" }] }],
    worded := [none] }

noncomputable def c_s249_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.20», "", none⟩, rules := [{ kind := .duty, who := "Each certificated air carrier", what := "retain records according to schedule of records", quote := "Each certificated air carrier shall retain its records" },
        { kind := .effect, who := "certificated air carrier", what := "retention period begins when records created or possessed", exc := ["otherwise specified in schedule"], quote := "each retention period shall begin on the date when" }] }],
    worded := [none] }

noncomputable def c_s249_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.21», "", none⟩, rules := [{ kind := .duty, who := "Each charter operator", what := "retain specified records for 6 months after flight completion or cancellation", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s249.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s249.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s249.21», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s249.21», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s249.21», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s249.21», "f", some 5⟩], quote := "Each operator authorized under parts 372 and 380" },
        { kind := .duty, who := "Each charter operator", what := "make retained records available to authorized DOT representative upon request", quote := "records shall be made available upon request of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.21», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s249_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.3», "a", some 0⟩, rules := [{ kind := .permission, who := "any carrier", what := "preserve records on paper or nonerasable microfilm", refs := [⟨UsLaw.Cfr.T14.«s249.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s249.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s249.21», "", none⟩], quote := "All records listed in §§ 249.20 and 249.21 may be preserved" },
        { kind := .exemption, who := "any carrier", what := "create paper or microfilm record", cond := ["record initially prepared in machine-readable medium"], quote := "paper or microfilm record need not be created" },
        { kind := .duty, who := "any carrier", what := "preserve machine-readable records and underlying data for prescribed periods", refs := [⟨UsLaw.Cfr.T14.«s249.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s249.21», "", none⟩], quote := "records maintained in machine-readable media and the underlying data" },
        { kind := .prohibition, who := "any carrier", what := "destroy paper or microfilm record after transfer to machine-readable medium", exc := ["prescribed period expired", "waiver granted by Director, Office of Airline Information"], refs := [⟨UsLaw.Cfr.T14.«s249.10», "", none⟩], quote := "paper or microfilm record shall not be destroyed after" },
        { kind := .power, who := "Director, Office of Airline Information", what := "grant waiver permitting early destruction of transferred records", refs := [⟨UsLaw.Cfr.T14.«s249.10», "", none⟩], quote := "waiver permitting the early destruction of paper or microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.3», "b", some 1⟩, rules := [{ kind := .duty, who := "any carrier", what := "accompany machine-readable record with certified statement of completeness and accuracy", quote := "Each record kept in a machine-readable medium shall be accompanied" },
        { kind := .duty, who := "person with personal knowledge", what := "execute statement certifying completeness and accuracy of record data", quote := "This statement shall be executed by a person having" },
        { kind := .duty, who := "any carrier", what := "index, retain, and maintain facilities to locate and reproduce records", quote := "records shall be indexed and retained in such a manner" },
        { kind := .duty, who := "any carrier", what := "give authorized DOT representatives immediate access to facilities upon request", quote := "Authorized representatives of the DOT shall be given immediate access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "any carrier", what := "keep more than one copy of exhibit record", refs := [⟨UsLaw.Cfr.T14.«s249.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s249.21», "", none⟩], quote := "carrier need only keep in its files one copy" },
        { kind := .duty, who := "any carrier", what := "establish adequate cross-references to locate exhibit record", cond := ["retaining single copy as exhibit"], refs := [⟨UsLaw.Cfr.T14.«s249.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s249.21», "", none⟩], quote := "carrier shall establish adequate cross-references to assist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.3», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/pt249", what := "does not excuse noncompliance with longer retention periods from other bodies", quote := "provisions in this part do not excuse noncompliance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s249_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.30», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/pt249/sbB", what := "applies to all air carriers and foreign air carriers", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩], quote := "This subpart is applicable to all air carriers and" }] }],
    worded := [none] }

noncomputable def c_s249_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.31», "", none⟩, rules := [{ kind := .duty, who := "Air carriers and foreign air carriers", what := "preserve evidence of compliance with Regulation Z for at least 2 years", exc := ["advertising requirements under 12 CFR 226.10"], amt := "2 years", refs := [⟨UsLaw.Cfr.T12.«s226.10», "", none⟩, ⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "Air carriers and foreign air carriers shall preserve evidence" },
        { kind := .duty, who := "Air carriers and foreign air carriers", what := "make compliance evidence available for inspection by DOT representatives", quote := "shall be made available for inspection by authorized representatives" }] }],
    worded := [none] }

noncomputable def c_s249_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.4», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "transfer record to nonerasable microfilm at any time", refs := [⟨UsLaw.Cfr.T14.«s249.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s249.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s249.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s249.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s249.4», "f", some 5⟩], quote := "Any record may be transferred to nonerasable microfilm" },
        { kind := .duty, who := "any person", what := "meet minimum microfilm requirements", refs := [⟨UsLaw.Cfr.T14.«s249.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s249.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s249.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s249.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s249.4», "f", some 5⟩], quote := "Records so maintained on microfilm shall satisfy the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.4», "b", some 1⟩, rules := [{ kind := .duty, who := "any carrier", what := "maintain microfilm readable and reproducible without loss of clarity", refs := [⟨UsLaw.Cfr.T14.«s249.20», "", none⟩, ⟨UsLaw.Cfr.T14.«s249.21», "", none⟩], quote := "microfilm shall be of a quality that can be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.4», "c", some 2⟩, rules := [{ kind := .duty, who := "the company", what := "index, retain, and maintain facilities to locate, read, reproduce microfilm", quote := "Microfilm records shall be indexed and retained in such" },
        { kind := .duty, who := "the company", what := "give DOT representatives immediate access to facilities upon request", quote := "Authorized representatives of the DOT shall be given immediate access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.4», "d", some 3⟩, rules := [{ kind := .duty, who := "any carrier", what := "indicate on film any significant characteristic microfilm will not preserve", quote := "Any significant characteristic, feature, or other attribute which microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.4», "e", some 4⟩, rules := [{ kind := .exemption, who := "any carrier", what := "microfilm printed side of printed forms for each record", cond := ["nothing added to printed matter", "specimen form included on film"], quote := "printed side of printed forms need not be microfilmed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.4», "f", some 5⟩, rules := [{ kind := .duty, who := "any carrier", what := "include microfilm certificate of direct facsimile reproduction on each roll", quote := "Each roll of film or series of microfilm records" },
        { kind := .duty, who := "person with personal knowledge", what := "execute certificate of direct facsimile reproduction", quote := "Such a certificate shall be executed by a person having" },
        { kind := .duty, who := "any carrier", what := "certify computer output microfilm information as complete and accurate", cond := ["microfilm is computer output"], quote := "Where the microfilm is computer output, the microfilm certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s249_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.5», "", none⟩, rules := [{ kind := .duty, who := "Each carrier", what := "provide reasonable protection from fire, floods, and hazards for records", quote := "Each carrier shall provide reasonable protection from damage" }] }],
    worded := [none] }

noncomputable def c_s249_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.6», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "destroy records", when := "expiration of prescribed preservation period", quote := "records may be destroyed at the option of the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.6», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "destroy duplicate copies of records containing no unique information", exc := ["otherwise specified"], quote := "duplicate copies of records may be destroyed at any time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s249_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.7», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier party to pending mail rate case", what := "retain records in custody at start of open mail rate period", exc := ["final adjudication", "notice authorizing destruction issued"], refs := [⟨UsLaw.Cfr.T14.«s249.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s249.7», "a/2", some 2⟩], quote := "retain all records remaining in its custody as of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carrier party to pending mail rate case", what := "retention duty ends on final adjudication of final mail compensation", refs := [⟨UsLaw.Cfr.T14.«s249.7», "a", some 0⟩], quote := "Final adjudication of a DOT order fixing the final" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "carrier party to pending mail rate case", what := "retention duty ends upon notice authorizing destruction", refs := [⟨UsLaw.Cfr.T14.«s249.7», "a", some 0⟩], quote := "Receipt of a notice issued by the Director, Office" },
        { kind := .power, who := "Director, Office of Airline Information", what := "issue notice authorizing destruction of identified records", quote := "notice issued by the Director, Office of Airline Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Each carrier", what := "preserve subsidy mail pay records under § 249.20", exc := ["advised computations are subject to further review"], refs := [⟨UsLaw.Cfr.T14.«s249.20», "", none⟩], quote := "Each carrier shall preserve records supporting the computation of" },
        { kind := .duty, who := "Each carrier", what := "retain subsidy records until notified of permitted destruction", cond := ["DOT still reviewing compensation after normal retention period"], refs := [⟨UsLaw.Cfr.T14.«s249.20», "", none⟩], quote := "these records must be retained until the carrier is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.7», "c", some 4⟩, rules := [{ kind := .duty, who := "carrier party to enforcement proceeding", what := "retain case records until formal notification authorizing destruction", quote := "retain all records relating to the case until the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.7», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier party to other pending case", what := "preserve all records according to § 249.20", exc := ["notified in writing to preserve records until final adjudication"], refs := [⟨UsLaw.Cfr.T14.«s249.20», "", none⟩], quote := "Each carrier that has been named a party to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s249.7», "e", some 6⟩, rules := [{ kind := .duty, who := "carrier party to Federal court litigation with DOT", what := "retain case records until formal notification authorizing destruction", quote := "retain all records relating to the case until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s249_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.8», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "prepare and submit statement of unavailable records to Director", cond := ["records destroyed or lost before prescribed retention period expires"], quote := "a statement shall be prepared and submitted to the" }] }],
    worded := [none] }

noncomputable def c_s249_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s249.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s249.9», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "destroy records", exc := ["dissolution not final", "transactions or litigations incomplete"], when := "business discontinued and carrier completely liquidated", quote := "records referred to in these regulations may be destroyed" },
        { kind := .prohibition, who := "carrier", what := "destroy records before dissolution final and all transactions and litigations completed", quote := "records may not be destroyed until dissolution is final" },
        { kind := .duty, who := "successor company", what := "preserve merged company records in accordance with part 249", cond := ["carrier merged with company regulated by DOT"], quote := "successor company shall preserve records of the merged company" }] }],
    worded := [none] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25», "", none⟩, rules := [{ kind := .duty, who := "all air carriers", what := "conform traffic and capacity reporting with section 19 standards", quote := "All prescribed reporting for traffic" },
        { kind := .duty, who := "carriers submitting Schedule T-100", what := "use magnetic computer tape or IBM compatible disk", quote := "shall use magnetic computer tape or" },
        { kind := .power, who := "OAI", what := "approve hardcopy or e-mail data submission requests", cond := ["good cause shown"], quote := "OAI may approve the request of" },
        { kind := .duty, who := "all-cargo air carriers", what := "file Schedule T-8 annually", cond := ["operations conducted under 49 U.S.C. 41103 certificates"], refs := [⟨UsLaw.Usc.T49.«s41103», "", none⟩], quote := "This schedule shall be filed annually" },
        { kind := .duty, who := "U.S. certificated air carriers", what := "file Schedule T-100 monthly by entity code", quote := "This schedule is filed monthly. Separate" },
        { kind := .duty, who := "reporting carriers", what := "compile Schedule T-100 data from section 19-4 and 19-5 elements", quote := "Reported data shall be compiled as" },
        { kind := .duty, who := "air carrier in operational control", what := "report joint-service operations", quote := "must report joint-service operations." }] }],
    worded := [none] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe airworthiness standards for transport category airplanes", quote := "prescribes airworthiness standards for the issue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with applicable requirements in part 25", quote := "Each person who applies under Part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1001 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "install fuel jettisoning system", exc := ["airplane meets climb requirements at reduced takeoff weight"], refs := [⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "d", some 21⟩], quote := "A fuel jettisoning system must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel jettisoning system", what := "jettison enough fuel within 15 minutes", amt := "15 minutes", refs := [⟨UsLaw.Cfr.T14.«s25.1001», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1001», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "d", some 21⟩], quote := "If a fuel jettisoning system is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate fuel jettisoning under specified flight conditions", amt := "1.3 VSR1", refs := [⟨UsLaw.Cfr.T14.«s25.1001», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1001», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1001», "c/3", some 5⟩], quote := "Fuel jettisoning must be demonstrated beginning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "test jettisoning in power-off glide at 1.3 VSR1", amt := "1.3 VSR1", quote := "A power-off glide at 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "test jettisoning in one-engine inoperative climb", quote := "A climb at the one-engine inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "test jettisoning in level flight at 1.3 VSR1", cond := ["results show condition could be critical"], amt := "1.3 VSR1", refs := [⟨UsLaw.Cfr.T14.«s25.1001», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1001», "c/2", some 4⟩], quote := "Level flight at 1.3 V" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show jettisoning system and operation free from fire", refs := [⟨UsLaw.Cfr.T14.«s25.1001», "c", some 2⟩], quote := "The fuel jettisoning system and its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show fuel discharges clear of airplane", refs := [⟨UsLaw.Cfr.T14.«s25.1001», "c", some 2⟩], quote := "The fuel discharges clear of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show fuel or fumes do not enter airplane", refs := [⟨UsLaw.Cfr.T14.«s25.1001», "c", some 2⟩], quote := "Fuel or fumes do not enter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show jettisoning does not adversely affect controllability", refs := [⟨UsLaw.Cfr.T14.«s25.1001», "c", some 2⟩], quote := "The jettisoning operation does not adversely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "e", some 11⟩, rules := [{ kind := .duty, who := "reciprocating engine powered airplanes", what := "provide means preventing jettisoning below 45-minute flight reserve", amt := "45 minutes; 75 percent", quote := "For reciprocating engine powered airplanes, means" },
        { kind := .permission, who := "reciprocating engine powered airplanes", what := "design system to jettison remaining fuel via auxiliary", cond := ["auxiliary control independent of main jettisoning"], quote := "However, if there is an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "f", some 12⟩, rules := [{ kind := .duty, who := "turbine engine powered airplanes", what := "provide means preventing jettisoning below climb and cruise reserve", amt := "10,000 feet; 45 minutes", quote := "For turbine engine powered airplanes, means" },
        { kind := .permission, who := "turbine engine powered airplanes", what := "design system to jettison remaining fuel via auxiliary", cond := ["auxiliary control independent of main jettisoning"], quote := "However, if there is an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "g", some 13⟩, rules := [{ kind := .duty, who := "fuel jettisoning valve", what := "allow flight personnel to close during jettisoning", quote := "The fuel jettisoning valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "h", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "install warning placard adjacent to jettisoning control", exc := ["shown changing airflow does not adversely affect"], quote := "Unless it is shown that using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1001», "i", some 15⟩, rules := [{ kind := .duty, who := "fuel jettisoning system", what := "prevent hazardous condition from probable single malfunction", quote := "The fuel jettisoning system must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet performance requirements for ambient conditions and still air", exc := ["otherwise prescribed"], quote := "airplanes must meet the applicable performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "base turbine performance on specified relative humidities", refs := [⟨UsLaw.Cfr.T14.«s25.101», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.101», "b/1/ii", some 4⟩], quote := "For turbine engine powered airplanes, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "base reciprocating performance on 80 percent humidity with table corrections", amt := "80 percent", quote := "For reciprocating engine powered airplanes, a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "base performance on available propulsive thrust less losses", refs := [⟨UsLaw.Cfr.T14.«s25.101», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.101», "c/2", some 8⟩], quote := "available propulsive thrust must correspond to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "select takeoff, en route, approach, and landing configurations", exc := ["otherwise prescribed"], quote := "applicant must select the takeoff, en" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "e", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "vary configurations with weight, altitude, and temperature", quote := "airplane configurations may vary with weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "make configuration, speed, power, and thrust changes per procedures", exc := ["otherwise prescribed"], quote := "changes in the airplane's configuration, speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "establish balked landing and missed approach procedures", refs := [⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "d", some 21⟩], quote := "Procedures for the execution of balked" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure established procedures meet skill, safety, and delay criteria", refs := [⟨UsLaw.Cfr.T14.«s25.101», "h/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.101», "h/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.101», "h/3", some 16⟩], quote := "procedures established under paragraphs (f) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.101», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "determine distances with wheel brake assemblies at fully worn limit", refs := [⟨UsLaw.Cfr.T14.«s25.109», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.125», "", none⟩], quote := "accelerate-stop and landing distances prescribed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s25_1011 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "engine", what := "have independent oil system supplying safe temperature oil", quote := "Each engine must have an independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "usable oil capacity", what := "not be less than required endurance consumption product", refs := [⟨UsLaw.Cfr.T14.«s25.1011», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1011», "b/2", some 3⟩], quote := "The usable oil capacity may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1011», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fuel/oil ratio", what := "30:1 by volume for no reserve system", amt := "30:1 by volume", scope := "reciprocating engine powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.1011», "b", some 1⟩], quote := "For airplanes without a reserve oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1011», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fuel/oil ratio", what := "40:1 by volume with reserve or transfer system", amt := "40:1 by volume", scope := "reciprocating engine powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.1011», "b", some 1⟩], quote := "For airplanes with either a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1011», "c", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "use higher fuel/oil ratios if substantiated by data", refs := [⟨UsLaw.Cfr.T14.«s25.1011», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1011», "b/2", some 3⟩], quote := "Fuel/oil ratios higher than those prescribed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1013 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "oil tank installation", what := "meet requirements of § 25.967", refs := [⟨UsLaw.Cfr.T14.«s25.967», "", none⟩], quote := "Each oil tank installation must meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oil tank expansion space", what := "not be less than specified percentage or volume", amt := "10 percent; 0.5 gallon", quote := "Each oil tank used with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "b/2", some 3⟩, rules := [{ kind := .permission, who := "reserve oil tank not connected to engine", what := "have expansion space of not less than 2%", amt := "2 percent", quote := "Each reserve oil tank not directly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "b/3", some 4⟩, rules := [{ kind := .duty, who := "oil tank expansion space", what := "be impossible to fill inadvertently on ground", quote := "It must be impossible to fill" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "c", some 5⟩, rules := [{ kind := .duty, who := "recessed oil tank filler connection", what := "have drain discharging clear of airplane", quote := "Each recessed oil tank filler connection" },
        { kind := .duty, who := "oil tank filler cap", what := "provide oil-tight seal", quote := "In addition, each oil tank filler" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "d/1", some 7⟩, rules := [{ kind := .duty, who := "oil tank", what := "be vented from top part of expansion space", quote := "Each oil tank must be vented" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "d/2", some 8⟩, rules := [{ kind := .duty, who := "oil tank vents", what := "be arranged so condensed water vapor cannot accumulate", quote := "Oil tank vents must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "e", some 9⟩, rules := [{ kind := .duty, who := "oil tank", what := "have means preventing obstructive objects entering tank outlet", quote := "There must be means to prevent" },
        { kind := .prohibition, who := "oil tank outlet", what := "be enclosed by screen reducing flow below safe", quote := "No oil tank outlet may be" },
        { kind := .duty, who := "oil tank used with turbine engine", what := "have shutoff valve at outlet", exc := ["external portion of oil system is fireproof"], quote := "There must be a shutoff valve" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1013», "f", some 10⟩, rules := [{ kind := .duty, who := "flexible oil tank liner", what := "be approved or shown suitable for application", quote := "Each flexible oil tank liner must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1015 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "oil tank", what := "withstand vibration, inertia, and fluid load in operation", quote := "It can withstand, without failure, each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "oil tank", what := "meet provisions of § 25.965", exc := ["modified test pressure and test fluid apply"], refs := [⟨UsLaw.Cfr.T14.«s25.965», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1015», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1015», "b/2", some 5⟩], quote := "It meets the provisions of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1015», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1015», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "pressurized tanks used with turbine engine", what := "withstand test pressure of 5 psi plus operating", amt := "5 p.s.i.", refs := [⟨UsLaw.Cfr.T14.«s25.965», "a", some 0⟩], quote := "For pressurized tanks used with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1015», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "non-turbine pressurized oil tanks", what := "withstand test pressure of not less than 5 psi", amt := "5 p.s.i.", refs := [⟨UsLaw.Cfr.T14.«s25.965», "a", some 0⟩], quote := "For all other tanks may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1015», "b/2", some 5⟩, rules := [{ kind := .duty, who := "oil tank test", what := "use oil at 250 degrees F as fluid", amt := "250 °F", refs := [⟨UsLaw.Cfr.T14.«s25.965», "c", some 14⟩], quote := "The test fluid must be oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1017 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "oil line and fitting", what := "meet requirements of § 25.993 and § 25.1183", refs := [⟨UsLaw.Cfr.T14.«s25.993», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1183», "", none⟩], quote := "Each oil line must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1017», "b/1", some 2⟩, rules := [{ kind := .duty, who := "breather lines", what := "be arranged so condensed water cannot accumulate", quote := "Condensed water vapor that might freeze" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1017», "b/2", some 3⟩, rules := [{ kind := .duty, who := "breather lines", what := "prevent breather discharge from constituting fire or obscuring", quote := "The breather discharge does not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1017», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "breather lines", what := "discharge into engine air induction system", quote := "The breather does not discharge into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1019 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1019», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1019», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oil strainer or filter with bypass", what := "flow oil at normal rate when blocked", scope := "turbine engine installations", quote := "Each oil strainer or filter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1019», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oil strainer or filter", what := "have capacity ensuring engine functioning not impaired", scope := "turbine engine installations", quote := "The oil strainer or filter must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1019», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oil strainer or filter", what := "incorporate indicator showing contamination before reaching capacity", exc := ["installed at oil tank outlet"], scope := "turbine engine installations", refs := [⟨UsLaw.Cfr.T14.«s25.1019», "a/2", some 2⟩], quote := "The oil strainer or filter, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1019», "a/4", some 4⟩, rules := [{ kind := .duty, who := "strainer or filter bypass", what := "minimize release of collected contaminants", scope := "turbine engine installations", quote := "The bypass of a strainer or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1019», "a/5", some 5⟩, rules := [{ kind := .duty, who := "oil strainer or filter without bypass", what := "connect to required warning system", exc := ["installed at oil tank outlet"], scope := "turbine engine installations", refs := [⟨UsLaw.Cfr.T14.«s25.1305», "c/7", some 27⟩], quote := "An oil strainer or filter that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1019», "b", some 6⟩, rules := [{ kind := .duty, who := "oil strainer or filter", what := "flow oil at normal rate when blocked", scope := "reciprocating engine powerplant installations", quote := "Each oil strainer or filter in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1021 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1021», "", none⟩, rules := [{ kind := .duty, who := "oil system", what := "provide drain or drains for safe drainage", quote := "A drain (or drains) must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "oil system drain", what := "be accessible", quote := "Be accessible; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "oil system drain", what := "have positive locking in closed position", quote := "Have manual or automatic means for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_1023 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1023», "a", some 0⟩, rules := [{ kind := .duty, who := "oil radiator", what := "withstand vibration, inertia, and oil pressure load", quote := "Each oil radiator must be able" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1023», "b", some 1⟩, rules := [{ kind := .duty, who := "oil radiator air duct", what := "be located so fire cannot impinge on radiator", quote := "Each oil radiator air duct must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1025 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1025», "a", some 0⟩, rules := [{ kind := .duty, who := "oil shutoff", what := "meet requirements of § 25.1189", refs := [⟨UsLaw.Cfr.T14.«s25.1189», "", none⟩], quote := "Each oil shutoff must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1025», "b", some 1⟩, rules := [{ kind := .prohibition, who := "oil shutoff means", what := "prevent propeller feathering by closing", quote := "The closing of oil shutoff means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1025», "c", some 2⟩, rules := [{ kind := .duty, who := "oil valve", what := "have positive stops or index and support lines", quote := "Each oil valve must have positive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1027 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1027», "a", some 0⟩, rules := [{ kind := .duty, who := "propeller feathering system", what := "provide means to trap oil in tank", cond := ["system depends on engine oil"], quote := "If the propeller feathering system depends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1027», "b", some 1⟩, rules := [{ kind := .duty, who := "propeller feathering system", what := "provide sufficient trapped oil available only to pump", quote := "The amount of trapped oil must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1027», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show ability to feather with trapped oil", quote := "The ability of the system to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1027», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means preventing sludge from affecting feathering", quote := "Provision must be made to prevent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "a", some 0⟩, rules := [{ kind := .definition, who := "reference stall speed, VSR", what := "calibrated airspeed defined by applicant not less than 1-g stall", quote := "reference stall speed, VSR, is a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine VCLMAX under prescribed engine, pitch, and configuration conditions", refs := [⟨UsLaw.Cfr.T14.«s25.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.103», "b/6", some 7⟩], quote := "VCLMAX is determined with:" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "c", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "decelerate airplane with longitudinal control at most one knot/second", amt := "1 knot per second", quote := "longitudinal control to decelerate the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.103», "d", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "set VSR below threshold above stick pusher operating speed", amt := "2 knots or 2 percent", quote := "reference stall speed, VSR, may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_1041 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1041», "", none⟩, rules := [{ kind := .duty, who := "cooling provisions", what := "maintain powerplant and APU components within limits", quote := "The powerplant and auxiliary power unit" }] }],
    worded := [none] }

noncomputable def c_s25_1043 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1043», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with § 25.1041 by tests", refs := [⟨UsLaw.Cfr.T14.«s25.1041», "", none⟩], quote := "Compliance with § 25.1041 must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1043», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "correct recorded temperatures under paragraphs (c) and (d)", cond := ["tests deviate from maximum ambient temperature"], refs := [⟨UsLaw.Cfr.T14.«s25.1043», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.1043», "d", some 6⟩], quote := "If the tests are conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1043», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow corrected temperatures to exceed established limits", refs := [⟨UsLaw.Cfr.T14.«s25.1043», "a/1", some 1⟩], quote := "No corrected temperatures determined under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1043», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "use minimum fuel grade and normal mixture settings", scope := "reciprocating engines", refs := [⟨UsLaw.Cfr.T14.«s25.1045», "", none⟩], quote := "For reciprocating engines, the fuel used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1043», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "establish maximum ambient temperature of at least 100°F", amt := "100 degrees F; -69.7 degrees F", quote := "A maximum ambient atmospheric temperature corresponding" },
        { kind := .permission, who := "applicant", what := "select maximum ambient temperature less than 100°F", amt := "100 degrees F", scope := "winterization installations", quote := "However, for winterization installations, the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1043», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "correct fluid and component temperatures by ambient difference", exc := ["more rational correction applies"], scope := "except cylinder barrels", refs := [⟨UsLaw.Cfr.T14.«s25.1043», "b", some 4⟩], quote := "Unless a more rational correction applies," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1043», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "correct cylinder barrel temperatures by 0.7 ambient difference", exc := ["more rational correction applies"], amt := "0.7", refs := [⟨UsLaw.Cfr.T14.«s25.1043», "b", some 4⟩], quote := "Unless a more rational correction applies, cylinder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1045 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with 25.1041 for specified flight stages", refs := [⟨UsLaw.Cfr.T14.«s25.1041», "", none⟩], quote := "Compliance with § 25.1041 must be shown" },
        { kind := .duty, who := "applicant", what := "conduct cooling tests under critical cooling configuration and conditions", quote := "cooling tests must be conducted with the airplane" },
        { kind := .definition, who := "stabilized", what := "rate of temperature change under two degrees F per minute", quote := "temperature is “stabilized” when its rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "stabilize temperatures under entry conditions before flight stage tested", exc := ["entry condition normally prevents stabilization"], quote := "Temperatures must be stabilized under the conditions" },
        { kind := .duty, who := "applicant", what := "operate through full entry condition before entering flight stage tested", when := "entry condition prevents temperature stabilization", quote := "operation through the full entry condition must" },
        { kind := .duty, who := "applicant", what := "precede takeoff cooling test with ground idle stabilization period", quote := "takeoff cooling test must be preceded by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "continue cooling tests until temperatures stabilize", quote := "component and engine fluid temperatures stabilize" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "continue cooling tests until flight stage is completed", quote := "The stage of flight is completed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "continue cooling tests until operating limitation is reached", quote := "An operating limitation is reached" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "d", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "assume takeoff complete at 1500 feet or specified point", scope := "reciprocating engine powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.121», "c", some 12⟩], quote := "it may be assumed, for cooling test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "keep landing gear retracted for takeoff cooling assumption", quote := "Landing gear retracted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "keep wing flaps in most favorable position for assumption", quote := "Wing flaps in the most favorable position" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "set cowl flaps to provide adequate hot-day cooling", quote := "Cowl flaps (or other means of controlling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "keep critical engine inoperative and propeller stopped for assumption", quote := "Critical engine inoperative and its propeller stopped" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "d/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "operate remaining engines at maximum continuous power for altitude", quote := "Remaining engines at the maximum continuous power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1045», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show cooling during downwind taxiing 10 minutes above step", amt := "10 minutes, 5 knots", scope := "hull seaplanes and amphibians", quote := "cooling must be shown during taxiing downwind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff speeds, distances, and paths", refs := [⟨UsLaw.Cfr.T14.«s25.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.105», "a/2", some 2⟩], quote := "net takeoff flight path prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "b", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "determine takeoff data using exceptional piloting skill or alertness", quote := "No takeoff made to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "base takeoff data on designated runway surfaces", refs := [⟨UsLaw.Cfr.T14.«s25.105», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.105», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.105», "c/3", some 11⟩], quote := "takeoff data must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include operational wind and gradient correction factors in data", refs := [⟨UsLaw.Cfr.T14.«s25.105», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.105», "d/2", some 14⟩], quote := "takeoff data must include, within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.105», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish V1 in relation to VEF", quote := "V1 must be established in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "a/1", some 1⟩, rules := [{ kind := .definition, who := "VEF", what := "calibrated airspeed critical engine assumed to fail", quote := "VEF is the calibrated airspeed" },
        { kind := .duty, who := "applicant", what := "select VEF", amt := ">= VMCG", refs := [⟨UsLaw.Cfr.T14.«s25.149», "e", some 14⟩], quote := "VEF must be selected by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "select V1 in calibrated airspeed", amt := ">= VEF plus engine-inoperative acceleration", quote := "V1, in terms of calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.13 VSR", amt := ">= 1.13 VSR", scope := "two or three-engine turboprop or reciprocating", quote := "1.13 VSR for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.13 VSR", amt := ">= 1.13 VSR", scope := "turbojets without stall speed reduction", quote := "Turbojet powered airplanes without provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.08 VSR", amt := ">= 1.08 VSR", scope := ">3-engine turboprop or reciprocating", quote := "1.08 VSR for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.08 VSR", amt := ">= 1.08 VSR", scope := "turbojets with stall speed reduction", quote := "Turbojet powered airplanes with provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "b/3", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "establish V2MIN less than 1.10 VMC", amt := ">= 1.10 VMC", refs := [⟨UsLaw.Cfr.T14.«s25.149», "", none⟩], quote := "1.10 times VMC established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "select V2 providing required gradient of climb", refs := [⟨UsLaw.Cfr.T14.«s25.121», "b", some 3⟩], quote := "V2, in terms of calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select V2 less than V2MIN", amt := ">= V2MIN", refs := [⟨UsLaw.Cfr.T14.«s25.107», "b", some 3⟩], quote := "V2MIN;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select V2 less than VR plus speed increment", refs := [⟨UsLaw.Cfr.T14.«s25.111», "c/2", some 7⟩], quote := "VR plus the speed increment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select V2 less than maneuvering capability speed", refs := [⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩], quote := "A speed that provides the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "d", some 15⟩, rules := [{ kind := .definition, who := "VMU", what := "airspeed airplane can safely lift off and continue", quote := "VMU is the calibrated airspeed" },
        { kind := .duty, who := "applicant", what := "select VMU across thrust-to-weight ratios", quote := "VMU speeds must be selected" },
        { kind := .permission, who := "applicant", what := "establish VMU from verified free air data", quote := "These speeds may be established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/i", some 18⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR less than V1", amt := ">= V1", refs := [⟨UsLaw.Cfr.T14.«s25.107», "a/2", some 2⟩], quote := "VR may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/ii", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR less than 105 percent of VMC", amt := ">= 1.05 VMC", quote := "105 percent of VMC;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/iii", some 20⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR less than speed reaching V2", refs := [⟨UsLaw.Cfr.T14.«s25.111», "c/2", some 7⟩], quote := "The speed (determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/iv/A", some 22⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR producing VLOF under specified VMU", exc := ["VMU attitude limited by geometry"], amt := ">= 1.10 VMU AEO, 1.05 OEI", quote := "110 percent of VMU in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/1/iv/B", some 23⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VR producing VLOF under specified VMU", cond := ["VMU attitude limited by airplane geometry"], amt := ">= 1.08 VMU AEO, 1.04 OEI", quote := "If the VMU attitude is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "use single VR for OEI and AEO takeoff", quote := "a single value of VR," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/3", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "show 5-knot reduced VR distance does not exceed VR distance", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.107», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.107», "e/2", some 24⟩], quote := "It must be shown that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "e/4", some 26⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit expected variations to cause unsafe characteristics", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a", some 0⟩], quote := "Reasonably expected variations in service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "f", some 27⟩, rules := [{ kind := .definition, who := "VLOF", what := "calibrated airspeed airplane first becomes airborne", quote := "VLOF is the calibrated airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "g", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "select VFTO providing required climb gradient", refs := [⟨UsLaw.Cfr.T14.«s25.121», "c", some 12⟩], quote := "VFTO, in terms of calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "g/1", some 29⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VFTO less than 1.18 VSR", amt := ">= 1.18 VSR", quote := "1.18 VSR; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "g/2", some 30⟩, rules := [{ kind := .prohibition, who := "applicant", what := "select VFTO less than maneuvering capability speed", refs := [⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩], quote := "A speed that provides the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.107», "h", some 31⟩, rules := [{ kind := .permission, who := "applicant", what := "use non-icing VMCG, VMC, VMU for icing speeds", quote := "values of VMCG, VMC, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s25_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a", some 0⟩, rules := [{ kind := .effect, who := "accelerate-stop distance on dry runway", what := "greater of paragraph (a)(1) or (a)(2) distances", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/2", some 6⟩], quote := "The accelerate-stop distance on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "one-engine-inoperative dry accelerate-stop distance", what := "sum of acceleration, stop, and margin distances", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/1/iv", some 5⟩], quote := "The sum of the distances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/2", some 6⟩, rules := [{ kind := .effect, who := "all-engines-operating dry accelerate-stop distance", what := "sum of acceleration, stop, and margin distances", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.109», "a/2/iii", some 9⟩], quote := "The sum of the distances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b", some 10⟩, rules := [{ kind := .effect, who := "accelerate-stop distance on wet runway", what := "greater of dry or wet runway distance", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.109», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.109», "b/2", some 12⟩], quote := "The accelerate-stop distance on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "exceed specified wheel brake stopping forces", refs := [⟨UsLaw.Cfr.T14.«s25.109», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.109», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s25.109», "d", some 18⟩], quote := "stopping force from the wheel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "c", some 15⟩, rules := [{ kind := .definition, who := "wet runway braking coefficient of friction", what := "curve of friction coefficient versus ground speed", refs := [⟨UsLaw.Cfr.T14.«s25.109», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s25.109», "c/2", some 17⟩], quote := "The wet runway braking coefficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "c/1", some 16⟩, rules := [{ kind := .definition, who := "maximum tire-to-ground wet braking coefficient", what := "defined mathematical relationship of tire pressure and speed", quote := "The maximum tire-to-ground wet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate anti-skid operation and adjust coefficient", refs := [⟨UsLaw.Cfr.T14.«s25.109», "c/1", some 16⟩], quote := "maximum tire-to-ground wet runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "d", some 18⟩, rules := [{ kind := .permission, who := "applicant", what := "use higher wet coefficient for grooved runways", refs := [⟨UsLaw.Cfr.T14.«s25.109», "d/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.109», "d/2", some 20⟩], quote := "At the option of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "d/1", some 19⟩, rules := [{ kind := .effect, who := "grooved wet runway braking coefficient", what := "70 percent of dry runway braking coefficient", quote := "70 percent of the dry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "d/2", some 20⟩, rules := [{ kind := .effect, who := "grooved wet runway braking coefficient", what := "coefficient defined with specific anti-skid efficiency", refs := [⟨UsLaw.Cfr.T14.«s25.109», "c", some 15⟩], quote := "The wet runway braking coefficient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "e", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "use means other than wheel brakes", exc := ["dry runway reverse thrust"], refs := [⟨UsLaw.Cfr.T14.«s25.109», "e/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s25.109», "e/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s25.109», "e/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s25.109», "f/1", some 26⟩], quote := "means other than wheel brakes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include reverse thrust for dry accelerate-stop distance", quote := "Shall not be included as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "f/2", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "include reverse thrust for wet accelerate-stop distance", cond := ["requirements of paragraph (e) are met"], refs := [⟨UsLaw.Cfr.T14.«s25.109», "e", some 21⟩], quote := "May be included as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "g", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "keep landing gear extended throughout accelerate-stop distance", quote := "The landing gear must remain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "h", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include operational correction factors for stopway", quote := "takeoff data must include operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.109», "i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct flight demonstration with <=10 percent brake wear", amt := "<= 10 percent", quote := "A flight test demonstration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s25_1091 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "a/1", some 1⟩, rules := [{ kind := .duty, who := "air induction system", what := "supply required air under each operating condition for certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "a/2", some 2⟩, rules := [{ kind := .duty, who := "air induction system", what := "supply air for proper fuel metering and mixture distribution", quote := "air for proper fuel metering and mixture" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "b", some 3⟩, rules := [{ kind := .duty, who := "reciprocating engine", what := "have alternate air source preventing entry of foreign matter", quote := "reciprocating engine must have an alternate air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "c", some 4⟩, rules := [{ kind := .prohibition, who := "air intakes", what := "open within cowling", exc := ["c/1", "c/2"], quote := "Air intakes may not open within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "air intakes", what := "cowling part is isolated from accessory section by fireproof diaphragm", quote := "cowling is isolated from the engine accessory" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "air intakes", what := "means prevent emergence of backfire flames for reciprocating engines", quote := "means to prevent the emergence of backfire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "d/1", some 8⟩, rules := [{ kind := .duty, who := "airplane", what := "prevent hazardous flammable fluid leakage entering intake system", scope := "turbine engine powered airplanes, APUs", quote := "means to prevent hazardous quantities of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "d/2", some 9⟩, rules := [{ kind := .duty, who := "airplane", what := "prevent surface water or slush ingestion and minimize foreign matter", scope := "turbine engine powered airplanes, APUs", quote := "designed to prevent water or slush on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1091», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show induction system design withstands foreign object ingestion tests", refs := [⟨UsLaw.Cfr.T14.«s33.76», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.77», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.78», "a/1", some 1⟩], quote := "shown by tests or, if appropriate, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1093 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "a", some 0⟩, rules := [{ kind := .duty, who := "reciprocating engine air induction system", what := "have means to prevent and eliminate icing", quote := "must have means to prevent and eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show preheater provides 120 F heat rise at 60% power", exc := ["icing prevented and eliminated by other means"], refs := [⟨UsLaw.Cfr.T14.«s25.1093», "a", some 0⟩], quote := "preheater that can provide a heat rise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show preheater provides 100 F heat rise at 60% power", exc := ["icing prevented and eliminated by other means"], refs := [⟨UsLaw.Cfr.T14.«s25.1093», "a", some 0⟩], quote := "preheater that can provide a heat rise of 100" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "b/1", some 4⟩, rules := [{ kind := .duty, who := "engine", what := "operate throughout flight power range in icing conditions without hazard", exc := ["b/3"], refs := [⟨UsLaw.Cfr.T14.«s25.1093», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.1093», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.1093», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1093», "b/3", some 9⟩], quote := "Operate throughout its flight power range, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "b/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "engine", what := "accumulate ice adversely affecting operation, power, gas temperature, compatibility", quote := "Adversely affect installed engine operation or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "engine", what := "accumulate ice resulting in unacceptable temporary power loss or damage", quote := "Result in unacceptable temporary power loss or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "b/1/iii", some 7⟩, rules := [{ kind := .prohibition, who := "engine", what := "accumulate ice causing stall, surge, flameout, or controllability loss", quote := "Cause a stall, surge, or flameout" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "b/2", some 8⟩, rules := [{ kind := .duty, who := "engine", what := "operate at ground idle 30 minutes in Table 1 icing", exc := ["replaced by more critical conditions", "b/3"], amt := "30 minutes", refs := [⟨UsLaw.Cfr.T14.«s25.1093», "b/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1521», "", none⟩], quote := "Operate at ground idle speed for a" },
        { kind := .permission, who := "applicant", what := "run up engine periodically to moderate power during idle", quote := "engine may be run up periodically to" },
        { kind := .permission, who := "applicant", what := "use analysis to show lower ambient temperatures less critical", quote := "Analysis may be used to show ambient" },
        { kind := .duty, who := "applicant", what := "document engine run-up procedure, minimum ambient temperature, time interval", quote := "applicant must document the engine run-up procedure" },
        { kind := .duty, who := "applicant", what := "use Table 1 ground conditions in operating limitations analysis", refs := [⟨UsLaw.Cfr.T14.«s25.1521», "", none⟩], quote := "conditions must be used in the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "airplane", what := "Appendix O and Table 1 Condition 3 icing rules do not apply", cond := ["MTOW >= 60,000 pounds"], amt := "60,000 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.1093», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1093», "b/2", some 8⟩], quote := "icing conditions defined in appendix O of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1093», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "utilize supercharger heat rise in determining compliance with paragraph (a)", refs := [⟨UsLaw.Cfr.T14.«s25.1093», "a", some 0⟩], quote := "heat rise in the air caused by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "carburetor air preheater", what := "ensure ventilation of preheater when operated in cold air", quote := "Ensure ventilation of the preheater when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1101», "b", some 1⟩, rules := [{ kind := .duty, who := "carburetor air preheater", what := "allow inspection of exhaust manifold parts it surrounds", quote := "Allow inspection of the exhaust manifold parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1101», "c", some 2⟩, rules := [{ kind := .duty, who := "carburetor air preheater", what := "allow inspection of critical parts of the preheater", quote := "Allow inspection of critical parts of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_1103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "induction system duct", what := "have drain preventing hazardous fuel and moisture accumulation", scope := "upstream of supercharger or APU compressor", quote := "must have a drain to prevent the" },
        { kind := .prohibition, who := "drain", what := "discharge where it might cause a fire hazard", quote := "No drain may discharge where it might" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "induction system duct", what := "have strength to prevent failures from normal backfire conditions", quote := "Strong enough to prevent induction system failures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "induction system duct", what := "be fire-resistant in fire zone requiring fire-extinguishing system", exc := ["duct is within APU fire zone"], quote := "Fire-resistant if it is in any fire" },
        { kind := .duty, who := "induction system duct", what := "be fireproof within auxiliary power unit fire zone", scope := "ducts for auxiliary power units", quote := "ducts for auxiliary power units must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1103», "c", some 4⟩, rules := [{ kind := .duty, who := "duct", what := "have means for flexibility when connected between moving components", quote := "Each duct connected to components between which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1103», "d", some 5⟩, rules := [{ kind := .prohibition, who := "turbine bleed air duct system", what := "result in hazard if duct failure occurs", scope := "bleed air systems for turbine engines, APUs", quote := "no hazard may result if a duct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1103», "e", some 6⟩, rules := [{ kind := .duty, who := "auxiliary power unit induction system duct", what := "be fireproof upstream of compartment to prevent burn-through hazards", quote := "auxiliary power unit induction system duct must" },
        { kind := .duty, who := "auxiliary power unit duct and plenum", what := "resist maximum heat conditions likely to occur", quote := "materials used to form the remainder of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1103», "f", some 7⟩, rules := [{ kind := .duty, who := "auxiliary power unit induction system duct", what := "be constructed of materials that do not absorb flammable fluids", quote := "constructed of materials that will not absorb" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_1105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "induction system screen", what := "be upstream of the carburetor", cond := ["induction system screens are used"], quote := "Each screen must be upstream of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "induction system screen", what := "be located in only passage air reaches engine", cond := ["induction system screens are used"], exc := ["screen can be deiced by heated air"], quote := "No screen may be in any part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1105», "c", some 2⟩, rules := [{ kind := .prohibition, who := "induction system screen", what := "be deiced by alcohol alone", cond := ["induction system screens are used"], quote := "No screen may be deiced by alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "fuel", what := "strike any induction system screen", cond := ["induction system screens are used"], quote := "It must be impossible for fuel to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1107», "", none⟩, rules := [{ kind := .duty, who := "inter-cooler and after-cooler", what := "withstand vibration, inertia, and air pressure operating loads", quote := "Each inter-cooler and after-cooler must be" }] }],
    worded := [none] }

noncomputable def c_s25_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "a", some 0⟩, rules := [{ kind := .definition, who := "takeoff path", what := "standing start to 1,500 feet or transition", refs := [⟨UsLaw.Cfr.T14.«s25.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.111», "a/3", some 3⟩], quote := "The takeoff path extends from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "base takeoff path on § 25.101(f) procedures", refs := [⟨UsLaw.Cfr.T14.«s25.101», "f", some 11⟩], quote := "takeoff path must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accelerate on ground to VEF and fail critical engine", quote := "airplane must be accelerated on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accelerate airplane to V2 after VEF", quote := "airplane must be accelerated to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "b", some 4⟩, rules := [{ kind := .permission, who := "pilot", what := "raise nose gear at speed >= VR", amt := ">= VR", quote := "nose gear may be raised" },
        { kind := .prohibition, who := "pilot", what := "begin landing gear retraction before airborne", quote := "landing gear retraction may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure airborne takeoff path slope is positive", quote := "slope of the airborne part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "reach V2 before 35 feet and maintain to 400", amt := ">= 35 feet, 400 feet", quote := "reach V2 before it is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/3/i", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have gradient of climb < 1.2 percent", amt := ">= 1.2 percent", scope := "two-engine airplanes", quote := "1.2 percent for two-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/3/ii", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have gradient of climb < 1.5 percent", amt := ">= 1.5 percent", scope := "three-engine airplanes", quote := "1.5 percent for three-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/3/iii", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have gradient of climb < 1.7 percent", amt := ">= 1.7 percent", scope := "four-engine airplanes", quote := "1.7 percent for four-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "change configuration or pilot-controlled thrust below 400 feet", exc := ["gear retraction or automatic feathering"], amt := "400 feet", quote := "airplane configuration may not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/5/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "base 35 to 400 feet drag on takeoff ice", cond := ["§ 25.105(a)(2) requires icing determination"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.105», "a/2", some 2⟩], quote := "With the most critical of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "c/5/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "base 400+ feet drag on final takeoff ice", cond := ["§ 25.105(a)(2) requires icing determination"], refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.105», "a/2", some 2⟩], quote := "With the most critical of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "determine takeoff path continuously or by synthesis", refs := [⟨UsLaw.Cfr.T14.«s25.111», "d/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.111», "d/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.111», "d/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s25.111», "d/4", some 20⟩], quote := "takeoff path must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d/1", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "clearly define segments by configuration, thrust, speed", quote := "segments must be clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d/2", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "keep weight, configuration, and thrust constant per segment", quote := "weight of the airplane, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "base flight path on performance without ground effect", quote := "flight path must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "d/4", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "check segmental data by continuous demonstrated takeoffs", quote := "takeoff path data must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.111», "e", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "determine takeoff path under appendix E section II", scope := "airplanes with standby rocket engines", quote := "takeoff path may be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s25_1121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1121», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust system", what := "ensure safe disposal of exhaust gases without fire or CO", quote := "Each exhaust system must ensure safe disposal" },
        { kind := .permission, who := "applicant", what := "use any acceptable carbon monoxide detection method for test purposes", quote := "any acceptable carbon monoxide detection method may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1121», "b", some 1⟩, rules := [{ kind := .duty, who := "exhaust system part", what := "be located or shielded to prevent fluid leakage fire", quote := "located or shielded so that leakage from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1121», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "be fireproof if struck by hot exhaust or high temperatures", quote := "Each component that hot exhaust gases could" },
        { kind := .duty, who := "exhaust system component", what := "be separated by fireproof shields from adjacent outside parts", quote := "separated by fireproof shields from adjacent parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1121», "d", some 3⟩, rules := [{ kind := .prohibition, who := "exhaust gases", what := "discharge so as to cause fire hazard to vents/drains", quote := "No exhaust gases may discharge so as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1121», "e", some 4⟩, rules := [{ kind := .prohibition, who := "exhaust gases", what := "discharge where causing glare seriously affecting pilot vision at night", quote := "No exhaust gases may discharge where they" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1121», "f", some 5⟩, rules := [{ kind := .duty, who := "exhaust system component", what := "be ventilated to prevent points of excessively high temperature", quote := "Each exhaust system component must be ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1121», "g", some 6⟩, rules := [{ kind := .duty, who := "exhaust shroud", what := "be ventilated or insulated to avoid flammable fluid ignition temperature", quote := "Each exhaust shroud must be ventilated or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1123», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust piping", what := "be heat and corrosion resistant with thermal expansion provisions", quote := "Exhaust piping must be heat and corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1123», "b", some 1⟩, rules := [{ kind := .duty, who := "exhaust piping", what := "be supported to withstand vibration and inertia operating loads", quote := "Piping must be supported to withstand any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1123», "c", some 2⟩, rules := [{ kind := .duty, who := "exhaust piping", what := "have means for flexibility between components with relative motion", quote := "Piping connected to components between which relative" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_1125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1125», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust heat exchanger", what := "withstand vibration, inertia, and operating loads", scope := "reciprocating engine powered airplanes", quote := "constructed and installed to withstand each vibration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "exhaust heat exchanger", what := "be suitable for high temperatures and resistant to exhaust corrosion", quote := "suitable for continued operation at high temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1125», "a/2", some 2⟩, rules := [{ kind := .duty, who := "exhaust heat exchanger", what := "have means for inspection of critical parts", quote := "means for the inspection of the critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1125», "a/3", some 3⟩, rules := [{ kind := .duty, who := "exhaust heat exchanger", what := "have cooling provisions wherever subject to exhaust gas contact", quote := "have cooling provisions wherever it is subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1125», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "exhaust heat exchanger or muff", what := "have stagnant areas or liquid traps increasing ignition probability", quote := "No exhaust heat exchanger or muff may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1125», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1125», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide secondary heat exchanger for heating ventilating air", cond := ["exhaust heat exchanger heats ventilating air"], exc := ["b/2"], refs := [⟨UsLaw.Cfr.T14.«s25.1125», "b/2", some 7⟩], quote := "secondary heat exchanger between the primary exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1125», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use other means to preclude ventilating air harmful contamination", cond := ["exhaust heat exchanger heats ventilating air"], exc := ["b/1"], refs := [⟨UsLaw.Cfr.T14.«s25.1125», "b/1", some 6⟩], quote := "Other means must be used to preclude" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_1127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1127», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust driven turbo-supercharger", what := "be approved or shown suitable and supported for safe operation", quote := "Each exhaust driven turbo-supercharger must be" },
        { kind := .duty, who := "exhaust driven turbo-supercharger", what := "have expansion and flexibility provisions between conduits and turbine", quote := "provisions for expansion and flexibility between exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1127», "b", some 1⟩, rules := [{ kind := .duty, who := "exhaust driven turbo-supercharger", what := "have provisions for lubricating turbine and cooling critical parts", quote := "provisions for lubricating the turbine and for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1127», "c", some 2⟩, rules := [{ kind := .prohibition, who := "turbine speed", what := "exceed maximum allowable value if normal control malfunctions", quote := "turbine speed may not exceed its maximum" },
        { kind := .duty, who := "turbo-supercharger components", what := "be independent of normal controls for overspeed protection", exc := ["waste gate operating components"], quote := "components provided for meeting this requirement must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "a", some 0⟩, rules := [{ kind := .effect, who := "takeoff distance on dry runway", what := "greater of OEI or 115% AEO distance", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.113», "a/2", some 2⟩], quote := "Takeoff distance on a dry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "a/1", some 1⟩, rules := [{ kind := .effect, who := "one-engine-inoperative dry takeoff distance", what := "horizontal distance to 35 feet above surface", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "The horizontal distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "a/2", some 2⟩, rules := [{ kind := .effect, who := "all-engines-operating dry takeoff distance", what := "115 percent of horizontal distance to 35 feet", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "115 percent of the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "b", some 3⟩, rules := [{ kind := .effect, who := "takeoff distance on wet runway", what := "greater of dry distance or distance to 15 feet", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.113», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.113», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "Takeoff distance on a wet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c", some 6⟩, rules := [{ kind := .effect, who := "takeoff run", what := "takeoff distance", exc := ["takeoff distance includes clearway"], refs := [⟨UsLaw.Cfr.T14.«s25.113», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.113», "c/2", some 10⟩], quote := "takeoff run is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/1", some 7⟩, rules := [{ kind := .effect, who := "takeoff run on dry runway with clearway", what := "greater of paragraph (c)(1)(i) or (c)(1)(ii) distance", cond := ["takeoff distance includes clearway"], refs := [⟨UsLaw.Cfr.T14.«s25.113», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.113», "c/1/ii", some 9⟩], quote := "The takeoff run on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "one-engine-inoperative dry takeoff run", what := "horizontal distance to midpoint between VLOF and 35 feet", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "The horizontal distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "all-engines-operating dry takeoff run", what := "115 percent of distance to VLOF/35-foot midpoint", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "115 percent of the horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/2", some 10⟩, rules := [{ kind := .effect, who := "takeoff run on wet runway with clearway", what := "greater of paragraph (c)(2)(i) or (c)(2)(ii) distance", cond := ["takeoff distance includes clearway"], refs := [⟨UsLaw.Cfr.T14.«s25.113», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.113», "c/2/ii", some 12⟩], quote := "The takeoff run on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "one-engine-inoperative wet takeoff run", what := "horizontal distance to 15 feet above takeoff surface", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "The horizontal distance along the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.113», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "all-engines-operating wet takeoff run", what := "115 percent of distance to VLOF/35-foot midpoint", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "115 percent of the horizontal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_1141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "", none⟩, rules := [{ kind := .duty, who := "powerplant control", what := "be located, arranged, designed under 25.777-25.781 and marked under 25.1555", refs := [⟨UsLaw.Cfr.T14.«s25.777», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.781», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1555», "", none⟩], quote := "Each powerplant control must be located, arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "a", some 0⟩, rules := [{ kind := .duty, who := "powerplant control", what := "be located to prevent inadvertent cockpit operation", quote := "located so that it cannot be inadvertently" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "b", some 1⟩, rules := [{ kind := .duty, who := "flexible control", what := "be approved or shown suitable for the particular application", quote := "Each flexible control must be approved or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "c", some 2⟩, rules := [{ kind := .duty, who := "powerplant control", what := "have sufficient strength and rigidity to withstand operating loads", quote := "sufficient strength and rigidity to withstand operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "d", some 3⟩, rules := [{ kind := .duty, who := "powerplant control", what := "maintain set position without constant attention or creep", quote := "maintain any set position without constant attention" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "e", some 4⟩, rules := [{ kind := .duty, who := "powerplant control portion", what := "be at least fire resistant in fire zone for fire-operation", quote := "located in a designated fire zone that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "f/1", some 6⟩, rules := [{ kind := .duty, who := "powerplant valve control", what := "provide flightcrew means to select intended position or function", scope := "controls located in flight deck", quote := "flightcrew to select each intended position or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "powerplant valve control", what := "indicate selected position or function of valve to flightcrew", scope := "controls located in flight deck", quote := "The selected position or function of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1141», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "powerplant valve control", what := "indicate to flightcrew when valve has not responded as intended", scope := "controls located in flight deck", quote := "valve has not responded as intended to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_1142 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1142», "", none⟩, rules := [{ kind := .duty, who := "auxiliary power unit control", what := "provide flight deck means for starting, stopping, emergency shutdown", quote := "Means must be provided on the flight" }] }],
    worded := [none] }

noncomputable def c_s25_1143 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1143», "a", some 0⟩, rules := [{ kind := .duty, who := "power or thrust control", what := "provide separate power or thrust control for each engine", quote := "separate power or thrust control for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "power and thrust controls", what := "allow separate control of each engine", quote := "Separate control of each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "power and thrust controls", what := "allow simultaneous control of all engines", quote := "Simultaneous control of all engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1143», "c", some 4⟩, rules := [{ kind := .duty, who := "power and thrust control", what := "provide positive and immediately responsive engine control", quote := "positive and immediately responsive means of controlling" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1143», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show injection fluid flow is adequately controlled", scope := "non-engine fluid injection systems", quote := "applicant must show that the flow of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1143», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1143», "e/1", some 7⟩, rules := [{ kind := .duty, who := "power or thrust control", what := "have positive lock or stop at idle position", cond := ["control incorporates fuel shutoff feature"], refs := [⟨UsLaw.Cfr.T14.«s25.1143», "e", some 6⟩], quote := "Have a positive lock or stop at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1143», "e/2", some 8⟩, rules := [{ kind := .duty, who := "power or thrust control", what := "require separate and distinct operation for shutoff position", cond := ["control incorporates fuel shutoff feature"], refs := [⟨UsLaw.Cfr.T14.«s25.1143», "e", some 6⟩], quote := "Require a separate and distinct operation to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1145 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1145», "a", some 0⟩, rules := [{ kind := .duty, who := "ignition switches", what := "control each engine ignition circuit on each engine", quote := "Ignition switches must control each engine ignition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1145», "b", some 1⟩, rules := [{ kind := .duty, who := "ignition switches", what := "provide means to quickly shut off all ignition", quote := "means to quickly shut off all ignition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1145», "c", some 2⟩, rules := [{ kind := .duty, who := "ignition switches", what := "have means to prevent inadvertent operation", exc := ["turbine engine switches where continuous ignition not required"], quote := "master ignition control must have a means" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1147 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mixture controls", what := "provide separate control of each engine", cond := ["mixture controls are installed"], quote := "Separate control of each engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mixture controls", what := "allow simultaneous control of all engines", cond := ["mixture controls are installed"], quote := "Simultaneous control of all engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1147», "b", some 3⟩, rules := [{ kind := .duty, who := "mixture controls", what := "have intermediate normal operating positions identifiable by feel and sight", quote := "identifiable by feel and sight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1147», "c", some 4⟩, rules := [{ kind := .duty, who := "mixture controls", what := "be accessible to both pilots", exc := ["accessible to flight engineer with separate control panel"], quote := "accessible to both pilots. However, if there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1149 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1149», "a", some 0⟩, rules := [{ kind := .duty, who := "propeller speed and pitch controls", what := "provide separate control for each propeller", quote := "separate propeller speed and pitch control for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1149», "b/1", some 2⟩, rules := [{ kind := .duty, who := "propeller speed and pitch controls", what := "allow separate control of each propeller", quote := "Separate control of each propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1149», "b/2", some 3⟩, rules := [{ kind := .duty, who := "propeller speed and pitch controls", what := "allow simultaneous control of all propellers", quote := "Simultaneous control of all propellers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1149», "c", some 4⟩, rules := [{ kind := .duty, who := "propeller speed and pitch controls", what := "allow synchronization of all propellers", quote := "allow synchronization of all propellers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1149», "d", some 5⟩, rules := [{ kind := .duty, who := "propeller speed and pitch controls", what := "be located right of and at least 1 inch below throttles", amt := "1 inch", quote := "right of, and at least one inch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "a", some 0⟩, rules := [{ kind := .effect, who := "takeoff flight path", what := "begins 35 feet above surface at takeoff distance", refs := [⟨UsLaw.Cfr.T14.«s25.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.113», "b", some 3⟩], quote := "takeoff flight path shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine net path reduced by 0.8 percent gradient", amt := "0.8 percent", scope := "two-engine airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "0.8 percent for two-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "determine net path reduced by 0.9 percent gradient", amt := "0.9 percent", scope := "three-engine airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "0.9 percent for three-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "determine net path reduced by 1.0 percent gradient", amt := "1.0 percent", scope := "four-engine airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.115», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "1.0 percent for four-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.115», "c", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "apply climb reduction as equivalent acceleration reduction", scope := "level flight acceleration", refs := [⟨UsLaw.Cfr.T14.«s25.115», "b", some 1⟩], quote := "prescribed reduction in climb gradient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1153», "a", some 0⟩, rules := [{ kind := .duty, who := "propeller feathering control", what := "be separate for each propeller and prevent inadvertent operation", quote := "separate propeller feathering control for each propeller" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1153», "b", some 1⟩, rules := [{ kind := .duty, who := "propeller control lever", what := "have means preventing inadvertent movement to feathering during normal operation", cond := ["feathering accomplished by pitch/speed control lever"], quote := "prevent the inadvertent movement of this lever" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1155», "", none⟩, rules := [{ kind := .duty, who := "reverse thrust and low pitch control", what := "have positive lock at flight idle preventing inadvertent operation", quote := "Each control for reverse thrust and for" },
        { kind := .duty, who := "reverse thrust and low pitch control", what := "require separate and distinct crew operation to leave flight regime", quote := "require a separate and distinct operation by" }] }],
    worded := [none] }

noncomputable def c_s25_1157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1157», "", none⟩, rules := [{ kind := .duty, who := "carburetor air temperature controls", what := "provide separate control for each engine", quote := "separate carburetor air temperature control for each" }] }],
    worded := [none] }

noncomputable def c_s25_1159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1159», "", none⟩, rules := [{ kind := .duty, who := "supercharger control", what := "be accessible to pilots or flight engineer with separate panel", quote := "Each supercharger control must be accessible to" }] }],
    worded := [none] }

noncomputable def c_s25_1161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1161», "", none⟩, rules := [{ kind := .duty, who := "fuel jettisoning system control", what := "have guards to prevent inadvertent operation", quote := "fuel jettisoning system control must have" },
        { kind := .prohibition, who := "fuel jettisoning system control", what := "be near fire extinguisher or fire combat controls", quote := "No control may be near any fire" }] }],
    worded := [none] }

noncomputable def c_s25_1163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "engine mounted accessory", what := "be approved for mounting on engine involved", quote := "approved for mounting on the engine involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "engine mounted accessory", what := "use engine mounting provisions", quote := "Use the provisions on the engine for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1163», "a/3", some 3⟩, rules := [{ kind := .duty, who := "engine mounted accessory", what := "be sealed to prevent oil and accessory contamination", quote := "sealed to prevent contamination of the engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1163», "b", some 4⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "be installed to minimize contact with flammable fluids or vapors", cond := ["subject to arcing or sparking"], quote := "Electrical equipment subject to arcing or sparking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1163», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to stop rotation of hazardous malfunctioning accessory", quote := "means to prevent rotation without interfering with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "a", some 0⟩, rules := [{ kind := .duty, who := "battery ignition system", what := "be supplemented by automatically available alternate generator", quote := "supplemented by a generator that is automatically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "b", some 1⟩, rules := [{ kind := .duty, who := "battery and generator", what := "meet simultaneous demands of ignition and greatest shared loads", quote := "capacity of batteries and generators must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "c/1", some 3⟩, rules := [{ kind := .duty, who := "engine ignition system", what := "account for inoperative generator condition", quote := "condition of an inoperative generator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "c/2", some 4⟩, rules := [{ kind := .duty, who := "engine ignition system", what := "account for depleted battery with generator at normal speed", quote := "condition of a completely depleted battery with the generator running at its normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "c/3", some 5⟩, rules := [{ kind := .duty, who := "engine ignition system", what := "account for depleted battery with generator idling if one battery", quote := "depleted battery with the generator operating at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "d", some 6⟩, rules := [{ kind := .duty, who := "magneto ground wiring", what := "be installed to minimize simultaneous failure of multiple wires", scope := "on engine side of firewall", quote := "magneto ground wiring (for separate ignition circuits)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "e", some 7⟩, rules := [{ kind := .prohibition, who := "ground wire", what := "be routed through fire zone of another engine", exc := ["each part within zone is fireproof"], quote := "No ground wire for any engine may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "f", some 8⟩, rules := [{ kind := .duty, who := "engine ignition system", what := "be independent of circuits not assisting, controlling, or analyzing it", quote := "independent of any electrical circuit, not used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "g", some 9⟩, rules := [{ kind := .duty, who := "airplane", what := "provide warning to flight crewmembers of continuous ignition battery discharge", quote := "means to warn appropriate flight crewmembers if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1165», "h", some 10⟩, rules := [{ kind := .effect, who := "engine ignition system", what := "considered an essential electrical load", scope := "turbine powered airplanes", quote := "considered an essential electrical load" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1167 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1167», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1167», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "subject engine with gearbox and transmissions to 33.49 or 33.87", refs := [⟨UsLaw.Cfr.T14.«s33.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.87», "", none⟩], quote := "subjected to the tests specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1167», "b", some 1⟩, rules := [{ kind := .duty, who := "accessory gearbox", what := "meet requirements of 33.25 and 33.53 or 33.91", refs := [⟨UsLaw.Cfr.T14.«s33.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.53», "", none⟩, ⟨UsLaw.Cfr.T14.«s33.91», "", none⟩], quote := "meet the requirements of §§ 33.25 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1167», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate expected misalignments and torsional loadings of gearbox system", quote := "misalignments and torsional loadings of the gearbox" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.117», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance at operational limits and unfavorable center-of-gravity", refs := [⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "", none⟩], quote := "Compliance with the requirements of" }] }],
    worded := [none] }

noncomputable def c_s25_1181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1181», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1181», "a/1", some 1⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "engine power section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1181», "a/2", some 2⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "engine accessory section", quote := "The engine accessory section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1181», "a/3", some 3⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "complete non-reciprocating powerplant compartment lacking power-accessory isolation", exc := ["reciprocating engines"], quote := "complete powerplant compartment in which no isolation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1181», "a/4", some 4⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "auxiliary power unit compartment", quote := "Any auxiliary power unit compartment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1181», "a/5", some 5⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "combustion equipment installation described in 25.859", refs := [⟨UsLaw.Cfr.T14.«s25.859», "", none⟩], quote := "combustion equipment installation described in § 25.859" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1181», "a/6", some 6⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "compressor and accessory sections of turbine engines", quote := "compressor and accessory sections of turbine engines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1181», "a/7", some 7⟩, rules := [{ kind := .definition, who := "designated fire zone", what := "turbine sections containing flammable fluid or gas lines", quote := "Combustor, turbine, and tailpipe sections of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1181», "b", some 8⟩, rules := [{ kind := .duty, who := "designated fire zone", what := "meet requirements of 25.863, 25.865, 25.867, 25.869, 25.1185-25.1203", refs := [⟨UsLaw.Cfr.T14.«s25.863», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.867», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.869», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1185», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "Each designated fire zone must meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s25_1182 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1182», "a", some 0⟩, rules := [{ kind := .duty, who := "nacelle area and pod attaching structure", what := "meet specified fire protection and designated zone requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1103», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1165», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.1165», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1183», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1185», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1187», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1189», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1195», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "meet each requirement of §§ 25.1103(b), 25.1165" },
        { kind := .exemption, who := "engine pod attaching structure", what := "need not contain fire detection or extinguishing means", quote := "engine pod attaching structures need not contain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1182», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance only with landing gear retracted", when := "area contains retractable landing gear", refs := [⟨UsLaw.Cfr.T14.«s25.1182», "a", some 0⟩], quote := "compliance with that paragraph need only be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1183», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure lines, fittings, and components carrying flammable fluid are fire resistant", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s25.1183», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1183», "b/2", some 3⟩], quote := "must be fire resistant, except that" },
        { kind := .duty, who := "applicant", what := "ensure flammable fluid tanks and supports are fireproof or shielded", exc := ["damage will not cause leakage or spillage"], quote := "must be fireproof or be enclosed" },
        { kind := .duty, who := "applicant", what := "shield or locate components to safeguard against leaking fluid ignition", quote := "Components must be shielded or located" },
        { kind := .exemption, who := "integral oil sump", what := "need not be fireproof or enclosed by fireproof shield", cond := ["less than 25-quart capacity", "reciprocating engine"], quote := "need not be fireproof nor be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1183», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1183», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "lines, fittings, and components", what := "exempt from paragraph (a)", cond := ["approved as part of type certificated engine"], refs := [⟨UsLaw.Cfr.T14.«s25.1183», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1183», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "vent and drain lines and fittings", what := "exempt from paragraph (a)", cond := ["failure will not result in fire hazard"], refs := [⟨UsLaw.Cfr.T14.«s25.1183», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1183», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1183», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure components within designated fire zone are fireproof", cond := ["fire could result in spreading to other regions"], quote := "must be fireproof if, when exposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1183», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure components within designated fire zone are fireproof", cond := ["fire could cause unintentional operation of essential services"], quote := "must be fireproof if, when exposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "install flammable fluid tank or reservoir in designated fire zone", exc := ["oil sumps specified in 25.1183(a)", "provides equal degree of safety"], refs := [⟨UsLaw.Cfr.T14.«s25.1183», "a", some 0⟩], quote := "no tank or reservoir that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1185», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide at least one-half inch clear airspace between tank and firewall", amt := ">= 0.5 inches", quote := "There must be at least one-half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1185», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "cover or treat absorbent materials close to flammable fluid components", quote := "Absorbent materials close to flammable fluid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1187», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1187», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide complete drainage of designated fire zone effective under expected conditions", quote := "There must be complete drainage of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1187», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange drainage means so discharged fluid causes no additional fire hazard", quote := "Arranged so that no discharged fluid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1187», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ventilate each designated fire zone to prevent flammable vapor accumulation", quote := "Each designated fire zone must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1187», "c", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "place ventilation opening where allowing entry of fluids, vapors, or flame", quote := "No ventilation opening may be where" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1187», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange ventilation means so discharged vapors cause no additional hazard", quote := "Each ventilation means must be arranged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1187», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for crew to shut off forced ventilation sources", exc := ["agent capacity based on maximum airflow", "engine power section or combustion heater ducts"], quote := "there must be means to allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to shut off flammable fluid flow into fire zones", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T14.«s25.1189», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1189», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1181», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1181», "a/5", some 5⟩], quote := "must have a means to shut" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "lines, fittings, and components", what := "shutoff means not required", cond := ["forming an integral part of an engine"], refs := [⟨UsLaw.Cfr.T14.«s25.1189», "a", some 0⟩], quote := "shutoff means are not required for—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "oil systems for turbine engine installations", what := "shutoff means not required", cond := ["all components in fire zone are fireproof"], refs := [⟨UsLaw.Cfr.T14.«s25.1189», "a", some 0⟩], quote := "shutoff means are not required for—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow closing fuel shutoff valve to make fuel unavailable to others", quote := "may not make fuel unavailable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "c", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow operation of shutoff to interfere with emergency equipment operation", quote := "may not interfere with the later" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flammable fluid shutoff means and control are fireproof or protected", quote := "shutoff means and control must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "e", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit hazardous quantity of flammable fluid to drain after shutoff", quote := "No hazardous quantity of flammable fluid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means guarding against inadvertent shutoff and enabling reopening in flight", quote := "There must be means to guard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "g", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "locate tank-to-engine shutoff valve so unaffected by structural failure", quote := "must be located so that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1189», "h", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to relieve excessive pressure accumulation in shutoff valve", exc := ["pressure relief is otherwise provided"], quote := "Each shutoff valve must have a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.119», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit steady landing climb gradient below 3.2 percent", amt := ">= 3.2 percent", scope := "non-icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.125», "b/2/i", some 6⟩], quote := "In non-icing conditions, with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.119», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "permit steady landing climb gradient below 3.2 percent", amt := ">= 3.2 percent", scope := "icing conditions with ice accretion", refs := [⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii", some 10⟩], quote := "In icing conditions with the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s25_1191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1191», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate combustion equipment and turbine engine sections by firewalls or shrouds", quote := "must be isolated from the rest" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1191», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1191», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each firewall and shroud is fireproof", quote := "Each firewall and shroud must be—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1191», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "construct firewall and shroud to prevent hazardous passage of air, fluid, flame", quote := "Constructed so that no hazardous quantity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1191», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "construct firewall and shroud with openings sealed with fireproof fittings", quote := "Constructed so that each opening is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1191», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "protect firewall and shroud against corrosion", quote := "Protected against corrosion." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1192 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1192», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "isolate power section and exhaust from accessory compartment with firewall-compliant diaphragm", scope := "reciprocating engines", refs := [⟨UsLaw.Cfr.T14.«s25.1191», "", none⟩], quote := "must be isolated from the engine" }] }],
    worded := [none] }

noncomputable def c_s25_1193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and support cowling to resist vibration, inertia, and air load", quote := "Each cowling must be constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cowling meets drainage and ventilation requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1187», "", none⟩], quote := "Cowling must meet the drainage and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure accessory section cowling subject to flame is fireproof", cond := ["diaphragm isolates engine power section from accessory section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure accessory section cowling meets requirements of 25.1191", cond := ["diaphragm isolates engine power section from accessory section"], refs := [⟨UsLaw.Cfr.T14.«s25.1191», "", none⟩], quote := "Meet the requirements of § 25.1191." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure cowling subject to high exhaust temperatures or impingement is fireproof", quote := "must be fireproof." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design airplane so fire in fire zone cannot enter other zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "e/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "meet paragraph (e)(1) with landing gear retracted if applicable", refs := [⟨UsLaw.Cfr.T14.«s25.1193», "e/1", some 7⟩], quote := "Meet paragraph (e)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1193», "e/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fireproof skin in areas subject to power or accessory fire flame", quote := "Have fireproof skin in areas subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_1195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1195», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire extinguisher system serving each designated fire zone", exc := ["turbine sections shown where fire can be controlled"], quote := "there must be a fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1195», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fire extinguishing system agent quantity, rate, and distribution extinguish fires", quote := "must be adequate to extinguish fires." },
        { kind := .duty, who := "applicant", what := "show by flight tests that agent concentration extinguishes fires and minimizes reignition", quote := "It must be shown by either" },
        { kind := .permission, who := "applicant", what := "use individual one-shot extinguishing system", scope := "APUs, fuel burning heaters, combustion equipment", quote := "one-shot” system may be used for" },
        { kind := .duty, who := "applicant", what := "provide two discharges producing adequate agent concentration for other fire zones", quote := "two discharges must be provided each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1195», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure nacelle extinguishing system simultaneously protects each nacelle zone protected", quote := "The fire extinguishing system for a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1197 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1197», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1197», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fire extinguishing agents are capable of extinguishing flames from combustibles", quote := "Be capable of extinguishing flames emanating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1197», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure fire extinguishing agents have thermal stability over compartment temperature range", quote := "Have thermal stability over the temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1197», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to prevent harmful concentrations of toxic agent entering personnel compartment", quote := "provisions must be made to prevent" },
        { kind := .duty, who := "applicant", what := "show by test that harmful concentrations of toxic agent do not enter", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s25.1197», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1197», "b/2", some 5⟩], quote := "This must be shown by test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1197», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "built-in carbon dioxide fuselage systems", what := "test requirement does not apply", cond := ["five pounds or less discharged under established procedures"], amt := "<= 5 pounds", refs := [⟨UsLaw.Cfr.T14.«s25.1197», "b", some 3⟩], quote := "except for built-in carbon dioxide fuselage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1197», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "built-in carbon dioxide fuselage systems", what := "test requirement does not apply", cond := ["protective breathing equipment is provided for each flight crewmember"], refs := [⟨UsLaw.Cfr.T14.«s25.1197», "b", some 3⟩], quote := "except for built-in carbon dioxide fuselage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1199 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1199», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pressure relief on each extinguishing agent container", quote := "must have a pressure relief to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1199», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "locate pressure relief discharge end so discharge will not damage airplane", quote := "discharge end of each discharge line" },
        { kind := .duty, who := "applicant", what := "locate or protect discharge line to prevent clogging from ice or debris", quote := "line must also be located or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1199», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for each container indicating discharge or pressure below minimum", quote := "There must be a means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1199», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1199», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain container temperature to prevent pressure falling below required discharge rate", quote := "Falling below that necessary to provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1199», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain container temperature to prevent pressure rising to cause premature discharge", quote := "Rising high enough to cause premature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1199», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "install container so temperature will not cause deterioration of pyrotechnic capsule", cond := ["pyrotechnic capsule is used to discharge agent"], quote := "each container must be installed so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use fire extinguishing system material that reacts chemically with agent hazardously", quote := "No material in any fire extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each extinguishing system component in engine compartment is fireproof", quote := "Each system component in an engine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install approved quick-acting fire or overheat detectors in designated zones", quote := "There must be approved, quick acting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "construct and install fire detector system to withstand operational loads", quote := "It will withstand the vibration, inertia," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to warn crew if sensor or wiring is severed", exc := ["system continues functioning satisfactorily after severing"], quote := "There is a means to warn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to warn crew upon short circuit in sensor or wiring", exc := ["system continues functioning satisfactorily after short circuit"], quote := "there is a means to warn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow fire or overheat detector to be affected by fluids or fumes", quote := "No fire or overheat detector may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means for crew to check detector electric circuits in flight", quote := "There must be means to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure components of fire or overheat detector system in fire zone are fire-resistant", quote := "Components of each fire or overheat" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "route fire detector system component through another fire zone", exc := ["protected against false warnings from other zone fires"], quote := "No fire or overheat detector system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "f/2", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "route fire detector system component through another fire zone", exc := ["each zone involved is simultaneously protected by same system"], quote := "No fire or overheat detector system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "g", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "construct detector system so installed configuration does not exceed TSO alarm time", quote := "will not exceed the alarm activation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1203», "h", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure EWIS for fire or overheat detector system meets 25.1731", refs := [⟨UsLaw.Cfr.T14.«s25.1731», "", none⟩], quote := "EWIS for each fire or overheat" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_1207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1207», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with 25.1181 through 25.1203 by full test or listed methods", refs := [⟨UsLaw.Cfr.T14.«s25.1207», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1207», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1207», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1207», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1181», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1203», "", none⟩], quote := "compliance with the requirements of §§ 25.1181" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1207», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain positive steady gradient of climb", cond := ["two-engine airplane"], refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "steady gradient of climb must be positive" },
        { kind := .duty, who := "airplane", what := "maintain steady gradient of climb not less than 0.3 percent", cond := ["three-engine airplane"], refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "not less than 0.3 percent for three-engine airplanes" },
        { kind := .duty, who := "airplane", what := "maintain steady gradient of climb not less than 0.5 percent", cond := ["four-engine airplane"], refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩], quote := "0.5 percent for four-engine airplanes, at VLOF" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/1", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain climb gradient of at least 2.4, 2.7, or 3.0 percent", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "b/2", some 7⟩], quote := "steady gradient of climb may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "b/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/1", some 13⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain climb gradient of at least 1.2, 1.5, or 1.7 percent", refs := [⟨UsLaw.Cfr.T14.«s25.111», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.121», "c/2", some 16⟩], quote := "steady gradient of climb may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1", some 22⟩, rules := [{ kind := .duty, who := "airplane", what := "maintain climb gradient of at least 2.1, 2.4, or 2.7 percent", refs := [⟨UsLaw.Cfr.T14.«s25.121», "d/2", some 27⟩], quote := "steady gradient of climb may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.121», "d/2/ii", some 29⟩, rules := [{ kind := .permission, who := "applicant", what := "use climb speed selected for non-icing conditions", cond := ["icing climb speed delta not over 3 knots CAS or 3%"], refs := [⟨UsLaw.Cfr.T14.«s25.121», "d/1/iii", some 25⟩], quote := "climb speed selected for non-icing conditions may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s25_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine en route flight paths at each weight, altitude, and temperature", refs := [⟨UsLaw.Cfr.T14.«s25.123», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.123», "c", some 10⟩], quote := "flight paths prescribed in paragraph (b) and (c)" },
        { kind := .permission, who := "applicant", what := "include progressive fuel and oil consumption weight variation in computation", quote := "progressive consumption of fuel and oil by the operating engines, may be included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b", some 5⟩, rules := [{ kind := .duty, who := "net flight path data", what := "represent actual climb performance diminished by 1.1, 1.4, or 1.6 percent", refs := [⟨UsLaw.Cfr.T14.«s25.123», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.123», "b/2", some 7⟩], quote := "net flight path data must represent the actual climb performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.123», "c", some 10⟩, rules := [{ kind := .duty, who := "net flight path data", what := "represent actual climb performance diminished by 0.3 or 0.5 percent", scope := "three- or four-engine airplanes", quote := "two-engine-inoperative net flight path data must represent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "determine horizontal landing distance from 50 feet above surface", refs := [⟨UsLaw.Cfr.T14.«s25.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.125», "b", some 3⟩], quote := "horizontal distance necessary to land and to come to a complete stop" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/1", some 4⟩, rules := [{ kind := .duty, who := "airplane", what := "be in landing configuration during landing distance determination", refs := [⟨UsLaw.Cfr.T14.«s25.125», "a", some 0⟩], quote := "airplane must be in the landing configuration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain stabilized approach at airspeed not less than VREF down to 50 feet", refs := [⟨UsLaw.Cfr.T14.«s25.125», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii", some 10⟩], quote := "stabilized approach, with a calibrated airspeed of not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "VREF", what := "not be less than specified minimum speeds in non-icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩, ⟨UsLaw.Cfr.T14.«s25.149», "f", some 20⟩], quote := "In non-icing conditions, VREF may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "VREF", what := "not be less than specified minimum speeds in icing conditions", refs := [⟨UsLaw.Cfr.T14.«s25.125», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.21», "g", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.143», "h", some 18⟩], quote := "In icing conditions, VREF may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "make configuration, power or thrust, and speed changes per established procedures", quote := "Changes in configuration, power or thrust, and speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/4", some 15⟩, rules := [{ kind := .duty, who := "airplane", what := "land without excessive vertical acceleration, bounce, nose over, or looping", quote := "landing must be made without excessive vertical acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "landing", what := "require exceptional piloting skill or alertness", quote := "landings may not require exceptional piloting skill or alertness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "determine land landing distance on level, smooth, dry, hard-surfaced runway", scope := "landplanes and amphibians", quote := "landing distance on land must be determined on a level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "wheel braking system", what := "have pressures exceeding those specified by brake manufacturer", quote := "pressures on the wheel braking systems may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use brakes so as to cause excessive wear of brakes or tires", quote := "brakes may not be used so as to cause excessive wear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/3", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "use means other than wheel brakes", cond := ["safe, reliable, consistent in service, and no exceptional skill"], quote := "Means other than wheel brakes may be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "determine water landing distance on smooth water", scope := "seaplanes and amphibians", quote := "landing distance on water must be determined on smooth water" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "e", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "determine snow landing distance on smooth, dry snow", scope := "skiplanes", quote := "landing distance on snow must be determined on smooth, dry, snow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "f", some 26⟩, rules := [{ kind := .duty, who := "landing distance data", what := "include correction factors for specified headwind and tailwind components", quote := "landing distance data must include correction factors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.125», "g", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "determine landing distance with inoperative engine affecting device", exc := ["compensating means results in landing distance not exceeding all-engines operating"], quote := "landing distance must be determined with that engine inoperative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s25_1301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure installed equipment is appropriate to intended function", quote := "Be of a kind and design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "label installed equipment as to identification, function, or operating limitations", quote := "Be labeled as to its identification," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1301», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install equipment according to specified limitations", quote := "Be installed according to limitations specified" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_1302 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show flightcrew systems enable trained crew to safely perform intended functions", quote := "applicant must show that these systems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install flight deck controls and provide information necessary to perform tasks", quote := "Flight deck controls must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide controls and information in clear, unambiguous manner at appropriate resolution", quote := "Be provided in a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make controls and information accessible and usable consistent with urgency and frequency", quote := "Be accessible and usable by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "enable flightcrew awareness of effects resulting from flightcrew actions", cond := ["awareness is required for safe operation"], quote := "Enable flightcrew awareness, if awareness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure operationally-relevant equipment behavior is predictable and unambiguous", quote := "Predictable and unambiguous; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design equipment behavior to enable appropriate flightcrew intervention", quote := "Designed to enable the flightcrew to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate means enabling flightcrew to manage expected interaction errors", exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T14.«s25.1302», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1302», "d/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s25.1302», "d/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s25.1302», "d/4", some 12⟩], quote := "installed equipment must incorporate means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "manual control errors", what := "excluded from flightcrew error management requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1302», "d", some 8⟩], quote := "Skill-related errors associated with manual control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "malicious intent errors", what := "excluded from flightcrew error management requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1302», "d", some 8⟩], quote := "Errors that result from decisions, actions," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "reckless disregard errors", what := "excluded from flightcrew error management requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1302», "d", some 8⟩], quote := "Errors arising from a crewmember's reckless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1302», "d/4", some 12⟩, rules := [{ kind := .exemption, who := "violence or duress errors", what := "excluded from flightcrew error management requirements", refs := [⟨UsLaw.Cfr.T14.«s25.1302», "d", some 8⟩], quote := "Errors resulting from acts or threats" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s25_1303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install free air temperature indicator visible from each pilot station", quote := "A free air temperature indicator or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install clock displaying hours, minutes, seconds visible from each pilot station", quote := "A clock displaying hours, minutes, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "install direction indicator compass visible from each pilot station", quote := "A direction indicator (nonstabilized magnetic compass)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "install airspeed indicator with maximum allowable airspeed indicator at each pilot station", quote := "An airspeed indicator. If airspeed limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "install sensitive altimeter at each pilot station", quote := "An altimeter (sensitive)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "install rate-of-climb vertical speed indicator at each pilot station", quote := "A rate-of-climb indicator (vertical speed)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "install rate-of-turn and slip-skid indicator at each pilot station", exc := ["large airplane with third 360-degree attitude instrument system"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "k", some 14⟩], quote := "A gyroscopic rate-of-turn indicator combined with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "install gyroscopically stabilized bank and pitch indicator at each pilot station", quote := "A bank and pitch indicator (gyroscopically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "install gyroscopically stabilized direction indicator at each pilot station", quote := "A direction indicator (gyroscopically stabilized," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide speed warning device giving distinctive aural warning exceeding Vmo/Mmo limits", cond := ["turbine powered or VMO/MMO exceeds 0.8 VDF/MDF"], quote := "A speed warning device is required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1303», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "install machmeter at each pilot station", cond := ["compressibility limitations not indicated by airspeed system"], refs := [⟨UsLaw.Cfr.T14.«s25.1303», "b/1", some 5⟩], quote := "A machmeter is required at each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_1305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel pressure warning means for each engine or master warning", quote := "A fuel pressure warning means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel quantity indicator for each fuel tank", quote := "A fuel quantity indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil quantity indicator for each oil tank", quote := "An oil quantity indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil pressure indicator for each independent engine oil system", quote := "An oil pressure indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil pressure warning means for each engine or master warning", quote := "An oil pressure warning means for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oil temperature indicator for each engine", quote := "An oil temperature indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fire-warning devices providing visual and audible warning", quote := "Fire-warning devices that provide visual and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide augmentation liquid quantity indicator for each tank", quote := "An augmentation liquid quantity indicator (appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide carburetor air temperature indicator for each reciprocating engine", scope := "reciprocating engine-powered airplanes", quote := "A carburetor air temperature indicator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cylinder head temperature indicator for each air-cooled engine", scope := "reciprocating engine-powered airplanes", quote := "A cylinder head temperature indicator for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide manifold pressure indicator for each reciprocating engine", scope := "reciprocating engine-powered airplanes", quote := "A manifold pressure indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel pressure indicator for each reciprocating engine", scope := "reciprocating engine-powered airplanes", quote := "A fuel pressure indicator (to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel flowmeter or mixture indicator for each engine without altitude control", scope := "reciprocating engine-powered airplanes", quote := "A fuel flowmeter, or fuel mixture" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/6", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide tachometer for each reciprocating engine", scope := "reciprocating engine-powered airplanes", quote := "A tachometer for each engine." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide power output change indicating device to flightcrew during flight", cond := ["b/7/i", "b/7/ii"], scope := "reciprocating engine-powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.1305», "b/7/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.1305», "b/7/ii", some 18⟩], quote := "A device that indicates, to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/7/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/7/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "b/8", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide propeller reverse pitch indicating means for each reversing propeller", scope := "reciprocating engine-powered airplanes", quote := "A means to indicate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide gas temperature indicator for each turbine engine", scope := "turbine engine-powered airplanes", quote := "A gas temperature indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel flowmeter indicator for each turbine engine", scope := "turbine engine-powered airplanes", quote := "A fuel flowmeter indicator for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "c/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rotor tachometer for established limiting speeds for each engine", scope := "turbine engine-powered airplanes", quote := "A tachometer (to indicate the speed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "c/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide starter operation indicating means for continuously operable unrated starters", scope := "turbine engine-powered airplanes", quote := "A means to indicate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "c/5", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide powerplant ice protection system functioning indicator for each engine", scope := "turbine engine-powered airplanes", quote := "An indicator to indicate the functioning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "c/6", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel filter contamination indicator before reaching specified capacity", scope := "turbine engine-powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.997», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.997», "d", some 3⟩], quote := "An indicator for the fuel strainer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "c/7", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide bypassless oil filter contamination warning means before reaching capacity", scope := "turbine engine-powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.1019», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1019», "a/2", some 2⟩], quote := "A warning means for the oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "c/8", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fuel system ice prevention heater functioning indicator", scope := "turbine engine-powered airplanes", quote := "An indicator to indicate the proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "d/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide thrust or directly related parameter indicator to pilot", scope := "turbojet engine powered airplanes", quote := "An indicator to indicate thrust, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "d/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide position indicator for unselected position and reverse thrust position", scope := "turbojet engine powered airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.1305», "d/2/i", some 32⟩, ⟨UsLaw.Cfr.T14.«s25.1305», "d/2/ii", some 33⟩], quote := "A position indicating means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "d/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "d/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "d/3", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rotor system unbalance indicator", scope := "turbojet engine powered airplanes", quote := "An indicator to indicate rotor system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "e/1", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide torque indicator for each engine", scope := "turbopropeller-powered airplanes", quote := "A torque indicator for each engine." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "e/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide propeller blade angle below flight low pitch position indicator", scope := "turbopropeller-powered airplanes", quote := "Position indicating means to indicate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1305», "f", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "provide thrust or power augmentation fluid system functioning indicator", cond := ["equipped with non-fuel augmentation fluid systems"], quote := "an approved means must be provided" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s25_1307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1307», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide two or more independent sources of electrical energy", amt := ">= 2 sources", quote := "Two or more independent sources of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1307», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide electrical protective devices as prescribed in this part", quote := "Electrical protective devices, as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1307», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide two two-way radio communication systems accessible from each pilot station", amt := "2 systems", quote := "Two systems for two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1307», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide two radio navigation systems accessible from each pilot station", amt := "2 systems", quote := "Two systems for radio navigation," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "", none⟩, rules := [{ kind := .exemption, who := "airplane equipment or system", what := "§ 25.1309(b) does not apply to specified conditions", refs := [⟨UsLaw.Cfr.T14.«s25.671», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.735», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.810», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T14.«s25.812», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.903», "d/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s25.1193», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.905», "d", some 3⟩], quote := "Section 25.1309(b) does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install required equipment and systems to perform as intended", quote := "perform as intended under the airplane operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install other equipment to not adversely affect safety", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "a/1", some 1⟩], quote := "do not adversely affect the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install systems so catastrophic failure conditions are extremely improbable", quote := "Must be extremely improbable; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "catastrophic failure condition", what := "must not result from a single failure", quote := "Must not result from a single failure." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install systems so hazardous failure conditions are extremely remote", quote := "Each hazardous failure condition must be extremely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install systems so major failure conditions are remote", quote := "Each major failure condition must be remote." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "eliminate significant latent failure or minimize latency", exc := ["system meets (b)(1) and (b)(2) assuming latent failure"], refs := [⟨UsLaw.Cfr.T14.«s25.1309», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1309», "b/2", some 7⟩], quote := "Each significant latent failure must be eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show impracticality of providing additional fault tolerance", cond := ["catastrophic failure condition results from two latent failures"], quote := "It is impractical to provide additional fault" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "show residual average probability of catastrophic failure condition is remote", cond := ["catastrophic failure condition results from two latent failures"], quote := "residual average probability of the catastrophic failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "b/5/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "show sum of latent failure probabilities does not exceed 1/1000", cond := ["catastrophic failure condition results from two latent failures"], amt := "1/1000", quote := "latent failures that are combined with each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide unsafe system operating information and design to minimize flightcrew errors", quote := "provide information concerning unsafe system operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1309», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "establish certification maintenance requirements and include in Airworthiness Limitations section", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "establish certification maintenance requirements as necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_1310 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1310», "a", some 0⟩, rules := [{ kind := .definition, who := "essential load", what := "installation required for type certification or operating rules requiring power", quote := "is an “essential load” on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure power sources and system supply normally connected loads", quote := "Loads connected to the system with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "supply essential loads after failure of one prime mover, converter, storage", quote := "Essential loads, after failure of any one" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1310», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "supply essential loads after failure of one engine on two-engine airplanes", scope := "two-engine airplanes", quote := "Any one engine on two-engine airplanes; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1310», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "supply essential loads after failure of two engines on three+ engines", scope := "airplanes with three or more engines", quote := "Any two engines on airplanes with three" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1310», "a/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "supply essential loads requiring alternate power after power/distribution system failure", quote := "Essential loads for which an alternate source" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1310», "b", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "assume reduced power loads under consistent safety monitoring procedure", refs := [⟨UsLaw.Cfr.T14.«s25.1310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1310», "a/3", some 3⟩], quote := "the power loads may be assumed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_1316 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install safe flight/landing system function unaffected by lightning", quote := "The function is not adversely affected during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install safe flight/landing system to recover normal operation timely", quote := "automatically recovers normal operation of that function" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1316», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design and install adverse-condition response system to recover timely after lightning", quote := "recovers normal operation in a timely manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design safe flight/landing system function unaffected by HIRF environment I", exc := ["system qualifies under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s25.1317», "d", some 6⟩], quote := "function is not adversely affected during and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design safe flight/landing system to recover timely from HIRF environment I", exc := ["system qualifies under (d)", "recovery conflicts with operational requirements"], refs := [⟨UsLaw.Cfr.T14.«s25.1317», "d", some 6⟩], quote := "automatically recovers normal operation of that function," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design safe flight/landing system unaffected by HIRF environment II", exc := ["system qualifies under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s25.1317», "d", some 6⟩], quote := "system is not adversely affected during and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "design adverse-condition capability system unaffected by HIRF test level 1/2", quote := "system is not adversely affected when the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "design adverse-condition capability system unaffected by HIRF test level 3", quote := "system is not adversely affected when the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "d", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "design safe flight/landing system without meeting (a)", cond := ["complied with special conditions before 12/1/2007", "immunity unchanged", "data provided"], when := "before December 1, 2012", refs := [⟨UsLaw.Cfr.T14.«s25.1317», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s21.16», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1317», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s25.1317», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s25.1317», "d/3", some 9⟩], quote := "Before December 1, 2012, an electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1317», "d/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s25_1321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flight, navigation, and powerplant instruments are plainly visible to pilot", quote := "plainly visible to him from his station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "group required flight instruments centered about pilot's forward vision vertical plane", refs := [⟨UsLaw.Cfr.T14.«s25.1303», "", none⟩], quote := "grouped on the instrument panel and centered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "place attitude instrument on panel in top center position", quote := "attitude must be on the panel in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "place airspeed instrument directly left of top center instrument", quote := "directly to the left of the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "place altitude instrument directly right of top center instrument", quote := "directly to the right of the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "place direction of flight instrument directly below top center instrument", quote := "directly below the instrument in the top" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange identical powerplant instruments to prevent confusion regarding engine", quote := "prevent confusion as to which engine each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure safe operation powerplant instruments are plainly visible to crewmembers", quote := "plainly visible to the appropriate crewmembers." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "d", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow instrument panel vibration to damage or impair instrument accuracy", quote := "Instrument panel vibration may not damage or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1321», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure visual indicator of instrument malfunction is effective in cockpit lighting", cond := ["visual indicator is provided"], quote := "effective under all probable cockpit lighting conditions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s25_1322 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide flightcrew with info to identify non-normal conditions and actions", quote := "Provide the flightcrew with the information needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "flightcrew alerts", what := "provide flightcrew information to identify non-normal operation or system conditions", quote := "Identify non-normal operation or airplane system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "flightcrew alerts", what := "provide flightcrew information to determine appropriate actions", quote := "Determine the appropriate actions, if any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure alerts are detectable and intelligible under all foreseeable conditions", quote := "readily and easily detectable and intelligible by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "remove alerts when alerting condition no longer exists", quote := "removed when the alerting condition no longer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "designate Warning for conditions requiring immediate awareness and immediate response", quote := "Warning: For conditions that require immediate flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "designate Caution for conditions requiring immediate awareness and subsequent response", quote := "Caution: For conditions that require immediate flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "designate Advisory for conditions requiring awareness and possible subsequent response", quote := "Advisory: For conditions that require flightcrew awareness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "prioritize warning and caution alerts within each category when necessary", quote := "prioritized within each category, when necessary." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide timely cues through at least two senses for alerts", quote := "Provide timely attention-getting cues through at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "permit acknowledgment and suppression of warning and caution attention cues", exc := ["cues are required to be continuous"], refs := [⟨UsLaw.Cfr.T14.«s25.1322», "c/2", some 12⟩], quote := "Permit each occurrence of the attention-getting cues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "d/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "design alert function to prevent inappropriate or unnecessary alerts", quote := "Prevent the presentation of an alert that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "d/2", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide non-inadvertent suppression means with clear annunciation for failed function", quote := "Provide a means to suppress an attention-getting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "use red for warning alert indications", quote := "Red for warning alert indications." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "use amber or yellow for caution alert indications", quote := "Amber or yellow for caution alert indications." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "use any color except red or green for advisory indications", quote := "Any color except red or green for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "e/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "use visual coding techniques to distinguish alerts on monochromatic displays", refs := [⟨UsLaw.Cfr.T14.«s25.1322», "e/1", some 18⟩], quote := "Use visual coding techniques, together with other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1322», "f", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "limit flight deck use of red, amber, yellow for non-alerting", quote := "functions other than flightcrew alerting must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s25_1323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "approve and calibrate airspeed indicating instrument to true airspeed", quote := "Each airspeed indicating instrument must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "calibrate system in flight and accelerated takeoff run for system error", refs := [⟨UsLaw.Cfr.T14.«s25.1323», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1323», "b/2", some 3⟩], quote := "calibrated to determine the system error (that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "c", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow installation airspeed error to exceed 3 percent or 5 knots", amt := "3 percent or 5 knots", refs := [⟨UsLaw.Cfr.T14.«s25.1323», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.1323», "c/2", some 6⟩], quote := "may not exceed three percent or five" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure IAS changes perceptibly with CAS in correct sense around stall", quote := "IAS must change perceptibly with CAS and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "e", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure IAS changes perceptibly with CAS in correct sense up to VDF", quote := "IAS must change perceptibly with CAS and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "f", some 9⟩, rules := [{ kind := .prohibition, who := "applicant", what := "display airspeed indications causing undue difficulty during takeoff climb transition", quote := "There must be no indication of airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "g", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "allow airspeed system lag to introduce significant bias or errors", quote := "may not introduce significant takeoff indicated airspeed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange airspeed system to prevent moisture, dirt, or substance malfunction", quote := "arranged, so far as practicable, to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide heated pitot tube or equivalent for heavy rain and icing", refs := [⟨UsLaw.Cfr.T14.«s25.1323», "i/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s25.1323», "i/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s25.1323», "i/3", some 15⟩], quote := "heated pitot tube or an equivalent means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "i/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "i/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1323», "j", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "separate duplicate airspeed indicator pitot tubes to avoid joint birdstrike damage", cond := ["duplicate airspeed indicators are required"], quote := "pitot tubes must be far enough apart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s25_1324 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1324», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "heat angle of attack sensors or provide equivalent anti-malfunction means", refs := [⟨UsLaw.Cfr.T14.«s25.1324», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s25.1324», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s25.1324», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s25.1323», "", none⟩], quote := "Each angle of attack system sensor must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1324», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_1325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "vent static air case instrument connections to outside atmosphere", quote := "vented to the outside atmosphere through an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "design and locate static port so performance is least affected", quote := "static pressure system performance is least affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "design static port so pressure correlation is unchanged in icing", refs := [⟨UsLaw.Cfr.T14.«s25.1325», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1325», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s25.1325», "b/2/iii", some 6⟩], quote := "correlation between air pressure in the static" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design static pressure system with positive drainage and durable protected materials", quote := "Positive drainage of moisture is provided; chafing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct static pressure proof test on unpressurized airplane", amt := "100 feet", scope := "unpressurized airplanes", quote := "Unpressurized airplanes. Evacuate the static pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct static pressure proof test on pressurized airplane", amt := "100 feet", scope := "pressurized airplanes", quote := "Pressurized airplanes. Evacuate the static pressure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "approve and calibrate pressure altimeter to indicate pressure altitude", quote := "Each pressure altimeter must be approved and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure sea-level indicated pressure altitude error does not exceed limits", amt := "±30 feet per 100 knots", quote := "error of more than ±30 feet per" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure altimeter correction device can be bypassed and indicates probable malfunctions", quote := "can be bypassed when it malfunctions, unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "g/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "design selector means to block alternate static source when other selected", exc := ["unpressurized airplane complies with paragraph (h)"], refs := [⟨UsLaw.Cfr.T14.«s25.1325», "h", some 18⟩], quote := "When either source is selected, the other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "g/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "design static source selector means so both cannot be blocked simultaneously", exc := ["unpressurized airplane complies with paragraph (h)"], refs := [⟨UsLaw.Cfr.T14.«s25.1325», "h", some 18⟩], quote := "Both sources cannot be blocked off simultaneously." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1325», "h", some 18⟩, rules := [{ kind := .exemption, who := "static pressure system", what := "paragraph (g)(1) does not apply to unpressurized airplane if calibration unchanged", scope := "unpressurized airplanes", refs := [⟨UsLaw.Cfr.T14.«s25.1325», "g/1", some 16⟩], quote := "paragraph (g)(1) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_1326 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1326», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1326», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "incorporate amber light in clear view of crew for pitot heat", cond := ["flight instrument pitot heating system installed"], quote := "The indication provided must incorporate an amber light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1326», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1326», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "alert flight crew if pitot heating system is switched off", cond := ["flight instrument pitot heating system installed"], quote := "The pitot heating system is switched “off”." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1326», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "alert flight crew if switched on and any heating element inoperative", cond := ["flight instrument pitot heating system installed"], quote := "pitot heating system is switched “on” and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1327», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install magnetic direction indicator to avoid excessive vibration/magnetic field error", quote := "Each magnetic direction indicator must be installed so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1327», "b", some 1⟩, rules := [{ kind := .prohibition, who := "magnetic direction indicator", what := "deviation in level flight may not exceed 10 degrees", amt := "10 degrees", quote := "deviation, in level flight, greater than 10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide readily accessible quick disengagement controls for autopilot and autothrust", quote := "Quick disengagement controls for the autopilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "assess failure to disengage autopilot or autothrust per § 25.1309", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "", none⟩], quote := "assessed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "c", some 2⟩, rules := [{ kind := .prohibition, who := "flight guidance system", what := "cause transient response greater than minor transient on engagement or switching", refs := [⟨UsLaw.Cfr.T14.«s25.1329», "n/1", some 14⟩], quote := "may not cause a transient response" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "d", some 3⟩, rules := [{ kind := .prohibition, who := "automatic control function", what := "cause transient response greater than minor transient on disengagement under normal conditions", refs := [⟨UsLaw.Cfr.T14.«s25.1329», "n/1", some 14⟩], quote := "may not cause a transient response" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "e", some 4⟩, rules := [{ kind := .prohibition, who := "automatic control function", what := "result in transient greater than significant transient on rare or non-normal disengagement", refs := [⟨UsLaw.Cfr.T14.«s25.1329», "n/2", some 15⟩], quote := "may not result in a transient" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "plainly indicate function and direction of command reference control", cond := ["necessary to prevent inappropriate use or confusion"], quote := "must be plainly indicated on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "g", some 6⟩, rules := [{ kind := .prohibition, who := "flight guidance system", what := "produce hazardous loads or hazardous deviations in flight path", quote := "may not produce hazardous loads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to avoid speed excursions and prevent guidance to unsafe speed", quote := "a means must be provided to avoid excursions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "design flight guidance system to minimize flightcrew errors and indicate operating modes", quote := "designed to minimize flightcrew errors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide timely and distinct visual and auditory warning following autopilot disengagement", quote := "a warning (visual and auditory) must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide caution to each pilot following autothrust disengagement", quote := "a caution must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "l", some 11⟩, rules := [{ kind := .prohibition, who := "autopilot", what := "create potential hazard when flightcrew applies override force to flight controls", quote := "may not create a potential hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "m", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure flightcrew can move thrust levers without excessive force and autothrust override creates no hazard", quote := "must be possible for the flightcrew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "n", some 13⟩, rules := [{ kind := .definition, who := "transient", what := "disturbance in control or flight path inconsistent with inputs or environment", quote := "a transient is a disturbance in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "n/1", some 14⟩, rules := [{ kind := .definition, who := "minor transient", what := "transient not significantly reducing safety margins involving actions within flightcrew capabilities", quote := "A minor transient would not significantly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "n/2", some 15⟩, rules := [{ kind := .definition, who := "significant transient", what := "transient leading to significant safety margin reduction, workload increase, discomfort or distress", quote := "A significant transient may lead to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "n/2/i", some 16⟩, rules := [{ kind := .definition, who := "significant transient", what := "transient requiring no exceptional piloting skill, alertness, or strength", quote := "Exceptional piloting skill, alertness, or strength." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "n/2/ii", some 17⟩, rules := [{ kind := .definition, who := "significant transient", what := "transient requiring no pilot forces greater than specified in § 25.143(c)", refs := [⟨UsLaw.Cfr.T14.«s25.143», "c", some 10⟩], quote := "Forces applied by the pilot which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1329», "n/2/iii", some 18⟩, rules := [{ kind := .definition, who := "significant transient", what := "transient requiring no accelerations or attitudes resulting in further hazard", quote := "Accelerations or attitudes in the airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s25_1331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1331», "a/1", some 1⟩, rules := [{ kind := .duty, who := "instrument", what := "have integral visual means to indicate when adequate power is not supplied", refs := [⟨UsLaw.Cfr.T14.«s25.1303», "b", some 4⟩], quote := "Each instrument must have a visual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1331», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "supply each instrument by another power source if one fails", refs := [⟨UsLaw.Cfr.T14.«s25.1303», "b", some 4⟩], quote := "must, in the event of the failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1331», "a/3", some 3⟩, rules := [{ kind := .duty, who := "instrument", what := "incorporate visual means to warn crew when external information loss occurs", cond := ["external information loss renders presented data unreliable"], refs := [⟨UsLaw.Cfr.T14.«s25.1303», "b", some 4⟩], quote := "must incorporate a visual means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1331», "b", some 4⟩, rules := [{ kind := .definition, who := "instrument", what := "devices physically contained in one unit or composed of connected units", quote := "“instrument” includes devices that are physically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1333», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means connecting required instruments at first pilot station independently", refs := [⟨UsLaw.Cfr.T14.«s25.1303», "b", some 4⟩], quote := "Means must be provided to connect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1333», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "design systems so essential flight info display remains available after non-improbable failure", refs := [⟨UsLaw.Cfr.T14.«s25.1303», "b", some 4⟩], quote := "designed so that one display of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1333», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "connect additional equipment to required instrument operating systems", exc := ["provisions ensure continued normal functioning during non-improbable malfunction"], refs := [⟨UsLaw.Cfr.T14.«s25.1303», "b", some 4⟩], quote := "may not be connected to the operating systems" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s25_1337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "instrument line", what := "meet requirements of §§ 25.993 and 25.1183", refs := [⟨UsLaw.Cfr.T14.«s25.993», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1183», "", none⟩], quote := "must meet the requirements of §§ 25.993" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "line carrying flammable fluids", what := "have restricting orifices or safety devices at pressure source", quote := "Have restricting orifices or other safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "line carrying flammable fluids", what := "be installed and located so fluid escape creates no hazard", quote := "installed and located so that the escape" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "a/3", some 5⟩, rules := [{ kind := .duty, who := "instrument", what := "be installed and located so fluid escape creates no hazard", quote := "installed and located so that the escape" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means indicating usable fuel quantity in each tank during flight", quote := "There must be means to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "b/1", some 7⟩, rules := [{ kind := .duty, who := "fuel quantity indicator", what := "be calibrated to read zero at unusable fuel supply under § 25.959", refs := [⟨UsLaw.Cfr.T14.«s25.959», "", none⟩], quote := "calibrated to read “zero” during level flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "b/2", some 8⟩, rules := [{ kind := .permission, who := "applicant", what := "treat tanks with interconnected outlets and airspaces as one tank", quote := "may be treated as one tank" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "b/3", some 9⟩, rules := [{ kind := .duty, who := "exposed sight gauge", what := "be protected against damage", quote := "must be protected against damage." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "c", some 10⟩, rules := [{ kind := .duty, who := "metering component", what := "have means for bypassing fuel supply if malfunction severely restricts flow", cond := ["fuel flowmeter system is installed"], quote := "each metering component must have a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide stick gauge or equivalent, and in-flight indication for transfer/reserve", quote := "There must be a stick gauge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "e", some 12⟩, rules := [{ kind := .duty, who := "turbopropeller blade position indicator", what := "begin indicating before blade moves >8 degrees below flight low pitch stop", amt := "> 8 degrees", quote := "must begin indicating before the blade" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to measure reciprocating engine fuel pressure downstream of fuel pumps", quote := "There must be means to measure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "f/1", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide connection transmitting carburetor air intake static pressure to pump relief valve", cond := ["necessary for proper fuel delivery pressure"], quote := "there must be a connection to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1337», "f/2", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "independently connect gauge balance lines to carburetor inlet pressure", cond := ["connection is required under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T14.«s25.1337», "f/1", some 14⟩], quote := "gauge balance lines must be independently" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s25_1351 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine required generating capacity and power sources by electrical load analysis", quote := "Be determined by an electrical load" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electrical system", what := "meet requirements of § 25.1309", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "", none⟩], quote := "Meet the requirements of § 25.1309." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "b", some 3⟩, rules := [{ kind := .definition, who := "generating system", what := "electrical power sources, main busses, cables, control, regulation, and protective devices", quote := "The generating system includes electrical power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "b/1", some 4⟩, rules := [{ kind := .duty, who := "generating system", what := "be designed so power sources function properly independently and in combination", quote := "Power sources function properly when independent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "b/2", some 5⟩, rules := [{ kind := .duty, who := "generating system", what := "be designed so no failure creates hazard or impairs essential loads", quote := "No failure or malfunction of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "b/3", some 6⟩, rules := [{ kind := .duty, who := "generating system", what := "maintain voltage and frequency at essential load terminals within limits", quote := "The system voltage and frequency (as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "b/4", some 7⟩, rules := [{ kind := .duty, who := "generating system", what := "prevent transients from disabling essential loads or causing smoke/fire hazard", quote := "System transients due to switching, fault" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide accessible in-flight means for individual and collective disconnection of sources", quote := "There are means accessible, in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means indicating essential generating system quantities to appropriate crewmembers", quote := "There are means to indicate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means ensuring no external power with reverse polarity/phase supplies airplane", cond := ["external power connects to non-starting equipment"], quote := "means must be provided to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "show safe VFR operation for ≥5 minutes without normal electrical power", amt := ">= 5 minutes", quote := "must be shown by analysis, tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "d/1", some 12⟩, rules := [{ kind := .duty, who := "electrical system", what := "ensure single malfunction cannot cause loss of turned-off and turned-on parts", cond := ["parts of electrical system remain on"], quote := "A single malfunction, including a wire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1351», "d/2", some 13⟩, rules := [{ kind := .duty, who := "electrical system", what := "ensure parts turned on are electrically and mechanically isolated from off parts", cond := ["parts of electrical system remain on"], quote := "The parts turned on are electrically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_1353 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "install electrical equipment and controls to prevent adverse simultaneous operation and hazards", quote := "Electrical equipment and controls must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/1", some 2⟩, rules := [{ kind := .duty, who := "storage battery", what := "maintain safe cell temperatures and pressures without uncontrolled temperature increase", quote := "Safe cell temperatures and pressures must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "storage battery", what := "maintain safe cell temperatures when recharged at maximum regulated voltage/power", quote := "At maximum regulated voltage or power;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "storage battery", what := "maintain safe cell temperatures when recharged during flight of maximum duration", quote := "During a flight of maximum duration;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "storage battery", what := "maintain safe cell temperatures when recharged under most adverse cooling conditions", quote := "Under the most adverse cooling condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with paragraph (b)(1) by test", exc := ["experience with similar batteries/installations shows no problem"], refs := [⟨UsLaw.Cfr.T14.«s25.1353», "b/1", some 2⟩], quote := "Compliance with paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "storage battery", what := "accumulate explosive or toxic gases in hazardous quantities within airplane", quote := "No explosive or toxic gases emitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "storage battery", what := "damage surrounding structures or adjacent essential equipment with corrosive fluids/gases", quote := "No corrosive fluids or gases that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/5", some 9⟩, rules := [{ kind := .duty, who := "nickel cadmium battery installation", what := "have provisions preventing hazardous effects from maximum short-circuit heat", quote := "Each nickel cadmium battery installation must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/6/i", some 11⟩, rules := [{ kind := .duty, who := "nickel cadmium battery installation", what := "have automatic charge rate control system preventing battery overheating", quote := "A system to control the charging" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "nickel cadmium battery installation", what := "have temperature sensing and over-temperature warning with charging disconnect means", quote := "A battery temperature sensing and over-temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "b/6/iii", some 13⟩, rules := [{ kind := .duty, who := "nickel cadmium battery installation", what := "have battery failure sensing and warning system with charging disconnect means", quote := "A battery failure sensing and warning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1353», "c", some 14⟩, rules := [{ kind := .duty, who := "electrical bonding", what := "provide adequate electrical return path under normal and fault conditions", scope := "airplanes having grounded electrical systems", quote := "Electrical bonding must provide an adequate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s25_1355 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1355», "a", some 0⟩, rules := [{ kind := .definition, who := "distribution system", what := "distribution busses, associated feeders, and control and protective devices", quote := "The distribution system includes the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1355», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "automatically provide or make manually selectable another power source upon failure", cond := ["two independent power sources are required"], quote := "another power source (including its separate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_1357 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1357», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use automatic protective devices to minimize electrical distress and hazard", quote := "Automatic protective devices must be used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1357», "b", some 1⟩, rules := [{ kind := .duty, who := "protective and control devices", what := "de-energize and disconnect faulty sources and transmission equipment rapidly", quote := "designed to de-energize and disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1357», "c", some 2⟩, rules := [{ kind := .duty, who := "resettable circuit protective device", what := "open circuit on overload or fault irrespective of operating control position", quote := "Each resettable circuit protective device must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1357», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "locate and identify essential breakers/fuses for replacement and carry ≥50% spare fuses", amt := ">= 50%", quote := "must be located and identified so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1357», "e", some 4⟩, rules := [{ kind := .duty, who := "circuit for essential loads", what := "have individual circuit protection", exc := ["each circuit in an essential load system"], quote := "Each circuit for essential loads must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1357», "f", some 5⟩, rules := [{ kind := .duty, who := "airplane system", what := "design system so circuit breakers are not primary power removal/reset means", exc := ["specifically designed for use as switch"], quote := "circuit breakers are not the primary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1357», "g", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "use automatic reset circuit breakers as integral protectors", cond := ["circuit protection protects cable to equipment"], quote := "Automatic reset circuit breakers may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s25_1360 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1360», "a", some 0⟩, rules := [{ kind := .duty, who := "electrical system", what := "be designed to minimize risk of electric shock", quote := "designed to minimize risk of electric" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1360», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handled part temperature", what := "cause dangerous inadvertent movement or injury to crewmember during normal operations", quote := "must not cause dangerous inadvertent movement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s25_1362 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1362», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide suitable electrical supply to services required after emergency landing or ditching", quote := "A suitable electrical supply must be" }] }],
    worded := [none] }

noncomputable def c_s25_1363 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1363», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "perform laboratory tests on mock-up using airplane generating equipment", quote := "The tests must be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1363», "a/2", some 2⟩, rules := [{ kind := .duty, who := "laboratory equipment", what := "simulate electrical characteristics of distribution wiring and connected loads", quote := "The equipment must simulate the electrical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1363», "a/3", some 3⟩, rules := [{ kind := .duty, who := "laboratory generator drives", what := "simulate actual prime movers regarding reaction to generator loading", quote := "Laboratory generator drives must simulate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1363», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct flight tests for conditions not adequately simulated in laboratory/ground tests", quote := "flight tests must be made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1365 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1365», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show domestic appliances meet § 25.1309(b) and (c) during supply/control failure", refs := [⟨UsLaw.Cfr.T14.«s25.1309», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1309», "c", some 14⟩], quote := "must show that, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1365», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "install galleys and cooking appliances to minimize overheat or fire risk", quote := "Galleys and cooking appliances must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1365», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "install or protect domestic appliances to prevent damage or contamination from fluids/vapors", cond := ["damage or contamination could create hazard"], quote := "Domestic appliances, particularly those in galley" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1365», "d", some 3⟩, rules := [{ kind := .duty, who := "electric motors and transformers", what := "have suitable thermal protection device to prevent overheating", exc := ["compliance with § 25.1309(b) is provided by § 25.1357(a)"], refs := [⟨UsLaw.Cfr.T14.«s25.1309», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1357», "a", some 0⟩], quote := "must have a suitable thermal protection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1381 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1381», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1381», "a/1", some 1⟩, rules := [{ kind := .duty, who := "instrument lights", what := "provide sufficient illumination to make required devices easily readable", exc := ["sufficient illumination available from another source"], quote := "Provide sufficient illumination to make each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1381», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1381», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "instrument lights", what := "be installed so direct rays are shielded from pilot's eyes", quote := "direct rays are shielded from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1381», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "instrument lights", what := "be installed so no objectionable reflections are visible to pilot", quote := "No objectionable reflections are visible to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1381», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to control intensity of illumination", exc := ["undimmed instrument lights are satisfactory under flight conditions"], quote := "there must be a means to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1383 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1383», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1383», "a/1", some 1⟩, rules := [{ kind := .duty, who := "landing light", what := "be approved and installed so no objectionable glare is visible", quote := "No objectionable glare is visible to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1383», "a/2", some 2⟩, rules := [{ kind := .duty, who := "landing light", what := "be approved and installed so pilot is not adversely affected by halation", quote := "The pilot is not adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1383», "a/3", some 3⟩, rules := [{ kind := .duty, who := "landing light", what := "be approved and installed to provide enough light for night landing", quote := "It provides enough light for night" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1383», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide separate switch for each light", exc := ["one switch used for multiple lights at one location"], quote := "there must be a separate switch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1383», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide means to indicate to pilots when landing lights are extended", quote := "There must be a means to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s25_1385 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1385», "a", some 0⟩, rules := [{ kind := .duty, who := "position light system", what := "meet applicable requirements of this section and §§ 25.1387 through 25.1397", refs := [⟨UsLaw.Cfr.T14.«s25.1387», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1397», "", none⟩], quote := "Each part of each position light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1385», "b", some 1⟩, rules := [{ kind := .duty, who := "forward position lights", what := "consist of approved red left and green right lights spaced laterally", quote := "Forward position lights must consist of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1385», "c", some 2⟩, rules := [{ kind := .duty, who := "rear position light", what := "be approved white light mounted as far aft as practicable", quote := "The rear position light must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1385», "d", some 3⟩, rules := [{ kind := .duty, who := "light covers and color filters", what := "be at least flame resistant and maintain color, shape, and transmission", quote := "Each light cover or color filter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1387 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1387»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1387», "a", some 0⟩, rules := [{ kind := .duty, who := "position light", what := "show unbroken light within described dihedral angles", exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T14.«s25.1387», "e", some 4⟩], quote := "each forward and rear position light" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1387», "b", some 1⟩, rules := [{ kind := .definition, who := "Dihedral angle L (left)", what := "angle formed by vertical planes parallel to axis and 110 degrees left", amt := "110 degrees", quote := "Dihedral angle L (left) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1387», "c", some 2⟩, rules := [{ kind := .definition, who := "Dihedral angle R (right)", what := "angle formed by vertical planes parallel to axis and 110 degrees right", amt := "110 degrees", quote := "Dihedral angle R (right) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1387», "d", some 3⟩, rules := [{ kind := .definition, who := "Dihedral angle A (aft)", what := "angle formed by vertical planes making 70 degree angles right and left", amt := "70 degrees", quote := "Dihedral angle A (aft) is formed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1387», "e", some 4⟩, rules := [{ kind := .permission, who := "rear position light", what := "have obstructed visibility solid angle totaling ≤0.04 steradians within defined cone", cond := ["cannot show unbroken light within dihedral angle A"], amt := "<= 0.04 steradians", refs := [⟨UsLaw.Cfr.T14.«s25.1387», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1385», "c", some 2⟩], quote := "obstructed visibility totaling not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1389 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1389»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1389», "a", some 0⟩, rules := [{ kind := .duty, who := "airplane manufacturer", what := "provide prescribed intensities using new equipment with covers and filters", quote := "intensities prescribed in this section" },
        { kind := .procedure, who := "airplane manufacturer", what := "determine intensities with light source operating at steady average value", quote := "Intensities must be determined with" },
        { kind := .duty, who := "position light", what := "meet light distribution and intensity requirements of paragraph (b)", refs := [⟨UsLaw.Cfr.T14.«s25.1389», "b", some 1⟩], quote := "meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1389», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1389», "b/1", some 2⟩, rules := [{ kind := .duty, who := "position light", what := "equal or exceed horizontal plane intensity values in § 25.1391", refs := [⟨UsLaw.Cfr.T14.«s25.1391», "", none⟩], quote := "must equal or exceed the values" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1389», "b/2", some 3⟩, rules := [{ kind := .duty, who := "position light", what := "equal or exceed appropriate vertical plane intensity value in § 25.1393", refs := [⟨UsLaw.Cfr.T14.«s25.1391», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1393», "", none⟩], quote := "equal or exceed the appropriate value" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1389», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "position light", what := "exceed overlap intensity values given in § 25.1395", exc := ["higher intensities used with main beam intensities substantially greater", "peak intensity over 100 candles meeting limits"], refs := [⟨UsLaw.Cfr.T14.«s25.1391», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1393», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1395», "", none⟩], quote := "No intensity in any overlap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s25_1391 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1391», "", none⟩, rules := [{ kind := .duty, who := "position light", what := "equal or exceed applicable horizontal plane intensity table values", quote := "Each position light intensity must" }] }],
    worded := [none] }

noncomputable def c_s25_1393 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1393»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1393», "", none⟩, rules := [{ kind := .duty, who := "position light", what := "equal or exceed applicable vertical plane intensity table values", quote := "Each position light intensity must" }] }],
    worded := [none] }

noncomputable def c_s25_1395 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s25.1395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s25.1395», "", none⟩, rules := [{ kind := .prohibition, who := "position light", what := "exceed applicable overlapping beam maximum intensity table values", exc := ["provided in § 25.1389(b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s25.1389», "b/3", some 4⟩], quote := "No position light intensity may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1395», "a", some 0⟩, rules := [{ kind := .definition, who := "Area A", what := "adjacent directions intersecting common boundary plane between 10 and 20 degrees", quote := "Area A includes all directions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s25.1395», "b", some 1⟩, rules := [{ kind := .definition, who := "Area B", what := "adjacent directions intersecting common boundary plane at over 20 degrees", quote := "Area B includes all directions" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s248_2, c_s248_4, c_s248_5, c_s249_1, c_s249_10, c_s249_2, c_s249_20, c_s249_21, c_s249_3, c_s249_30, c_s249_31, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s25, c_s25_1, c_s25_1001, c_s25_101, c_s25_1011, c_s25_1013, c_s25_1015, c_s25_1017, c_s25_1019, c_s25_1021, c_s25_1023, c_s25_1025, c_s25_1027, c_s25_103, c_s25_1041, c_s25_1043, c_s25_1045, c_s25_105, c_s25_107, c_s25_109, c_s25_1091, c_s25_1093, c_s25_1101, c_s25_1103, c_s25_1105, c_s25_1107, c_s25_111, c_s25_1121, c_s25_1123, c_s25_1125, c_s25_1127, c_s25_113, c_s25_1141, c_s25_1142, c_s25_1143, c_s25_1145, c_s25_1147, c_s25_1149, c_s25_115, c_s25_1153, c_s25_1155, c_s25_1157, c_s25_1159, c_s25_1161, c_s25_1163, c_s25_1165, c_s25_1167, c_s25_117, c_s25_1181, c_s25_1182, c_s25_1183, c_s25_1185, c_s25_1187, c_s25_1189, c_s25_119, c_s25_1191, c_s25_1192, c_s25_1193, c_s25_1195, c_s25_1197, c_s25_1199, c_s25_1201, c_s25_1203, c_s25_1207, c_s25_121, c_s25_123, c_s25_125, c_s25_1301, c_s25_1302, c_s25_1303, c_s25_1305, c_s25_1307, c_s25_1309, c_s25_1310, c_s25_1316, c_s25_1317, c_s25_1321, c_s25_1322, c_s25_1323, c_s25_1324, c_s25_1325, c_s25_1326, c_s25_1327, c_s25_1329, c_s25_1331, c_s25_1333, c_s25_1337, c_s25_1351, c_s25_1353, c_s25_1355, c_s25_1357, c_s25_1360, c_s25_1362, c_s25_1363, c_s25_1365, c_s25_1381, c_s25_1383, c_s25_1385, c_s25_1387, c_s25_1389, c_s25_1391, c_s25_1393, c_s25_1395]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s248_2, c_s248_4, c_s248_5, c_s249_1, c_s249_10, c_s249_2, c_s249_20, c_s249_21, c_s249_3, c_s249_30, c_s249_31, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s25, c_s25_1, c_s25_1001, c_s25_101, c_s25_1011, c_s25_1013, c_s25_1015, c_s25_1017, c_s25_1019, c_s25_1021, c_s25_1023, c_s25_1025, c_s25_1027, c_s25_103, c_s25_1041, c_s25_1043, c_s25_1045, c_s25_105, c_s25_107, c_s25_109, c_s25_1091, c_s25_1093, c_s25_1101, c_s25_1103, c_s25_1105, c_s25_1107, c_s25_111, c_s25_1121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s25_1123, c_s25_1125, c_s25_1127, c_s25_113, c_s25_1141, c_s25_1142, c_s25_1143, c_s25_1145, c_s25_1147, c_s25_1149, c_s25_115, c_s25_1153, c_s25_1155, c_s25_1157, c_s25_1159, c_s25_1161, c_s25_1163, c_s25_1165, c_s25_1167, c_s25_117, c_s25_1181, c_s25_1182, c_s25_1183, c_s25_1185, c_s25_1187, c_s25_1189, c_s25_119, c_s25_1191, c_s25_1192, c_s25_1193, c_s25_1195, c_s25_1197, c_s25_1199, c_s25_1201, c_s25_1203, c_s25_1207, c_s25_121, c_s25_123, c_s25_125, c_s25_1301, c_s25_1302, c_s25_1303, c_s25_1305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s25_1307, c_s25_1309, c_s25_1310, c_s25_1316, c_s25_1317, c_s25_1321, c_s25_1322, c_s25_1323, c_s25_1324, c_s25_1325, c_s25_1326, c_s25_1327, c_s25_1329, c_s25_1331, c_s25_1333, c_s25_1337, c_s25_1351, c_s25_1353, c_s25_1355, c_s25_1357, c_s25_1360, c_s25_1362, c_s25_1363, c_s25_1365, c_s25_1381, c_s25_1383, c_s25_1385, c_s25_1387, c_s25_1389, c_s25_1391, c_s25_1393, c_s25_1395].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N8
