import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S15
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T42.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3

namespace UsLaw.Rules.Cfr.T14.N19
open UsLaw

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

noncomputable def c_s250_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.1», "", none⟩, rules := [{ kind := .definition, who := "Airport", what := "arrival airport or accepted substitute airport in same metropolitan area", quote := "Airport means the airport at which the direct or" },
        { kind := .definition, who := "Alternate transportation", what := "air or other transportation accepted and used for denied boarding", quote := "Alternate transportation means air transportation with a confirmed reservation" },
        { kind := .definition, who := "Carrier", what := "direct air carrier or foreign air carrier holding certificate, permit, or exemption", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s41738», "", none⟩], quote := "Carrier means: (1) a direct air carrier" },
        { kind := .definition, who := "Class of service", what := "seating in same cabin class or same seating zone", quote := "Class of service means seating in the same cabin" },
        { kind := .definition, who := "Confirmed reserved space", what := "space requested by passenger and verified as reserved by carrier", quote := "Confirmed reserved space means space on a specific date" },
        { kind := .definition, who := "Fare", what := "price paid for air transportation including mandatory taxes and fees", quote := "Fare means the price paid for air transportation including" },
        { kind := .definition, who := "Stopover", what := "deliberate journey interruption scheduled to exceed 4 hours", amt := "4 hours", quote := "Stopover means a deliberate interruption of a journey" },
        { kind := .definition, who := "Zero fare ticket", what := "ticket acquired without substantial monetary payment, excluding employee travel", quote := "Zero fare ticket means a ticket acquired without a" }] }],
    worded := [none] }

noncomputable def c_s250_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.10», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file BTS Form 250 on quarterly basis", when := "within 30 days after quarter ends", refs := [⟨UsLaw.Cfr.T14.«s234.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s234.7», "", none⟩], quote := "file, on a quarterly basis, the information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.10», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file separate BTS Form 250 for codeshare flights", when := "for transportation on or after January 1, 2018", quote := "file a separate BTS Form 250" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "display conspicuous overbooking notice sign continuously", scope := "at each selling position in United States", quote := "cause to be displayed continuously in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "include overbooking notice with each ticket sold", scope := "tickets sold in United States", refs := [⟨UsLaw.Cfr.T14.«s250.11», "a", some 0⟩], quote := "include with each ticket sold in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure authorized travel agents comply with notice provisions", refs := [⟨UsLaw.Cfr.T14.«s250.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.11», "b", some 1⟩], quote := "ensure that travel agents authorized to sell" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.11», "e", some 4⟩, rules := [{ kind := .exemption, who := "carrier", what := "omit last two sentences of overbooking notice", cond := ["carrier complies fully with part for inbound traffic"], refs := [⟨UsLaw.Cfr.T14.«s250.11», "a", some 0⟩], quote := "need not use the last two sentences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/pt250", what := "applies to carrier 30+ seat scheduled flights interstate or originating US", exc := ["section 250.7"], amt := "30 seats", refs := [⟨UsLaw.Cfr.T14.«s250.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.7», "", none⟩], quote := "Except for § 250.7, this part applies to" },
        { kind := .effect, who := "/us/cfr/t14/s250.7", what := "applies to any air carrier or foreign air carrier", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.7», "", none⟩], quote := "Section 250.7 applies to any air carrier or" }] }],
    worded := [none] }

noncomputable def c_s250_2a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.2a», "", none⟩, rules := [{ kind := .duty, who := "every carrier", what := "ensure smallest practicable number of passengers involuntarily denied boarding", cond := ["oversold flight"], quote := "every carrier shall ensure that the smallest practicable" }] }],
    worded := [none] }

noncomputable def c_s250_2b : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.2b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.2b», "a", some 0⟩, rules := [{ kind := .duty, who := "every carrier", what := "request volunteers for denied boarding before using boarding priority", cond := ["oversold flight"], quote := "every carrier shall request volunteers for denied boarding" },
        { kind := .definition, who := "volunteer", what := "person responding to request who willingly accepts offered compensation", quote := "A “volunteer” is a person who responds to" },
        { kind := .effect, who := "passenger", what := "deemed involuntarily denied boarding if not volunteering", quote := "Any other passenger denied boarding is considered for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.2b», "b", some 1⟩, rules := [{ kind := .duty, who := "Every carrier", what := "advise solicited passenger of involuntary denial danger and compensation amount", when := "no later than time carrier solicits passenger", quote := "Every carrier shall advise each passenger solicited to volunteer" },
        { kind := .permission, who := "carrier", what := "deny boarding to other passengers per priority rules", cond := ["insufficient volunteers come forward"], quote := "carrier may deny boarding to other passengers in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.2b», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "disclose all material restrictions before passenger decides", cond := ["carrier offers free or reduced rate air transportation"], quote := "carrier must disclose all material restrictions, including but" },
        { kind := .duty, who := "carrier", what := "orally describe material restrictions when offer made", cond := ["free or reduced rate transportation offered orally"], quote := "carrier shall also orally provide a brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.2b», "d", some 3⟩, rules := [{ kind := .duty, who := "Carriers", what := "proactively offer compensation to denied boarding passenger", cond := ["passenger voluntarily or involuntarily denied boarding"], quote := "Carriers must proactively offer to pay compensation to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Every carrier", what := "establish priority rules and criteria for denying boarding on oversold flights", refs := [⟨UsLaw.Cfr.T14.«s250.2a», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.2b», "", none⟩], quote := "Every carrier shall establish priority rules and criteria for" },
        { kind := .prohibition, who := "Every carrier", what := "make, give, or cause undue preference or unjust prejudice in boarding priority", quote := "rules and criteria shall not make, give, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "include specified boarding priority factors", refs := [⟨UsLaw.Cfr.T14.«s250.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s250.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s250.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s250.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s250.3», "b/5", some 6⟩], quote := "Boarding priority factors may include, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.3», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "carrier", what := "pay no denied boarding compensation", cond := ["carrier offers alternate transportation arriving within 1 hour"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "No compensation is required if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "pay at least 200% fare or $1,075", cond := ["alternate transportation planned arrival 1-2 hours later"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "Compensation shall be at least 200 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "pay at least 400% fare or $2,150", cond := ["alternate transportation not arriving within 2 hours"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "Compensation shall be at least 400 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "carrier", what := "pay no foreign denied boarding compensation", cond := ["carrier offers alternate transportation arriving within 1 hour"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "No compensation is required if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "pay at least 200% fare or $1,075", cond := ["alternate transportation planned arrival 1-4 hours later"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "Compensation shall be at least 200 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "pay at least 400% fare or $2,150", cond := ["alternate transportation not arriving within 4 hours"], refs := [⟨UsLaw.Cfr.T14.«s250.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩], quote := "Compensation shall be at least 400 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "c/1", some 9⟩, rules := [{ kind := .permission, who := "carrier", what := "offer free or reduced rate transportation", cond := ["transportation value equals or exceeds required cash payment"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b", some 4⟩], quote := "Carriers may offer free or reduced rate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "c/2", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "fully inform passenger of cash compensation due", cond := ["carrier offers free or reduced rate transportation"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b", some 4⟩], quote := "fully informs the passenger of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "c/3", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "fully disclose all material restrictions on transportation", when := "before passenger decides on transportation offer", refs := [⟨UsLaw.Cfr.T14.«s250.9», "c", some 2⟩], quote := "fully discloses all material restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "d", some 12⟩, rules := [{ kind := .effect, who := "fare paid", what := "lowest payment charged for same ticket class", cond := ["passenger holds zero fare ticket"], quote := "fare paid by these passengers for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "review liability limit amounts every two years", refs := [⟨UsLaw.Cfr.T14.«s250.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s254.6», "", none⟩], quote := "Department of Transportation will review the denied" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "e/2", some 15⟩, rules := [{ kind := .effect, who := "liability limit", what := "twice revised limit under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s250.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s250.5», "a/3", some 3⟩], quote := "liability limit in paragraph (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "e/3", some 16⟩, rules := [{ kind := .effect, who := "foreign liability limits", what := "set equal to or twice paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T14.«s250.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b/3", some 7⟩], quote := "liability limit in paragraph (b)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "f", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "refund all unused optional ancillary fees", exc := ["fees are for services provided on alternate transportation"], quote := "carrier shall refund all unused ancillary fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.5», "g", some 18⟩, rules := [{ kind := .permission, who := "carrier", what := "offer denied boarding compensation exceeding minimum amounts", refs := [⟨UsLaw.Cfr.T14.«s250.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.5», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s250.5», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s250.5», "d", some 12⟩], quote := "Nothing in this part prohibits carriers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s250_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "carrier", what := "deny boarding compensation to noncompliant passenger", cond := ["passenger violates contract or tariff rules"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "passenger does not comply fully with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "carrier", what := "deny boarding compensation for operational equipment substitution", cond := ["smaller equipment required for safety or operations"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "unable to accommodate that passenger because of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "c", some 2⟩, rules := [{ kind := .effect, who := "passenger", what := "receive appropriate refund if seated in lower-fare section", refs := [⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "passenger seated in a section for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "carrier", what := "deny boarding compensation if arriving within 1 hour", cond := ["comparable transportation arranged at no extra cost"], refs := [⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "carrier arranges comparable air transportation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s250_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered air carrier", what := "deny boarding or involuntarily remove checked-in passenger", when := "after revenue passenger checked in before deadline", refs := [⟨UsLaw.Cfr.T14.«s250.7», "a/2", some 2⟩], quote := "may not deny a revenue passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered air carrier", what := "deny boarding or involuntarily remove accepted passenger", when := "after gate agent collected or scanned pass", refs := [⟨UsLaw.Cfr.T14.«s250.7», "a/1", some 1⟩], quote := "Had their ticket or boarding pass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "covered air carrier", what := "remove passenger for safety, security, or health risk", refs := [⟨UsLaw.Cfr.T14.«s250.7», "a", some 0⟩], quote := "prohibition pursuant to paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "covered air carrier", what := "remove passenger engaging in unlawful behavior", cond := ["passenger behavior is obscene, disruptive, or unlawful"], refs := [⟨UsLaw.Cfr.T14.«s250.7», "a", some 0⟩], quote := "passenger is engaging in behavior that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.7», "c", some 6⟩, rules := [{ kind := .effect, who := "rule of construction", what := "pilot in command authority remains unaffected", refs := [⟨UsLaw.Cfr.T14.«s121.533», "", none⟩, ⟨UsLaw.Usc.T49.«s46504», "", none⟩], quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.8», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "tender cash or immediately negotiable check", when := "on day and place denied boarding occurs", refs := [⟨UsLaw.Cfr.T14.«s250.8», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s250.5», "", none⟩], quote := "Every carrier shall tender to a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.8», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "tender payment by mail within 24 hours", cond := ["alternate transportation departs before payment is prepared"], quote := "tender shall be made by mail or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s250_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s250.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s250.9», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish written explanation of denied boarding compensation", when := "immediately after denied boarding occurs; upon request", quote := "Every carrier shall furnish passengers who are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.9», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "use specified text for written statement", refs := [⟨UsLaw.Cfr.T14.«s250.9», "a", some 0⟩], quote := "statement shall read as follows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s250.9», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "orally advise passenger of restrictions and rights", cond := ["carrier orally advises of discounted transportation"], refs := [⟨UsLaw.Cfr.T14.«s250.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s250.9», "b", some 1⟩], quote := "carrier must also orally advise the passengers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s251_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.1», "", none⟩, rules := [{ kind := .definition, who := "Certificated air carrier", what := "U.S. carrier holding 41102 certificate or exemption", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Certificated air carrier means a U.S. carrier" },
        { kind := .definition, who := "Commuter air carrier", what := "U.S. carrier found fit under 41738", refs := [⟨UsLaw.Usc.T49.«s41738», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "Commuter air carrier means a U.S. carrier" },
        { kind := .definition, who := "Covered carrier", what := "certificated, commuter, air taxi, or indirect carrier", quote := "Covered carrier means a certificated carrier" },
        { kind := .definition, who := "Indirect carrier", what := "person selling passenger transportation without operating aircraft", quote := "Indirect carrier means a person not directly" }] }],
    worded := [none] }

noncomputable def c_s251_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.2», "", none⟩, rules := [{ kind := .effect, who := "part 251", what := "applies to passenger operations involving United States", quote := "This part applies to U.S. certificated" }] }],
    worded := [none] }

noncomputable def c_s251_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit small musical instrument carry-on", cond := ["instrument stows safely per FAA requirements"], refs := [⟨UsLaw.Cfr.T14.«s251.3», "b", some 1⟩], quote := "Each covered carrier shall permit a passenger" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.3», "b", some 1⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit small musical instrument carry-on", cond := ["stowage space exists at time of boarding"], refs := [⟨UsLaw.Cfr.T14.«s251.3», "a", some 0⟩], quote := "space for such stowage at the time" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s251_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["instrument is contained or covered safely"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "contained in a case or covered so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["weight is at most 165 pounds"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "weight of the instrument, including the case" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["instrument stows per FAA requirements"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "stowed in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["instrument and case contain no prohibited objects"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "Neither the instrument nor the case contains" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.4», "e", some 4⟩, rules := [{ kind := .duty, who := "covered carrier", what := "permit large musical instrument in cabin", cond := ["passenger purchased additional seat for instrument"], refs := [⟨UsLaw.Cfr.T14.«s251.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s251.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s251.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s251.4», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s251.3», "", none⟩], quote := "passenger wishing to carry the instrument in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s251_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s251.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s251.5», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "transport passenger's musical instrument as baggage", cond := ["instrument cannot be carried in cabin", "a", "b", "c"], quote := "transport as baggage a musical instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.5», "a", some 0⟩, rules := [{ kind := .effect, who := "covered carrier", what := "linear dimensions do not exceed 150 inches or aircraft restrictions", amt := "150 inches", quote := "outside linear dimensions of the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.5», "b", some 1⟩, rules := [{ kind := .effect, who := "covered carrier", what := "weight does not exceed 165 pounds or aircraft restrictions", amt := "165 pounds", quote := "weight of the instrument does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s251.5», "c", some 2⟩, rules := [{ kind := .effect, who := "covered carrier", what := "instrument stowed per FAA carry-on or cargo requirements", refs := [⟨UsLaw.Cfr.T14.«s251.5», "", none⟩], quote := "stowed in accordance with the requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s252_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "implement ban on smoking on air carrier flights", refs := [⟨UsLaw.Cfr.T14.«s252.3», "", none⟩], quote := "implements a ban on smoking as defined" }] }],
    worded := [none] }

noncomputable def c_s252_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Air carriers", what := "smoking whenever aircraft is on the ground", quote := "prohibit smoking whenever the aircraft is on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carriers", what := "smoking from passenger enplaning start until deplaning complete", refs := [⟨UsLaw.Cfr.T14.«s252.5», "", none⟩], quote := "prohibit smoking from the time an aircraft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s252_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.17», "", none⟩, rules := [{ kind := .duty, who := "Air carriers and foreign air carriers", what := "ensure smoking is not permitted where prohibited", quote := "ensure that smoking by passengers or crew" }] }],
    worded := [none] }

noncomputable def c_s252_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.2», "", none⟩, rules := [{ kind := .effect, who := "air carrier, foreign air carrier", what := "part applies to interstate, intrastate, and foreign operations", quote := "applies to operations of air carriers" }] }],
    worded := [none] }

noncomputable def c_s252_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.3», "", none⟩, rules := [{ kind := .definition, who := "Air carrier", what := "carrier that is US citizen providing air transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "citizen of the United States undertaking" },
        { kind := .definition, who := "Foreign air carrier", what := "carrier not US citizen providing foreign air transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "not a citizen of the United States" },
        { kind := .definition, who := "Smoking", what := "use of tobacco product, e-cigarettes, or similar products", exc := ["medical device under FD&C Act section 201(h)"], refs := [⟨UsLaw.Usc.T21.«s321», "h", some 11⟩], quote := "use of a tobacco product, electronic" }] }],
    worded := [none] }

noncomputable def c_s252_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Air carriers", what := "smoking on scheduled passenger flights", quote := "prohibit smoking on the following flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Air carriers", what := "smoking on nonscheduled passenger flights", exc := ["flight attendant not required and flight b/1 or b/2"], refs := [⟨UsLaw.Cfr.T14.«s252.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s252.4», "b/2", some 3⟩], quote := "Nonscheduled passenger flights, except for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.4», "c", some 4⟩, rules := [{ kind := .permission, who := "air carriers", what := "prohibit smoking aboard aircraft", quote := "Nothing in this section shall be deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s252_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Foreign air carriers", what := "smoking on scheduled passenger foreign air transportation segments", scope := "between US points or US and foreign point", quote := "Scheduled passenger foreign air transportation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Foreign air carriers", what := "smoking on nonscheduled foreign air segments with required flight attendant", scope := "between US points or US and foreign point", quote := "Nonscheduled passenger foreign air transportation, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "a/2", some 4⟩, rules := [{ kind := .permission, who := "foreign air carriers", what := "prohibit smoking aboard aircraft", quote := "deemed to require foreign air carriers to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s252.5», "b", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary for Aviation and International Affairs", what := "grant foreign government waiver of paragraph (a)", cond := ["objecting extraterritoriality", "bilateral alternative ban in effect"], refs := [⟨UsLaw.Cfr.T14.«s252.5», "a/1", some 1⟩], quote := "request and obtain a waiver of paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s252_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.8», "", none⟩, rules := [{ kind := .effect, who := "air carriers, foreign air carriers", what := "smoking restrictions apply to all locations within aircraft", refs := [⟨UsLaw.Cfr.T14.«s252.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s252.5», "", none⟩], quote := "apply to all locations within the aircraft" }] }],
    worded := [none] }

noncomputable def c_s252_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s252.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s252.9», "", none⟩, rules := [{ kind := .prohibition, who := "Air carriers", what := "smoking whenever ventilation system is not fully functioning", quote := "prohibit smoking whenever the ventilation system" },
        { kind := .definition, who := "Fully functioning", what := "operating to provide manufacturer-specified ventilation level and quality", quote := "operating so as to provide the level" }] }],
    worded := [none] }

noncomputable def c_s253_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "set uniform disclosure requirements preempting State law", quote := "set uniform disclosure requirements, which preempt" }] }],
    worded := [none] }

noncomputable def c_s253_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.10», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose choice-of-forum clause precluding claims in competent jurisdiction", quote := "impose any contract of carriage provision containing" }] }],
    worded := [none] }

noncomputable def c_s253_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.2», "", none⟩, rules := [{ kind := .effect, who := "direct air carrier", what := "part applies to scheduled interstate and overseas operations", quote := "applies to all scheduled direct air carrier" }] }],
    worded := [none] }

noncomputable def c_s253_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.3», "", none⟩, rules := [{ kind := .definition, who := "Large aircraft", what := "aircraft designed for maximum passenger capacity over 60 seats", quote := "maximum passenger capacity of more than 60" },
        { kind := .definition, who := "Passenger", what := "person purchasing or contacting ticket office/agent to purchase transportation", quote := "purchases, or who contacts a ticket office" },
        { kind := .definition, who := "Ticket office", what := "ticket selling location under exclusive or joint carrier employee charge", quote := "station, office, or other location where" }] }],
    worded := [none] }

noncomputable def c_s253_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.4», "a", some 0⟩, rules := [{ kind := .permission, who := "air carrier", what := "incorporate contract terms by reference in ticket", cond := ["accompanied by required notice"], quote := "may incorporate contract terms by reference" },
        { kind := .effect, who := "air carrier, passenger", what := "unnotified incorporated term unenforceable against passenger", quote := "may not claim the benefit as against" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Each air carrier", what := "make full text of incorporated terms publicly inspectable", scope := "airport and city ticket offices", quote := "make the full text of each term" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Each air carrier", what := "provide free copy of incorporated terms upon request", quote := "provide free of charge by mail or" },
        { kind := .duty, who := "Each carrier", what := "keep ordering information available free at US ticket sales locations", scope := "US ticket sales locations", quote := "keep available at all times, free of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s253_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each air carrier", what := "conspicuously notify that incorporated terms are part of contract", exc := ["/us/cfr/t14/s253.8"], refs := [⟨UsLaw.Cfr.T14.«s253.8», "", none⟩], quote := "Any terms incorporated by reference are part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each air carrier", what := "conspicuously notify that incorporated terms include subjects in b/1 through b/5", exc := ["/us/cfr/t14/s253.8"], refs := [⟨UsLaw.Cfr.T14.«s253.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s253.5», "b/5", some 6⟩], quote := "incorporated terms may include and passengers may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.5», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s253_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.6», "", none⟩, rules := [{ kind := .duty, who := "Each air carrier", what := "ensure passengers can obtain concise explanation of incorporated terms", scope := "US ticket sales locations", refs := [⟨UsLaw.Cfr.T14.«s253.5», "b", some 1⟩], quote := "concise and immediate explanation of any terms" }] }],
    worded := [none] }

noncomputable def c_s253_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.7», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose refund restrictions, penalties, or price increases without notice", exc := ["conspicuous written notice on ticket"], refs := [⟨UsLaw.Cfr.T14.«s399.88», "", none⟩], quote := "may not impose any terms restricting refunds" }] }],
    worded := [none] }

noncomputable def c_s253_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.8», "a", some 0⟩, rules := [{ kind := .right, who := "passenger", what := "refund without penalty if unnotified outside US ticket office", cond := ["notice not provided per § 253.5", "passenger refuses transportation"], refs := [⟨UsLaw.Cfr.T14.«s253.5», "", none⟩], quote := "refundable without penalty if the passenger refuses" },
        { kind := .duty, who := "Each air carrier", what := "give missing notice before check-in and include refund notice", refs := [⟨UsLaw.Cfr.T14.«s253.5», "", none⟩], quote := "given that notice not later than check-in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s253.8», "b", some 1⟩, rules := [{ kind := .effect, who := "air taxi operator", what := "not deemed to incorporate terms merely from ticket stock statement", quote := "not be considered to have incorporated terms" },
        { kind := .effect, who := "air taxi operator, passenger", what := "unnotified incorporated term unenforceable against passenger", quote := "may not claim the benefit as against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s253_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s253.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s253.9», "", none⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "retroactively apply material amendments with negative implications for ticket holders", quote := "not retroactively apply to persons who have" }] }],
    worded := [none] }

noncomputable def c_s254_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "establish baggage carriage rules and liability limits in air transportation", quote := "establish rules for the carriage of baggage" }] }],
    worded := [none] }

noncomputable def c_s254_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.2», "", none⟩, rules := [{ kind := .effect, who := "air carrier", what := "part applies to charter or scheduled interstate/intrastate passenger service", quote := "applies to any air carrier that provides" }] }],
    worded := [none] }

noncomputable def c_s254_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.3», "", none⟩, rules := [{ kind := .definition, who := "Large aircraft", what := "aircraft designed for maximum passenger capacity over 60 seats", quote := "maximum passenger capacity of more than 60" }] }],
    worded := [none] }

noncomputable def c_s254_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.4», "", none⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "limit baggage liability to under $4,700 per passenger", amt := "$4,700", scope := "large aircraft flight segments", quote := "not limit its liability for provable direct" }] }],
    worded := [none] }

noncomputable def c_s254_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s254.5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier", what := "provide conspicuous written notice of baggage liability limitation to passengers", scope := "large aircraft flight segments", quote := "Notice of any monetary limitation on its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s254.5», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "provide conspicuous written standard notice of federal baggage liability limit", amt := "$4,700", scope := "large aircraft flight segments", quote := "Federal rules require any limit on an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s254_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s254.6», "", none⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "review domestic baggage liability limit every two years", when := "every two years", quote := "review the domestic baggage liability limit prescribed" },
        { kind := .effect, who := "domestic baggage liability limit", what := "adjusted limit equals $2500 * (a / b) rounded to $100", amt := "$2500", quote := "calculate the revised domestic baggage liability limit" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s3», "", none⟩, rules := [{ kind := .effect, who := "air carriers", what := "balance sheet accounts prescribed as charted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s4», "a", some 0⟩, rules := [{ kind := .purpose, who := "balance sheet accounts", what := "show financial condition as of given date reflecting balances", quote := "balance sheet accounts are designed to show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s4», "b", some 1⟩, rules := [{ kind := .effect, who := "air carrier", what := "balance sheet accounts are set forth in Section 3", refs := [⟨UsLaw.Cfr.T14.«s3», "", none⟩], quote := "balance sheet accounts prescribed in this system" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record general and working funds available on demand", quote := "Record here all general and working" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "b", some 1⟩, rules := [{ kind := .duty, who := "each air carrier", what := "subdivide account 1010 to segregate US and foreign currency balances", quote := "Each air carrier shall subdivide this account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "c", some 2⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record notes receivable and accounts receivable in accounts 1200 and 1270", quote := "Record here current notes receivable including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "not offset balances payable to associated companies against account amounts", quote := "Balances payable to associated companies shall not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record cost of flight equipment replacement parts in account 1300", quote := "Flight equipment replacement parts of a type" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record unissued fuel inventories for carrier operations in account 1300", quote := "Unissued fuel inventories for use in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record unissued materials and supplies in account 1300", quote := "Unissued and unapplied materials and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "e", some 7⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record losses or gains on flight equipment expendable parts as capital", quote := "Any losses sustained or gains realized upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "f", some 8⟩, rules := [{ kind := .procedure, who := "air carrier", what := "charge items in account 1300 to expense accounts as issued", quote := "Items in this account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "g", some 9⟩, rules := [{ kind := .permission, who := "air carrier", what := "charge small supply materials and supplies to expense when purchased", quote := "Materials and supplies held in small supply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "h", some 10⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "establish allowance for inventory adjustment applicable to materials and supplies", quote := "An allowance for inventory adjustment applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "h/i", some 11⟩, rules := [{ kind := .duty, who := "air carrier", what := "establish subaccounts within account 1300 for each class of supplies", quote := "Subaccounts shall be established within this account" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "h/c", some 12⟩, rules := [{ kind := .duty, who := "air carrier", what := "apply accrual rate adjustments to current and subsequent accounting periods", quote := "Where changing conditions necessitate a revision or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s6», "h/d", some 13⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record ground property and equipment costs in specified balance sheet accounts", quote := "Nonairborne equipment of all types and classes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s7», "", none⟩, rules := [{ kind := .effect, who := "air carriers", what := "profit and loss elements are classified by objective and functional accounts", quote := "Objective classification of profit and loss elements" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s8», "a", some 0⟩, rules := [{ kind := .purpose, who := "air carriers", what := "reflect elements entering derivation of income or loss accruing proprietary interests", quote := "designed to reflect, through natural groupings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "b", some 1⟩, rules := [{ kind := .establishment, who := "air carriers", what := "coordinate grouping of revenues and expenses by objectives and functional activities", quote := "prescribed system of accounts provides for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "c", some 2⟩, rules := [{ kind := .effect, who := "air carriers", what := "established objective accounts are set forth in section 7", refs := [⟨UsLaw.Cfr.T14.«s7», "", none⟩], quote := "set forth in section 7" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Operating revenues", what := "revenues usually derived from air transportation and related services for current year", quote := "revenues of a character usually and ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "air carriers", what := "subclassify operating revenues in terms of functional activities under section 9", refs := [⟨UsLaw.Cfr.T14.«s9», "", none⟩], quote := "subclassified in terms of functional activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Operating expenses", what := "expenses usually incurred in air transportation and related services for current year", quote := "expenses of a character usually and ordinarily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "air carriers", what := "subclassify operating expenses in terms of functional activities under sections 10-11", quote := "subclassified in terms of functional activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Nonoperating income and expense—net", what := "income and loss incident to extraneous commercial ventures or financing activities", quote := "income and loss incident to commercial ventures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/4", some 11⟩, rules := [{ kind := .definition, who := "Income taxes for current period", what := "provisions for taxes based upon net income and non-distorting prior adjustments", exc := ["allocable to Extraordinary Items"], refs := [⟨UsLaw.Cfr.T14.«s8», "d/6", some 13⟩], quote := "provisions for Federal, state, local, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/5", some 12⟩, rules := [{ kind := .definition, who := "Discontinued operations", what := "earnings, losses, and disposal gains/losses of discontinued nontransport operations", quote := "earnings and losses of discontinued nontransport operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/6", some 13⟩, rules := [{ kind := .definition, who := "Extraordinary items", what := "material items characterized by unusual nature and infrequent occurrence", quote := "material items characterized by their unusual nature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s8», "d/7", some 14⟩, rules := [{ kind := .definition, who := "Cumulative effect of changes in accounting principles", what := "cumulative effect of material changes in accounting principles", quote := "cumulative effect of material changes in accounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s9», "", none⟩, rules := [{ kind := .definition, who := "3900 Transport Revenues", what := "all revenues from the air transportation of traffic of all classes", quote := "all revenues from the air transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s9», "a", some 0⟩, rules := [{ kind := .definition, who := "4800 Transport-Related Revenues", what := "government grants/aids and revenues from incidental air transportation services", quote := "revenues from the United States Government as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "air carriers", what := "do not include revenues beyond incidental adjunct in classification 4800", cond := ["beyond incidental adjunct"], refs := [⟨UsLaw.Cfr.T14.«s8», "d/3", some 10⟩], quote := "shall not be included in this classification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p291_app_Appendix_A_to_Subpart_E_of_Part_291 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Transportation", what := "issue Accounting and Reporting Directives making technical changes", quote := "Department will issue “Accounting and Reporting Directives”" },
        { kind := .exemption, who := "Department of Transportation", what := "minor technical changes do not require public notice and comment", quote := "Technical changes which are minor in nature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii", some 1⟩, rules := [{ kind := .duty, who := "air carrier", what := "submit T-100 microcomputer data on IBM compatible disks", exc := ["approved to use different ADP procedure"], refs := [⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii", some 1⟩], quote := "must be on IBM compatible disks" },
        { kind := .duty, who := "air carrier", what := "obtain written approval from BTS Assistant Director to use different ADP", cond := ["wishing to use a different procedure"], quote := "must obtain written approval to do so" },
        { kind := .duty, who := "air carrier", what := "disclose and describe proposed data transmission methodology", cond := ["requesting approval for alternate method"], quote := "Requests for approval to use alternate methods" },
        { kind := .duty, who := "air carrier", what := "create microcomputer files in ASCII delimited format", cond := ["filing on microcomputer diskette"], quote := "files will be created in ASCII delimited" },
        { kind := .duty, who := "air carrier", what := "ensure each microcomputer record contains exact number of data elements", cond := ["filing on microcomputer diskette"], quote := "each record must contain the exact number" },
        { kind := .duty, who := "air carrier", what := "file reports received at BTS within 30 days after period", quote := "reports must be received at BTS within" },
        { kind := .procedure, who := "air carrier", what := "file reports at Data Administration Division address", quote := "Address for filing. Data Administration Division" },
        { kind := .duty, who := "air carrier", what := "record 9-track EBCDIC at 6250 or 1600 bpi", cond := ["reporting on magnetic tape"], quote := "IBM compatible 9-track EBCDIC recording" },
        { kind := .duty, who := "air carrier", what := "order tape as volume label, header, data records, trailer label", cond := ["reporting on magnetic tape"], refs := [⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/iv", some 5⟩], quote := "order of recorded information is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/iv", some 5⟩, rules := [{ kind := .duty, who := "air carrier", what := "place carrier name, report date, file id, return address on label", cond := ["reporting on magnetic tape"], quote := "External tape label information" },
        { kind := .purpose, who := "Department of Transportation", what := "intend compliance with ANSI and Federal Standards Activity standards", quote := "policy of the Department to be consistent" },
        { kind := .duty, who := "air carrier", what := "use standard IBM label formats with T-100.SYSTEM file identifier", cond := ["reporting on magnetic tape"], quote := "Use standard IBM label formats" },
        { kind := .duty, who := "air carrier", what := "use specified nonstop segment and on-flight market tape record layouts", cond := ["reporting on magnetic tape"], quote := "Magnetic tape record layouts for T-100" },
        { kind := .duty, who := "air carrier", what := "maintain order of fields in all diskette records", cond := ["filing on microcomputer diskette"], quote := "necessary that the order of fields be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/iv/1", some 6⟩, rules := [{ kind := .duty, who := "air carrier", what := "format diskette files with ASCII delimiters and exact data elements", cond := ["filing on microcomputer diskette"], quote := "files will be created in ASCII delimited" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p291/app-Appendix-A-to-Subpart-E-of-Part-291», "ii/iv/2", some 7⟩, rules := [{ kind := .duty, who := "air carrier", what := "contain each record type in separate DOS file named SEGMENT.DAT or MARKET.DAT", cond := ["filing on microcomputer diskette"], quote := "each record type should be contained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s256_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "regulate flight option displays by electronic airline information systems", quote := "set forth requirements for the display of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "part does not exempt any person from Clayton Act", refs := [⟨UsLaw.Usc.T15.«s12», "a", some 0⟩], quote := "Nothing in this part exempts any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.2», "a", some 0⟩, rules := [{ kind := .effect, who := "air carrier, foreign air carrier, ticket agent", what := "part applies to EAIS combining multiple carrier information", quote := "applies to any air carrier, foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.2», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic airline information system", what := "applies if marketed to US consumers or US proprietary display", scope := "United States", quote := "applies only if the electronic airline information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s256_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.3», "", none⟩, rules := [{ kind := .definition, who := "Availability", what := "display information regarding ability to make flight reservation", quote := "information provided in displays with respect to" },
        { kind := .definition, who := "Display", what := "presentation of flight schedules, fares, or availability electronically", quote := "presentation of air carrier or foreign air" },
        { kind := .definition, who := "Electronic airline information system", what := "system combining carrier schedule, fare, or availability information", quote := "system that combines air carrier or foreign" },
        { kind := .definition, who := "Integrated display", what := "display including schedules, fares, or availability of multiple carriers", quote := "display that includes the schedules, fares or" }] }],
    worded := [none] }

noncomputable def c_s256_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.4», "a", some 0⟩, rules := [{ kind := .duty, who := "EAIS operator", what := "clearly disclose carrier identity factor in ordering display", refs := [⟨UsLaw.Cfr.T14.«s256.5», "", none⟩], quote := "clearly disclose as provided for in §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EAIS operator", what := "give carrier flight preference based on identity without prominent disclosure", refs := [⟨UsLaw.Cfr.T14.«s256.5», "", none⟩], quote := "not give any carrier's flights a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s256.4», "c", some 2⟩, rules := [{ kind := .duty, who := "EAIS operator", what := "display flight options objectively ordering best user-matching options most prominently", quote := "display information in an objective manner based" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s256_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.5», "", none⟩, rules := [{ kind := .duty, who := "EAIS", what := "clearly and conspicuously disclose display bias at top of search results", quote := "clearly and conspicuously disclose that fact at" }] }],
    worded := [none] }

noncomputable def c_s256_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s256.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s256.6», "", none⟩, rules := [{ kind := .exemption, who := "air carrier, foreign air carrier, ticket agent", what := "not required to allow system access or permit screen scraping", quote := "Nothing in this section requires an air" },
        { kind := .definition, who := "Screen scraping", what := "using software techniques to extract information from websites without permission", quote := "process whereby a company uses computer software" }] }],
    worded := [none] }

noncomputable def c_s257_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "ensure consumer disclosure of code-sharing and long-term wet leases", quote := "ensure that ticket agents doing business in" }] }],
    worded := [none] }

noncomputable def c_s257_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Direct air carriers and foreign air carriers", what := "part applies to code-sharing or long-term wet leases", quote := "participate in code-sharing arrangements or long-term" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Ticket agents", what := "part applies to ticket sales involving code-sharing or wet leases", scope := "United States", quote := "Ticket agents doing business in the United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s257_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.3», "", none⟩, rules := [{ kind := .definition, who := "Air transportation", what := "foreign or interstate air transportation under 49 USC 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "a/23", some 42⟩, ⟨UsLaw.Usc.T49.«s40102», "a/25", some 50⟩], quote := "foreign air transportation or interstate air transportation" },
        { kind := .definition, who := "Carrier", what := "air carrier or foreign air carrier in scheduled passenger transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s40102», "a/21", some 40⟩], quote := "air carrier or foreign air carrier as" },
        { kind := .definition, who := "Code-sharing arrangement", what := "arrangement using carrier designator code for another carrier's flight", quote := "carrier's designator code is used to" },
        { kind := .definition, who := "Designator code", what := "airline designations allotted and prescribed by DOT", refs := [⟨UsLaw.Usc.T49.«stVII», "", none⟩], quote := "airline designations originally allotted, administered, and" },
        { kind := .definition, who := "Long-term wet lease", what := "lease providing aircraft and crew for route meeting 1 or 2", refs := [⟨UsLaw.Cfr.T14.«s257.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s257.3», "2", some 1⟩], quote := "lessor provides both an aircraft and crew" },
        { kind := .definition, who := "Operating carrier", what := "carrier operating aircraft in code-sharing or long-term wet lease", quote := "" },
        { kind := .definition, who := "Ticket agent", what := "ticket agent as defined in 49 USC 40102(45)", refs := [⟨UsLaw.Usc.T49.«s40102», "a/45", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s257_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.4», "", none⟩, rules := [{ kind := .prohibition, who := "carriers and ticket agents", what := "hold out or sell scheduled flights under code-share/wet-lease without disclosures", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "holding out or sale of scheduled passenger" }] }],
    worded := [none] }

noncomputable def c_s257_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "disclose code-share status clearly and prominently for each flight segment", cond := ["designator code is not operating carrier's"], scope := "scheduled passenger air transportation to US public", quote := "shall ensure that each flight on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "display transporting carrier's names prominently on first search results display", cond := ["desktop browser itinerary search conducted"], refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩], quote := "must appear prominently in text format" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "display corporate name of transporting carrier on first mobile search display", cond := ["mobile browser itinerary search conducted"], refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩], quote := "corporate name of the transporting carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "air carrier, foreign air carrier, or ticket agent", what := "identify code-share flight by mark disclosing operating carrier's names", cond := ["static written schedule provided"], refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩], quote := "identified by an asterisk or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "air carrier and foreign air carrier", what := "ensure code-share flights and transporting carrier names appear prominently in CRS", cond := ["provides flight schedules to CRS or GDS"], refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩], quote := "shall ensure that each flight on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩, rules := [{ kind := .duty, who := "ticket agent or carrier", what := "orally disclose operating carrier's non-match and identify transporting carrier", when := "first offer or consumer inquiry", scope := "direct oral communication or US phone call", quote := "shall inform the consumer, the first" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "c", some 6⟩, rules := [{ kind := .duty, who := "selling carrier or ticket agent", what := "provide written disclosure of actual operator at purchase", when := "at time of purchase", scope := "scheduled passenger air transportation sold in US", quote := "shall provide written disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.5», "d", some 7⟩, rules := [{ kind := .duty, who := "advertiser", what := "prominently disclose potential operating carriers in written or broadcast advertisements", scope := "advertisements distributed in, to, from US", quote := "advertisement shall prominently disclose that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s257_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s257.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 257", what := "is effective as of August 25, 1999", when := "as of August 25, 1999", quote := "effective as of August 25, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with listed sections as of August 25, 1999", when := "as of August 25, 1999", refs := [⟨UsLaw.Cfr.T14.«s257.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s257.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s257.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s257.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s257.5», "d", some 7⟩, ⟨UsLaw.Cfr.T14.«s257.6», "a", some 0⟩], quote := "Compliance with the following sections is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "sellers of air transportation", what := "give oral notice that selling carrier is not transporting carrier", when := "as of August 25, 1999; before booking", refs := [⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩], quote := "selling carrier is not the transporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "sellers of air transportation", what := "give oral notice of transporting carrier's identity designator code", when := "as of August 25, 1999; before booking", refs := [⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩], quote := "transporting carrier's identity (as shown by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c/1", some 7⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with § 257.5(a) and (c) as of March 15, 2000", when := "as of March 15, 2000", refs := [⟨UsLaw.Cfr.T14.«s257.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s257.5», "c", some 6⟩], quote := "Compliance with the following sections is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "sellers of air transportation", what := "give oral notice of transporting carrier's names before booking", when := "as of March 15, 2000", refs := [⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩], quote := "corporate name and any other name" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s257.6», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "sellers of air transportation", what := "provide same disclosures for long-term wet leases as code-sharing", when := "as of March 15, 2000", refs := [⟨UsLaw.Cfr.T14.«s257.5», "b", some 5⟩], quote := "disclosures for long-term wet leases as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s258_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.1», "", none⟩, rules := [{ kind := .purpose, who := "part 258", what := "ensure consumers are informed that change-of-gauge requires en route aircraft change", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s258_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 258", what := "applies to direct carriers selling, issuing tickets, or operating change-of-gauge", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 258", what := "applies to ticket agents selling or issuing change-of-gauge tickets", scope := "United States", quote := "Ticket agents doing business in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s258_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Air transportation", what := "has meaning ascribed in 49 U.S.C. 40102(5)", quote := "meaning ascribed to it in 49" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Carrier", what := "any air carrier or foreign air carrier directly engaging in passenger transport", quote := "Carrier means any air carrier or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Change-of-gauge service", what := "service requiring aircraft change en route with single flight number", quote := "Change-of-gauge service means a service that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Ticket agent", what := "has meaning ascribed in 49 U.S.C. 40102(a)(45)", refs := [⟨UsLaw.Usc.T49.«s40102», "a/45", some 88⟩], quote := "Ticket agent has the meaning ascribed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s258_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.4», "", none⟩, rules := [{ kind := .prohibition, who := "carriers and ticket agents", what := "hold out or sell change-of-gauge passenger transportation", exc := ["requirements of this part are followed"], refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "holding out or sale of scheduled" }] }],
    worded := [none] }

noncomputable def c_s258_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.5», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers holding out or operating change-of-gauge services", what := "show services as requiring a change of aircraft in schedules", quote := "shall ensure that in the written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.5», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or ticket agent", what := "tell consumer before booking that service requires aircraft change en route", when := "before booking", scope := "direct oral communication in US", quote := "shall tell the consumer before booking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.5», "c", some 2⟩, rules := [{ kind := .duty, who := "selling carrier or ticket agent", what := "provide specified written notice of required change of aircraft", when := "at time of sale or check-in", scope := "United States", quote := "shall provide the following written notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s258_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s258.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s258.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 258", what := "is effective as of August 25, 1999", when := "as of August 25, 1999", quote := "effective as of August 25, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.6», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with specified sections as of August 25, 1999", when := "as of August 25, 1999", refs := [⟨UsLaw.Cfr.T14.«s258.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s258.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s258.3», "", none⟩, ⟨UsLaw.Cfr.T14.«s258.4», "", none⟩, ⟨UsLaw.Cfr.T14.«s258.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s258.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s258.6», "a", some 0⟩], quote := "Compliance with the following sections is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s258.6», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with § 258.5(c) as of March 15, 2000", when := "as of March 15, 2000", refs := [⟨UsLaw.Cfr.T14.«s258.5», "c", some 2⟩], quote := "Compliance with § 258.5(c) is mandatory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.1», "", none⟩, rules := [{ kind := .purpose, who := "part 259", what := "mitigate passenger hardships during lengthy tarmac delays and bolster carrier accountability", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s259_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.2», "", none⟩, rules := [{ kind := .effect, who := "part 259", what := "applies to certificated, commuter, and foreign carriers operating 30+ seat aircraft", exc := ["foreign charters picking up no US passengers", "foreign flights diverting to US"], refs := [⟨UsLaw.Cfr.T14.«s259.4», "", none⟩], quote := "applies to all the flights of" }] }],
    worded := [none] }

noncomputable def c_s259_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.3», "", none⟩, rules := [{ kind := .definition, who := "Business days", what := "Monday through Friday excluding US Federal holidays", quote := "Business days means Monday through Friday" },
        { kind := .definition, who := "Certificated air carrier", what := "US carrier holding 49 U.S.C. 41102 certificate or exemption for passenger service", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Certificated air carrier means a U.S." },
        { kind := .definition, who := "Commuter air carrier", what := "US carrier found fit carrying scheduled passengers under 49 U.S.C. 41738", refs := [⟨UsLaw.Usc.T49.«s41738», "", none⟩, ⟨UsLaw.Cfr.T14.«s298.2», "", none⟩], quote := "Commuter air carrier means a U.S." },
        { kind := .definition, who := "Covered carrier", what := "certificated, commuter, or foreign carrier operating scheduled/charter with 30+ seats", quote := "Covered carrier means a certificated carrier" },
        { kind := .definition, who := "Foreign air carrier", what := "non-US citizen carrier holding foreign permit or exemption for transportation", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41302», "", none⟩, ⟨UsLaw.Usc.T49.«s40109», "", none⟩], quote := "Foreign air carrier means a carrier" },
        { kind := .definition, who := "Large hub airport", what := "airport accounting for at least 1.00 percent of US enplanements", quote := "Large hub airport means an airport" },
        { kind := .definition, who := "Main aircraft door", what := "door used for boarding, or last closed if multiple doors", quote := "Main aircraft door means the door" },
        { kind := .definition, who := "Medium hub airport", what := "airport accounting for 0.25 to under 1.00 percent of US enplanements", quote := "Medium hub airport means an airport" },
        { kind := .definition, who := "Non-hub airport", what := "airport with 10,000+ enplanements but under 0.05 percent of national boardings", quote := "Non-hub airport means an airport with" },
        { kind := .definition, who := "Prompt refund", what := "refund within 7 business days for credit or 20 calendar days otherwise", refs := [⟨UsLaw.Cfr.T14.«s374.3», "", none⟩], quote := "Prompt refund means refunds made within" },
        { kind := .definition, who := "Serious communicable disease", what := "42 CFR 70.1 communicable disease causing serious health consequences easily transmissible in cabin", refs := [⟨UsLaw.Cfr.T42.«s70.1», "", none⟩], quote := "Serious communicable disease means a communicable" },
        { kind := .definition, who := "Small hub airport", what := "airport accounting for 0.05 to under 0.25 percent of US enplanements", quote := "Small hub airport means an airport accounting" },
        { kind := .definition, who := "Suitable disembarkation point", what := "location at an airport where passengers can deplane from aircraft", quote := "Suitable disembarkation point means a location" },
        { kind := .definition, who := "Tarmac delay", what := "period when aircraft is on ground with passengers unable to deplane", quote := "Tarmac delay means the period of" }] }],
    worded := [none] }

noncomputable def c_s259_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "adopt and adhere to Contingency Plan for Lengthy Tarmac Delays", exc := ["except as specified in § 259.2"], refs := [⟨UsLaw.Cfr.T14.«s259.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s259.3», "", none⟩], quote := "shall adopt a Contingency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "include assurances of compliance with paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c", some 2⟩], quote := "shall include, at a minimum, assurances" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each covered U.S. air carrier", what := "provide passenger opportunity to deplane before delay exceeds three hours", exc := ["paragraph (c)(3) exceptions apply"], scope := "domestic flights at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/3", some 5⟩], quote := "shall provide a passenger on a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "provide passenger opportunity to deplane before delay exceeds four hours", exc := ["paragraph (c)(3) exceptions apply"], scope := "international flights at U.S. airport", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/3", some 5⟩], quote := "shall provide a passenger on a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/3/i", some 6⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "need not deplane passengers if flight begins return to disembarkation point", when := "within three or four hours of door closure", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩], quote := "flight begins to return to a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/3/ii", some 7⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "need not deplane passengers if safety or security precludes", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩], quote := "pilot-in-command determines that deplaning passengers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/3/iii", some 8⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "need not deplane passengers if air traffic control advises significant disruption", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩], quote := "Air traffic control advises the pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/4", some 9⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "provide adequate food and potable water", exc := ["pilot determines safety or security considerations preclude"], when := "no later than two hours after delay start", quote := "must provide adequate food and potable water" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/5", some 10⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure operable lavatory facilities and adequate medical attention", when := "during a tarmac delay", quote := "must ensure operable lavatory facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/6", some 11⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "notify passengers on board regarding status of delay", when := "tarmac delay exceeds 30 minutes", quote := "must notify the passengers on board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/7", some 12⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "timely notify passengers on board of opportunity to deplane", when := "opportunity exists at suitable disembarkation point", scope := "departing flights and diversions", quote := "must timely notify the passengers on board" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/8", some 13⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure sufficient resources to implement Contingency Plan", refs := [⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩], quote := "must ensure that it has sufficient resources" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/9/i", some 15⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure Contingency Plan coordinated with airport authorities", refs := [⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/9/ii", some 16⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure Contingency Plan coordinated with CBP at regularly used airports", refs := [⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "c/9/iii", some 17⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "ensure Contingency Plan coordinated with TSA at served airports", refs := [⟨UsLaw.Cfr.T14.«s259.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "d", some 18⟩, rules := [{ kind := .effect, who := "diverted flight", what := "treated as arriving flight then departing flight once deplaning offered", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/3/i", some 6⟩], quote := "a diverted flight is treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "e", some 19⟩, rules := [{ kind := .effect, who := "marketing carrier's plan", what := "governs over operating carrier plan unless contract of carriage specifies otherwise", quote := "tarmac delay contingency plan of the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "f", some 20⟩, rules := [{ kind := .permission, who := "carrier", what := "amend Contingency Plan to decrease intervals or conditionally increase them", refs := [⟨UsLaw.Cfr.T14.«s259.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s259.4», "c/4", some 9⟩], quote := "At any time, a carrier may amend" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/1", some 22⟩, rules := [{ kind := .duty, who := "each covered operating carrier", what := "submit written description of lengthy tarmac delay flights to DOT", when := "no later than 30 days after delay", quote := "shall submit to the Office of Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2", some 23⟩, rules := [{ kind := .duty, who := "covered operating carrier", what := "include specified flight information in written description", refs := [⟨UsLaw.Cfr.T14.«s259.4», "g/1", some 22⟩], quote := "shall include, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/2/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/3", some 29⟩, rules := [{ kind := .duty, who := "covered operating carrier", what := "accompany written description with signed certification statement", refs := [⟨UsLaw.Cfr.T14.«s259.4», "g/1", some 22⟩], quote := "shall be accompanied by a signed certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "g/4", some 30⟩, rules := [{ kind := .effect, who := "U.S. air carrier", what := "complies with 49 U.S.C. 42301(h) by submitting report", refs := [⟨UsLaw.Usc.T49.«s42301», "h", some 34⟩, ⟨UsLaw.Cfr.T14.«s259.4», "g", some 21⟩], quote := "is in compliance with the reporting mandate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.4», "h", some 31⟩, rules := [{ kind := .effect, who := "carrier's failure", what := "considered unfair and deceptive practice under 49 U.S.C. 41712", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "will be considered to be an unfair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s259_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "adopt Customer Service Plan and adhere to its terms", refs := [⟨UsLaw.Cfr.T14.«s259.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/13", some 14⟩, ⟨UsLaw.Cfr.T14.«s259.5», "b/14", some 15⟩], quote := "must adopt a Customer Service Plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered carrier", what := "disclose lowest fare may be available elsewhere", quote := "Disclosing on the carrier's website" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered carrier", what := "notify consumers of known delays, cancellations, and diversions", refs := [⟨UsLaw.Cfr.T14.«s259.8», "", none⟩], quote := "Notifying consumers of known delays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered carrier", what := "deliver baggage on time, compensate delay expenses, and reimburse bag fees", refs := [⟨UsLaw.Cfr.T14.«s260.5», "", none⟩], quote := "Delivering baggage on time, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "covered carrier", what := "allow reservations held without payment or cancelled without penalty", cond := ["reservation made one week or more prior"], when := "for at least twenty-four hours after reservation", quote := "Allowing reservations to be held" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide prompt refunds in original form of payment without processing fee", exc := ["consumer agrees to cash equivalent payment"], refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩], quote := "Providing prompt refunds in the original" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "covered carrier", what := "disclose entitlement to refund and material restrictions on alternative compensation", refs := [⟨UsLaw.Cfr.T14.«s260.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s260.8», "", none⟩, ⟨UsLaw.Cfr.T14.«s262.8», "", none⟩], quote := "Disclosing that consumers are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/7", some 8⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide transferable, five-year minimum travel credits for serious communicable disease", quote := "Providing, upon request, travel credits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "covered carrier", what := "accommodate passengers with disabilities and refund companions refusing travel", quote := "Properly accommodating passengers with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "covered carrier", what := "meet customers' essential needs during lengthy tarmac delays", refs := [⟨UsLaw.Cfr.T14.«s259.4», "", none⟩], quote := "Meeting customers' essential needs during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/10", some 11⟩, rules := [{ kind := .duty, who := "covered carrier", what := "handle bumped passengers with fairness and consistency", quote := "Handling “bumped” passengers with fairness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/11", some 12⟩, rules := [{ kind := .duty, who := "selling carrier", what := "disclose refund, cancellation, frequent flyer, seating, and lavatory policies", quote := "Disclosing refund policies as required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/12", some 13⟩, rules := [{ kind := .duty, who := "covered carrier", what := "notify consumers in timely manner of travel itinerary changes", quote := "Notifying consumers in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/13", some 14⟩, rules := [{ kind := .duty, who := "covered carrier", what := "ensure responsiveness to consumer problems", refs := [⟨UsLaw.Cfr.T14.«s259.7», "", none⟩], quote := "Ensuring responsiveness to consumer problems" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "b/14", some 15⟩, rules := [{ kind := .duty, who := "covered carrier", what := "identify services provided to mitigate cancellations and misconnections", quote := "Identifying the services it provides" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.5», "c", some 16⟩, rules := [{ kind := .duty, who := "carrier required to adopt Customer Service Plan", what := "audit adherence annually and retain audit results for request", when := "for two years following audit completion", quote := "shall audit its own adherence to its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s259_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.6», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying U.S. and foreign air carrier", what := "post current contingency plan on website in easily accessible form", quote := "shall post its current contingency plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.6», "b", some 1⟩, rules := [{ kind := .duty, who := "qualifying U.S. and foreign air carrier", what := "post current customer service plan on website in easily accessible form", quote := "shall post its current customer service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.6», "c", some 2⟩, rules := [{ kind := .duty, who := "qualifying U.S. and foreign air carrier", what := "post current contract of carriage on website in easily accessible form", quote := "shall post its current contract of carriage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s259_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "designate employee advocate responsible for monitoring delays and cancellations", quote := "shall designate for its scheduled flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "make complaint contact information available across designated channels", quote := "shall make available the mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.7», "c", some 2⟩, rules := [{ kind := .duty, who := "covered carrier", what := "acknowledge complaint in writing within 30 days and respond within 60", when := "within 30 days and 60 days", quote := "shall acknowledge in writing receipt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.7», "d", some 3⟩, rules := [{ kind := .duty, who := "covered carrier using social network not for complaints", what := "indicate non-response policy on primary page and direct to proper channels", quote := "shall clearly indicate on the carrier's primary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s259_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "provide flight status change information to passengers and public", when := "within 30 minutes after becoming aware", scope := "scheduled flights to, from, or within U.S.", quote := "must promptly provide to passengers who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "U.S. or foreign air carrier offering notification service", what := "deliver flight status notification to subscribers by chosen method", quote := "must deliver such notification to such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "U.S. or foreign air carrier", what := "incorporate notification service commitment into Customer Service Plan", refs := [⟨UsLaw.Cfr.T14.«s259.5», "", none⟩], quote := "shall incorporate such notification service commitment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "b", some 3⟩, rules := [{ kind := .duty, who := "each covered carrier", what := "update airport-controlled flight status displays under carrier control", when := "within 30 minutes after becoming aware", scope := "scheduled flights to, from, or within U.S.", quote := "must update all flight status displays" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.8», "c", some 4⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide flight irregularity information to airport-controlled display system", when := "within 30 minutes after becoming aware", scope := "scheduled flights to, from, or within U.S.", quote := "must provide flight irregularity information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s259_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s259.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each covered air carrier", what := "submit one-page Passenger Rights Summary to DOT", quote := "shall submit to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b", some 1⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "include specified compensation, baggage, and boarding guidelines in summary", refs := [⟨UsLaw.Cfr.T14.«s259.9», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s259.9», "b/6", some 7⟩], quote := "shall include guidelines for the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "c", some 8⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "make Passenger Rights Summary available in prominent location on website", when := "not later than 90 days after submission", refs := [⟨UsLaw.Cfr.T14.«s259.9», "a", some 0⟩], quote := "shall make the Passenger Rights Summary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s259.9», "d", some 9⟩, rules := [{ kind := .definition, who := "covered air carrier", what := "air carrier or foreign air carrier under 49 U.S.C. 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "covered air carrier means an air" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "ensure carriers promptly refund consumers for ancillary fees, bags, airfare", refs := [⟨UsLaw.Cfr.T14.«s260.1», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.1», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s260.1», "c", some 2⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s260_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.10», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "promptly issue refund in original form of payment", exc := ["consumer agrees to cash equivalent payment form"], refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩], quote := "" },
        { kind := .prohibition, who := "covered carrier", what := "retain a processing fee for issuing due refunds", quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.11», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include contract terms inconsistent with carrier obligations under Part 260", quote := "" },
        { kind := .effect, who := "contract term inconsistent with Part 260", what := "constitutes unfair and deceptive practice under 49 U.S.C. 41712", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "", none⟩, rules := [{ kind := .definition, who := "air carrier", what := "citizen providing air transportation by any means", quote := "" },
        { kind := .definition, who := "ancillary service", what := "optional service related to air travel provided for fee", quote := "" },
        { kind := .definition, who := "automatic refund", what := "refund issued without waiting for explicit request", quote := "" },
        { kind := .definition, who := "break in journey", what := "deliberate interruption with foreign stopover exceeding 24 hours", quote := "" },
        { kind := .definition, who := "business days", what := "Monday through Friday excluding United States Federal holidays", quote := "" },
        { kind := .definition, who := "cancelled flight", what := "published covered flight not operated by carrier", quote := "" },
        { kind := .definition, who := "cash equivalent", what := "payment form usable like cash without consumer fees", quote := "" },
        { kind := .definition, who := "checked bag", what := "bag, special item, or sports equipment checked for cargo", quote := "" },
        { kind := .definition, who := "class of service", what := "seating category based on aircraft location and characteristics", quote := "" },
        { kind := .definition, who := "covered carrier", what := "air carrier operating US scheduled passenger service", quote := "" },
        { kind := .definition, who := "covered flight", what := "scheduled flight operated or marketed to, from, or within US", quote := "" },
        { kind := .definition, who := "foreign air carrier", what := "noncitizen providing foreign air transportation", quote := "" },
        { kind := .definition, who := "individual with a disability", what := "individual with disability under 14 CFR 382.3", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "" },
        { kind := .definition, who := "merchant of record", what := "entity responsible for processing consumer payments", quote := "" },
        { kind := .definition, who := "prompt refund", what := "refund within 7 business days or 20 calendar days", refs := [⟨UsLaw.Cfr.T14.«s374.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "1", some 0⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "departure 3+ hours domestic or 6+ hours international earlier", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "2", some 1⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "arrival 3+ hours domestic or 6+ hours international later", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "3", some 2⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "departure from different origination or arrival at different destination", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "4", some 3⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "itinerary with more connection points than original itinerary", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "5", some 4⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "downgrade to a lower class of service", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "6", some 5⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "disabled consumer scheduled through different connecting airport", scope := "/us/cfr/t14/s260.2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.2», "7", some 6⟩, rules := [{ kind := .definition, who := "significantly delayed or changed flight", what := "disabled consumer scheduled on aircraft lacking needed accessibility features", scope := "/us/cfr/t14/s260.2", quote := "" },
        { kind := .definition, who := "significantly delayed checked bag", what := "bag undelivered within 12, 15, or 30 hours of arrival", scope := "/us/cfr/t14/s260.2", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.3», "", none⟩, rules := [{ kind := .effect, who := "Part 260", what := "applies to specified covered carriers and scenarios", quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.4», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier merchant of record", what := "provide prompt automatic refund for unprovided ancillary services", cond := ["service unprovided through no consumer fault"], quote := "" },
        { kind := .duty, who := "operating covered carrier", what := "provide prompt automatic refund of checked bag fee", cond := ["ticket agent is merchant", "bag service unprovided"], refs := [⟨UsLaw.Cfr.T14.«s260.5», "", none⟩], quote := "" },
        { kind := .duty, who := "operating covered carrier", what := "provide prompt automatic refund for unprovided other ancillary service", cond := ["ticket agent is merchant", "service unprovided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.4», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier refund obligation", what := "begins when unavailability known and relayed to refunding carrier", cond := ["ancillary service unavailable to all paying passengers"], refs := [⟨UsLaw.Cfr.T14.«s260.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.4», "c", some 2⟩, rules := [{ kind := .effect, who := "carrier refund obligation", what := "begins when consumer notifies operating carrier and info relayed", cond := ["ancillary service unavailable to individual passenger"], refs := [⟨UsLaw.Cfr.T14.«s260.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.4», "d", some 3⟩, rules := [{ kind := .duty, who := "operating carrier", what := "timely notify merchant of record carrier of service unavailability", exc := ["failure relates to transporting checked bags"], refs := [⟨UsLaw.Cfr.T14.«s260.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s260.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s260.5», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide prompt refund of lost or significantly delayed bag fee", refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩, ⟨UsLaw.Cfr.T14.«s260.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s260.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "bag delay calculation", what := "calculate from deplaning opportunity to bag delivery or pickup", refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier refund obligation", what := "does not apply unless passenger files Mishandled Baggage Report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier receiving MBR", what := "timely notify carrier responsible for refund of lost/delayed bag", exc := ["refunding carrier is carrier that received MBR"], refs := [⟨UsLaw.Cfr.T14.«s260.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "d", some 3⟩, rules := [{ kind := .effect, who := "automatic refund of bag fee", what := "due when bag delayed, MBR filed, and notice provided", refs := [⟨UsLaw.Cfr.T14.«s260.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s260.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "e", some 4⟩, rules := [{ kind := .effect, who := "refund amount", what := "equal to or greater than bag fee paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "e/1", some 5⟩, rules := [{ kind := .permission, who := "carrier with escalated baggage fee scale", what := "determine refund by unique identifier correlating to fee charged", quote := "" },
        { kind := .duty, who := "carrier with escalated baggage fee scale", what := "refund highest per bag fee charged for multiple bags", cond := ["no unique identifier assigned to delayed bag"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "carrier with baggage subscription program", what := "refund lowest bag fee charged to similar nonsubscriber passenger", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "f/1", some 8⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "refunding significantly delayed bag fee", cond := ["passenger failed to recheck bag at US entry"], refs := [⟨UsLaw.Cfr.T14.«s260.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "f/2", some 9⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "refunding significantly delayed bag fee", cond := ["passenger failed to pick up on-time bag"], refs := [⟨UsLaw.Cfr.T14.«s260.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "f/3", some 10⟩, rules := [{ kind := .exemption, who := "covered carrier", what := "refunding significantly delayed bag fee", cond := ["passenger voluntarily agreed to travel without bag"], refs := [⟨UsLaw.Cfr.T14.«s260.5», "g", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.5», "g", some 11⟩, rules := [{ kind := .permission, who := "carrier", what := "require standby or late check-in passenger to accept separate delivery", quote := "" },
        { kind := .prohibition, who := "carrier", what := "require passenger to waive bag refund, compensation, or expense rights", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier merchant of record", what := "provide full prompt refund of airfare, taxes, and fees", cond := ["cancelled or significantly changed flight", "consumer declines alternatives"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "i", some 3⟩, rules := [{ kind := .effect, who := "consumer", what := "full refund of airfare, taxes, and ancillary fees due", cond := ["flight canceled and no alternative or voucher offered"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "ii", some 4⟩, rules := [{ kind := .effect, who := "consumer", what := "full refund of airfare, taxes, and ancillary fees due", cond := ["consumer rejects delayed/changed flight, rebooking, or voucher"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "ii/A", some 5⟩, rules := [{ kind := .effect, who := "consumer", what := "full refund due when consumer ignores flight offer and flight departs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "ii/B", some 6⟩, rules := [{ kind := .effect, who := "consumer", what := "full refund due when consumer ignores compensation offer by departure", quote := "" },
        { kind := .duty, who := "carrier merchant of record", what := "provide full prompt refund upon notification of significant changes", cond := ["disabled passenger rejects travel due to specified changes"], quote := "" },
        { kind := .duty, who := "covered carrier merchant of record", what := "provide full prompt refund to companions on same reservation", cond := ["disabled passenger rejects travel due to specified changes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "ii/B/1", some 7⟩, rules := [{ kind := .effect, who := "disabled individual downgrade", what := "constitutes significant change if needed accessibility features become unavailable", scope := "/us/cfr/t14/s260.6/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "ii/B/2", some 8⟩, rules := [{ kind := .effect, who := "disabled individual rerouting", what := "constitutes significant change if scheduled through different connecting airport", scope := "/us/cfr/t14/s260.6/b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "ii/B/3", some 9⟩, rules := [{ kind := .effect, who := "substitute aircraft", what := "constitutes significant change if needed accessible features are unavailable", scope := "/us/cfr/t14/s260.6/b", quote := "" },
        { kind := .permission, who := "covered carrier", what := "offer voucher, credit, or compensation in lieu of refund", cond := ["notice given", "valid 5+ years", "notification provided"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s260.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "ii/B/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "ii/B/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.6», "ii/B/4", some 12⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide expiration notification in accessible electronic format upon request", cond := ["recipient self-identifies as individual with disability"], quote := "" },
        { kind := .duty, who := "operating carrier", what := "inform ticket agent without delay regarding consumer refund eligibility", cond := ["ticket agent is merchant of record"], refs := [⟨UsLaw.Cfr.T14.«s260.6», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier holding funds", what := "promptly transfer consumer funds to ticket agent", cond := ["ticket agent responsible for refund under 14 CFR 399.80(l)"], refs := [⟨UsLaw.Cfr.T14.«s399.80», "l", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.7», "", none⟩, rules := [{ kind := .prohibition, who := "covered carrier", what := "deem consumer to have accepted alternative compensation without affirmative agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.8», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "clearly and conspicuously disclose material restrictions on alternative compensation", when := "no later than time of offer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s260.9», "a", some 0⟩, rules := [{ kind := .duty, who := "covered carrier", what := "timely notify affected consumers of cancellation/change and refund alternatives", when := "upon cancellation or significant delay/change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s260.9», "b", some 1⟩, rules := [{ kind := .duty, who := "covered air carrier", what := "ensure passenger notification systems notify consumers of refund rights", refs := [⟨UsLaw.Cfr.T14.«s260.6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "covered carrier offering subscriptions", what := "provide refund notifications through media offered and chosen by subscribers", refs := [⟨UsLaw.Cfr.T14.«s260.9», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s262_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "ensure carriers provide travel credits or vouchers upon request", quote := "purpose of this part is to ensure" }] }],
    worded := [none] }

noncomputable def c_s262_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.2», "", none⟩, rules := [{ kind := .definition, who := "Air carrier", what := "citizen of US undertaking to provide air transportation", quote := "Air carrier means a citizen of" },
        { kind := .definition, who := "Break in journey", what := "deliberate passenger interruption exceeding 24 hours at foreign point", quote := "Break in journey means any deliberate" },
        { kind := .definition, who := "Covered carrier", what := "air carrier or foreign air carrier conducting scheduled service", quote := "Covered carrier means an air carrier" },
        { kind := .definition, who := "Covered flight", what := "scheduled flight operated or marketed by covered carrier", quote := "Covered flight means a scheduled flight" },
        { kind := .definition, who := "Licensed treating medical professional", what := "licensed individual authorized to diagnose or treat health condition", refs := [⟨UsLaw.Cfr.T14.«s262.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s262.4», "c", some 2⟩], quote := "Licensed treating medical professional means an" },
        { kind := .definition, who := "Merchant of record", what := "entity responsible for processing payment by consumer for airfare", quote := "Merchant of record means the entity" },
        { kind := .definition, who := "Foreign air carrier", what := "non-US person undertaking to provide foreign air transportation", quote := "Foreign air carrier means a person" },
        { kind := .definition, who := "Public health emergency", what := "same meaning as defined in 42 CFR 70.1", refs := [⟨UsLaw.Cfr.T42.«s70.1», "", none⟩], quote := "Public health emergency has the same" },
        { kind := .definition, who := "Serious communicable disease", what := "communicable disease causing serious health consequences easily transmitted cabins", refs := [⟨UsLaw.Cfr.T42.«s70.1», "", none⟩], quote := "Serious communicable disease means a communicable" }] }],
    worded := [none] }

noncomputable def c_s262_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.3», "", none⟩, rules := [{ kind := .effect, who := "covered carrier", what := "part applies to merchant of record or operating carrier", quote := "This part applies to all covered" }] }],
    worded := [none] }

noncomputable def c_s262_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.4», "", none⟩, rules := [{ kind := .duty, who := "covered carrier", what := "provide transferrable travel credit or voucher valid five years", refs := [⟨UsLaw.Cfr.T14.«s262.4», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s262.4», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s262.4», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s262.3», "", none⟩], quote := "must provide a transferrable travel credit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.4», "a", some 0⟩, rules := [{ kind := .effect, who := "consumer", what := "eligible if travel prohibited or quarantine exceeds 50% trip", cond := ["ticket purchased before emergency or restriction imposed"], refs := [⟨UsLaw.Cfr.T14.«s262.4», "", none⟩], quote := "prohibited from travel to, from, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.4», "b", some 1⟩, rules := [{ kind := .effect, who := "consumer", what := "eligible if advised by professional not to travel", cond := ["public health emergency applicable", "ticket purchased before emergency declared"], refs := [⟨UsLaw.Cfr.T14.«s262.4», "", none⟩], quote := "advised by a licensed treating medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.4», "c", some 2⟩, rules := [{ kind := .effect, who := "consumer", what := "eligible if advised not to travel due to disease", refs := [⟨UsLaw.Cfr.T14.«s262.4», "", none⟩], quote := "traveling on a commercial flight would" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s262_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "require specified documentation as condition for issuing credits", exc := ["HHS determines documentation requirement not in public interest"], refs := [⟨UsLaw.Cfr.T14.«s262.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s262.5», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s262.4», "", none⟩], quote := "carriers may require, as appropriate, documentation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "a", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "require applicable current government order or document demonstrating restriction", refs := [⟨UsLaw.Cfr.T14.«s262.4», "a", some 0⟩], quote := "carriers may require the consumer to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "require consumer provide valid medical certificate", refs := [⟨UsLaw.Cfr.T14.«s262.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s262.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s262.4», "b", some 1⟩], quote := "carriers may require the consumer to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "medical certificate", what := "written professional opinion stating individual should not travel", refs := [⟨UsLaw.Cfr.T14.«s262.5», "b", some 1⟩], quote := "medical certificate means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid only if dated after declaration and includes license info", refs := [⟨UsLaw.Cfr.T14.«s262.5», "b", some 1⟩], quote := "To be valid, a medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩, rules := [{ kind := .permission, who := "carrier", what := "require consumer provide valid medical certificate", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s262.4», "c", some 2⟩], quote := "carriers may require the consumer to" },
        { kind := .duty, who := "carrier", what := "allow submission of medical certificate within reasonable time post-travel", when := "informed inadequate time before travel date", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s262.5», "c/3", some 7⟩], quote := "carriers must allow submission of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "c/1", some 5⟩, rules := [{ kind := .definition, who := "medical certificate", what := "written professional opinion that individual should not travel", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩], quote := "medical certificate means a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "c/2", some 6⟩, rules := [{ kind := .effect, who := "medical certificate", what := "valid only if including licensed professional's license info", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩], quote := "To be valid, a medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s262.5», "c/3", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "require medical certificate be dated close to travel date", refs := [⟨UsLaw.Cfr.T14.«s262.5», "c", some 4⟩], quote := "carriers may require that it be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s262_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.6», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "promptly issue travel credit equal to or greater than fare", quote := "must promptly issue the travel credit" },
        { kind := .permission, who := "carrier", what := "deduct refunded security fee or other government taxes", quote := "those fee amounts may be deducted" },
        { kind := .duty, who := "carrier", what := "comply with other Federal agency refund requirements", quote := "Nothing in this section relieves the" }] }],
    worded := [none] }

noncomputable def c_s262_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.7», "", none⟩, rules := [{ kind := .permission, who := "carrier", what := "retain per-passenger processing fee for issuing voucher", cond := ["existence and amount disclosed at ticket purchase"], quote := "carrier may retain a processing fee" }] }],
    worded := [none] }

noncomputable def c_s262_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.8», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "impose unreasonable restrictions conditions or limitations on credits", quote := "carrier shall not impose unreasonable restrictions" },
        { kind := .duty, who := "carrier", what := "clearly disclose material restrictions on use of credits", when := "no later than at credit issuance", quote := "carrier must clearly disclose, no later" }] }],
    worded := [none] }

noncomputable def c_s262_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s262.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s262.9», "", none⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include contract terms inconsistent with carrier obligations under part", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "carrier shall not include terms or" },
        { kind := .effect, who := "contract terms", what := "inconsistent contract terms deemed unfair and deceptive practice", refs := [⟨UsLaw.Usc.T49.«s41712», "", none⟩], quote := "Any such action will be considered" }] }],
    worded := [none] }

noncomputable def c_s271_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s271.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Transportation", what := "establish guidelines for essential air service continuation compensation", refs := [⟨UsLaw.Usc.T49.«s41731», "", none⟩, ⟨UsLaw.Usc.T49.«s41734», "", none⟩, ⟨UsLaw.Usc.T49.«s41736», "", none⟩], quote := "This part establishes the guidelines required" }] }],
    worded := [none] }

noncomputable def c_s271_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s271.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s271.2», "", none⟩, rules := [{ kind := .definition, who := "Eligible place", what := "place in US meeting criteria in 49 USC Chapter 417", quote := "Eligible place means a place in" },
        { kind := .definition, who := "Essential air service", what := "air transportation found essential under Subchapter II Chapter 417", quote := "Essential air service is that air" }] }],
    worded := [none] }

noncomputable def c_s271_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s271.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "consider carrier's reasonable projected costs in serving place", quote := "reasonable projected costs of a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "consider carrier's reasonable projected revenues for serving place", quote := "carrier's reasonable projected revenues for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "consider appropriate size of aircraft for providing essential service", quote := "appropriate size of aircraft for providing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "consider reasonable profit for carrier serving that place", quote := "reasonable profit for a carrier serving" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s271_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s271.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate direct expenses comparing with carrier's historical direct costs", quote := "carrier's historical direct operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate direct expenses comparing with direct unit costs of similar", quote := "direct operating unit costs of similar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate direct expenses comparing with aircraft manufacturer data", quote := "Data supplied by the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate indirect costs by direct assignment where attributable to operations", quote := "direct assignment where the indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate indirect costs comparing systemwide expenses to submitted expenses", quote := "comparing the carrier's systemwide indirect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate indirect costs comparing indirect to direct expense ratios", quote := "comparing the indirect operating expenses submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "consider unique carrier or community circumstances justifying cost deviations", quote := "considering the unique circumstances of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate aircraft appropriateness based on traffic levels", quote := "Traffic levels" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate aircraft appropriateness based on essential air service level", quote := "level of air service that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate aircraft appropriateness based on distance to designated hub", quote := "Distance to the designated hub" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/4/iv", some 14⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate aircraft appropriateness based on altitude required to fly", quote := "altitude at which the carrier must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "a/4/v", some 15⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate aircraft appropriateness based on other operational elements", quote := "Other operational elements involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.4», "b", some 16⟩, rules := [{ kind := .permission, who := "Department of Transportation", what := "consider only incremental costs when service joins linear system", refs := [⟨UsLaw.Cfr.T14.«s271.4», "a", some 0⟩], quote := "Department might, instead of the factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s271_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s271.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s271.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "projected passenger revenue", what := "calculated using reasonable projected net fare minus dilution", quote := "reasonable projected net fare, which is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "projected passenger revenue", what := "calculated using projected traffic between eligible place and hub", quote := "traffic (including both local and beyond" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate passenger revenue projections comparing proposed fare with other markets", quote := "Comparing the carrier's proposed fare with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "evaluate passenger revenue projections comparing pricing structure with historical practices", quote := "Comparing the carrier's proposed pricing structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.5», "c", some 6⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "include estimated freight and other transport-related revenue in projections", quote := "estimate of freight and other transport-related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s271_6 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s271.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s271.6», "", none⟩, rules := [{ kind := .effect, who := "return for carrier", what := "set at flat percentage typically 5 percent operating costs", amt := "5%", refs := [⟨UsLaw.Cfr.T14.«s271.4», "", none⟩], quote := "generally will be set at a" }] }],
    worded := [none] }

noncomputable def c_s271_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s271.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s271.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "pay air carrier subsidy monthly based on established rate", quote := "Subsidy will be paid by the" },
        { kind := .effect, who := "subsidy payments", what := "payments do not vary except as provided in section", quote := "Payments will not vary except as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsidy payment amount", what := "actual payment amount may vary based on seasonal operations", quote := "Seasonal characteristics of the carrier's operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subsidy payment amount", what := "actual payment amount may vary based on actual completed operations", quote := "actual number of flights completed, aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subsidy payment amount", what := "actual payment amount may vary based on required adjustments", refs := [⟨UsLaw.Cfr.T14.«s271.8», "b", some 6⟩], quote := "Adjustments to the carrier's subsidy required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.7», "c", some 5⟩, rules := [{ kind := .effect, who := "subsidy payments", what := "payments continue for rate term while carrier provides service", refs := [⟨UsLaw.Cfr.T14.«s271.8», "", none⟩], quote := "Payments will continue for the duration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s271_8 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s271.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s271.8», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidy rate", what := "rate generally set for 2-year period or two 1-years", quote := "subsidy rate generally will be set" },
        { kind := .power, who := "Department of Transportation", what := "set subsidy rate for shorter period in specified situations", refs := [⟨UsLaw.Cfr.T14.«s271.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s271.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s271.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s271.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s271.8», "a/5", some 5⟩], quote := "Department may set the rate for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.8», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "change subsidy rate during rate period", exc := ["adjustment is required in public interest"], quote := "subsidy rate established for a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s271.8», "c", some 7⟩, rules := [{ kind := .effect, who := "carrier", what := "lacks continuing right to subsidy at rate period end", quote := "carrier will not have a continuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s248_5, c_s249_1, c_s249_10, c_s249_2, c_s249_20, c_s249_21, c_s249_3, c_s249_30, c_s249_31, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s25, c_s250_1, c_s250_10, c_s250_11, c_s250_2, c_s250_2a, c_s250_2b, c_s250_3, c_s250_5, c_s250_6, c_s250_7, c_s250_8, c_s250_9, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s252_1, c_s252_11, c_s252_17, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_8, c_s252_9, c_s253_1, c_s253_10, c_s253_2, c_s253_3, c_s253_4, c_s253_5, c_s253_6, c_s253_7, c_s253_8, c_s253_9, c_s254_1, c_s254_2, c_s254_3, c_s254_4, c_s254_5, c_s254_6, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9, c_p291_app_Appendix_A_to_Subpart_E_of_Part_291, c_s256_1, c_s256_2, c_s256_3, c_s256_4, c_s256_5, c_s256_6, c_s257_1, c_s257_2, c_s257_3, c_s257_4, c_s257_5, c_s257_6, c_s258_1, c_s258_2, c_s258_3, c_s258_4, c_s258_5, c_s258_6, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s259_7, c_s259_8, c_s259_9, c_s260_1, c_s260_10, c_s260_11, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s262_1, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s262_8, c_s262_9, c_s271_1, c_s271_2, c_s271_3, c_s271_4, c_s271_5, c_s271_6, c_s271_7, c_s271_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s248_5, c_s249_1, c_s249_10, c_s249_2, c_s249_20, c_s249_21, c_s249_3, c_s249_30, c_s249_31, c_s249_4, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s249_9, c_s25, c_s250_1, c_s250_10, c_s250_11, c_s250_2, c_s250_2a, c_s250_2b, c_s250_3, c_s250_5, c_s250_6, c_s250_7, c_s250_8, c_s250_9, c_s251_1, c_s251_2, c_s251_3, c_s251_4, c_s251_5, c_s252_1, c_s252_11, c_s252_17, c_s252_2, c_s252_3, c_s252_4, c_s252_5, c_s252_8, c_s252_9, c_s253_1, c_s253_10, c_s253_2, c_s253_3, c_s253_4, c_s253_5, c_s253_6, c_s253_7, c_s253_8, c_s253_9, c_s254_1, c_s254_2, c_s254_3, c_s254_4, c_s254_5, c_s254_6, c_s3, c_s4, c_s6, c_s7, c_s8, c_s9, c_p291_app_Appendix_A_to_Subpart_E_of_Part_291, c_s256_1, c_s256_2, c_s256_3, c_s256_4, c_s256_5, c_s256_6, c_s257_1, c_s257_2, c_s257_3, c_s257_4, c_s257_5, c_s257_6, c_s258_1, c_s258_2, c_s258_3, c_s258_4, c_s258_5, c_s258_6, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s259_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s259_6, c_s259_7, c_s259_8, c_s259_9, c_s260_1, c_s260_10, c_s260_11, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s262_1, c_s262_2, c_s262_3, c_s262_4, c_s262_5, c_s262_6, c_s262_7, c_s262_8, c_s262_9, c_s271_1, c_s271_2, c_s271_3, c_s271_4, c_s271_5, c_s271_6, c_s271_7, c_s271_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N19
