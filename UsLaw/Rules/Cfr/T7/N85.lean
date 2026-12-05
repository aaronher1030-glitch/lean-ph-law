import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S4
import UsLaw.Cfr.T7.S40
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T7.N85
open UsLaw

noncomputable def c_s29_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.500», "", none⟩, rules := [{ kind := .effect, who := "imported tobacco inspection fee", what := "determine fee as described in § 29.123", refs := [⟨UsLaw.Cfr.T7.«s29.123», "", none⟩], quote := "fee for inspection of imported tobacco" },
        { kind := .duty, who := "importer", what := "pay fee for inspection of imported tobacco", refs := [⟨UsLaw.Cfr.T7.«s29.500», "", none⟩], quote := "and shall be paid by the" }] }],
    worded := [none] }

noncomputable def c_s29_79 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.79», "", none⟩, rules := [{ kind := .duty, who := "warehouseman", what := "attach or place one ticket copy on certificated tobacco", quote := "One copy of the mandatory inspection ticket" },
        { kind := .effect, who := "all copies of ticket", what := "become null and void when identifying copy is removed", quote := "become null and void when such identifying" },
        { kind := .duty, who := "warehouseman", what := "deliver requested ticket copy showing details to Division or inspector", when := "requested by the Director", quote := "shall be delivered by the warehouseman to" }] }],
    worded := [none] }

noncomputable def c_s29_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.80», "", none⟩, rules := [{ kind := .duty, who := "warehouseman", what := "announce grade of each lot at auction offering", when := "lot is offered in auction", quote := "grade of each lot of tobacco as" },
        { kind := .power, who := "Director", what := "waive grade announcement requirement if impractical", quote := "Director may waive the requirement of announcing" }] }],
    worded := [none] }

noncomputable def c_s29_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.81», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "influence inspector regarding grade, impede, or question during grading", quote := "No person, including the owner, producer" },
        { kind := .duty, who := "requester", what := "address grade information requests only to head or supervisor grader", when := "inspectors engaged in grading day's sale", quote := "requests for information concerning the grade designation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.81», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inspection tickets on unsold lot", what := "become void upon finding of violation", cond := ["head grader determines violation occurred"], quote := "inspection ticket(s) if already issued on" },
        { kind := .prohibition, who := "inspector", what := "inspect tobacco on violator's premises until next scheduled sale", when := "violation determined", quote := "no further inspection shall be performed on" },
        { kind := .procedure, who := "head grader or market supervisor grader", what := "give warning on first offense and penalize on subsequent", cond := ["violation consists of talking to inspector"], quote := "warning shall be given on first offense" },
        { kind := .effect, who := "reduction in daily sales", what := "not prevent sale of maximum allotted lots or pounds", quote := "shall not prevent the maximum number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.81», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "influence or impede inspector during grading", quote := "No person, including the owner, producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.81», "c", some 4⟩, rules := [{ kind := .effect, who := "section provisions", what := "not preclude other administrative remedies or criminal proceedings", refs := [⟨UsLaw.Cfr.T7.«s29.81», "", none⟩], quote := "shall not preclude the application of other" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s29_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.90», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "file appeal regarding certificate or sample", cond := ["certificate unexpired", "tobacco accessible and identified", "no material change"], quote := "he may file an appeal" }] }],
    worded := [none] }

noncomputable def c_s29_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.91», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal in writing with Division or inspection office", quote := "appeal shall be made in writing and" },
        { kind := .duty, who := "appellant", what := "accompany appeal with certificate or sample unless waived", exc := ["requirement waived by Division as impracticable"], quote := "" },
        { kind := .power, who := "appeal inspector", what := "require appellant to furnish relevant and necessary information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s29.91», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "state date, names, addresses, interest, reasons, and required details", quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s29_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.92», "", none⟩, rules := [{ kind := .duty, who := "receiving officer", what := "record date and time of filing when appeal filed", when := "appeal is filed", quote := "date and time of filing shall be" }] }],
    worded := [none] }

noncomputable def c_s29_93 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.93», "", none⟩, rules := [{ kind := .permission, who := "appeal inspector", what := "deny or dismiss appeal", cond := ["reasons frivolous or unsubstantial, or noncompliance with rules"], quote := "appeal may be denied or dismissed" },
        { kind := .duty, who := "appeal inspector", what := "notify appellant by telegraph or writing with reason", when := "appeal denied or dismissed", quote := "notify the appellant by telegraph or in" },
        { kind := .duty, who := "appeal inspector", what := "mail copy of denial or dismissal notice to Division", when := "appeal denied or dismissed", quote := "mail a copy of such notification to" },
        { kind := .duty, who := "appeal inspector", what := "return or release filed certificate or sample to appellant", when := "appeal denied or dismissed", quote := "return or release to the appellant, or" },
        { kind := .duty, who := "appellant", what := "pay all appeal expenses incurred prior to refusal or dismissal", refs := [⟨UsLaw.Cfr.T7.«s29.126», "", none⟩], quote := "All expenses incurred in connection with an" }] }],
    worded := [none] }

noncomputable def c_s29_94 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.94», "", none⟩, rules := [{ kind := .permission, who := "appellant", what := "withdraw appeal before certificate issuance or sample preparation", when := "before appeal certificate issued or sample prepared", refs := [⟨UsLaw.Cfr.T7.«s29.126», "", none⟩], quote := "appeal may be withdrawn by the appellant" },
        { kind := .duty, who := "appellant", what := "pay expenses incurred in connection with withdrawn appeal", refs := [⟨UsLaw.Cfr.T7.«s29.126», "", none⟩], quote := "upon the payment of any expenses incurred" }] }],
    worded := [none] }

noncomputable def c_s29_95 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.95», "", none⟩, rules := [{ kind := .effect, who := "review or second inspection without questioning correctness", what := "not be considered an appeal", refs := [⟨UsLaw.Cfr.T7.«s29.132», "", none⟩], quote := "shall not be considered an appeal" }] }],
    worded := [none] }

noncomputable def c_s29_96 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.96», "", none⟩, rules := [{ kind := .procedure, who := "appeal inspector", what := "hear and pass upon appeals in order of filing", quote := "so far as practicable, in the" }] }],
    worded := [none] }

noncomputable def c_s29_97 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.97», "", none⟩, rules := [{ kind := .duty, who := "appeal inspector", what := "pass upon appeals when designated by the Director", quote := "passed upon by an appeal inspector designated" },
        { kind := .power, who := "appeal inspectors", what := "jointly pass upon appeal when authorized by Director", quote := "two or more appeal inspectors may" },
        { kind := .power, who := "Division", what := "authorize inspector, supervisor, or other person as appeal inspector", quote := "Division may authorize an inspector, supervising inspector" },
        { kind := .prohibition, who := "appeal inspector", what := "pass upon appeal involving own certificate or sample", quote := "no appeal inspector shall pass upon an" }] }],
    worded := [none] }

noncomputable def c_s29_98 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.98», "", none⟩, rules := [{ kind := .duty, who := "appeal inspector", what := "issue Appeal Certificate or prepare Appeal Sample immediately after hearing", when := "immediately after appeal heard and tobacco reexamined", quote := "appeal certificate shall be issued or an" },
        { kind := .duty, who := "appeal inspector", what := "show findings and label certificate or sample over signature", quote := "show the finding of the appeal inspector" },
        { kind := .effect, who := "appeal certificate or sample", what := "supersede other certificates or samples and refer to original", quote := "supersede all other certificates or samples for" },
        { kind := .effect, who := "appeal inspector findings", what := "be final unless Director directs review", exc := ["Director directs review of findings"], quote := "findings of the appeal inspector as certificated" }] }],
    worded := [none] }

noncomputable def c_s29_99 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.99», "", none⟩, rules := [{ kind := .effect, who := "superseded certificate or sample", what := "become null and void upon supersession", quote := "superseded certificate or sample shall become null" },
        { kind := .prohibition, who := "any person", what := "use superseded certificate or sample to represent described tobacco", quote := "shall not thereafter be used to represent" },
        { kind := .duty, who := "appeal inspector", what := "notify persons or firms to prevent fraudulent certificate use", cond := ["original and copies not delivered for cancellation"], quote := "appeal inspector shall notify such persons or" }] }],
    worded := [none] }

noncomputable def c_s1421_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.301», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "administer subpart under direction of Executive Vice President, CCC", quote := "subpart will be administered by the FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.301», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "modify or waive any provisions of regulations in part 1421", quote := "do not have the authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct noncompliant action", quote := "Correct, or require a county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold noncompliant action", quote := "Require a county committee to withhold taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.301», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine program questions and reverse or modify committee determinations", quote := "preclude the Executive Vice President, CCC, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1421_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.302», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "receive payment under this subpart", cond := ["person produces specified crops", "person meets payment qualifications", "person had crop control and title"], refs := [⟨UsLaw.Cfr.T7.«s1421.302», "", none⟩], quote := "To be an eligible producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.302», "b", some 1⟩, rules := [{ kind := .permission, who := "minor", what := "participate in the program", cond := ["majority conferred, or participating via authorized guardian", "or signed by guarantor or bond provided"], quote := "A minor may participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.302», "c", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "deny grazing payments", cond := ["reason to believe planting was done for payment"], refs := [⟨UsLaw.Cfr.T7.«s1421.302», "c", some 2⟩], quote := "CCC may deny payments in any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.302», "d/1", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "meet all eligibility criteria for obtaining LDPs", when := "at time LDP agreement is signed", quote := "A producer must, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.302», "d/2", some 5⟩, rules := [{ kind := .duty, who := "producer of triticale", what := "forgo triticale harvesting on payment acreage by agreement", cond := ["producer obtains payment under this subpart"], quote := "enter into an agreement with CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.302», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payment", cond := ["crop could not have been harvested"], quote := "No payment will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.302», "e/2", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "retain control and title of commodity", when := "from planting date through normal harvest date", quote := "producer must retain the control and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.302», "f", some 9⟩, rules := [{ kind := .prohibition, who := "producer electing to graze eligible crops", what := "receive FCIP indemnity or NAP payment", quote := "will not be eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1421_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit program application to FSA county office", when := "between normal harvest and final loan availability", refs := [⟨UsLaw.Cfr.T7.«s1421.5», "", none⟩], quote := "Application for the program provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.303», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe grazed land and tract or field location", quote := "The application must describe the land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.303», "c", some 2⟩, rules := [{ kind := .duty, who := "COC", what := "determine first harvest date taking local harvest into account", quote := "The COC will determine the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.303», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify each producer share where multiple producers involved", quote := "application must specify each producer's share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.303», "d/1", some 4⟩, rules := [{ kind := .right, who := "producer", what := "receive payments commensurate with application share", quote := "commensurate with that producer's share in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.303», "d/2", some 5⟩, rules := [{ kind := .permission, who := "other person", what := "receive payment earned by deceased person entitled to payment", quote := "may be made to other persons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.303», "d/3", some 6⟩, rules := [{ kind := .permission, who := "third party", what := "receive payments in situations involving producer incapacitation", quote := "Third parties may also receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.303», "e", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "provide access to property and relevant records", quote := "producers must provide CCC, FSA, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.303», "f", some 8⟩, rules := [{ kind := .penalty, who := "producer", what := "be disqualified from program and subject to sanctions", cond := ["producer makes false statements"], quote := "False statements will disqualify the producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1421_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.304», "a", some 0⟩, rules := [{ kind := .effect, who := "grazing payment rate", what := "rate equals applicable LDP rate", quote := "grazing payment rate will be the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.304», "b", some 1⟩, rules := [{ kind := .effect, who := "payable units of production", what := "units equal eligible grazed acres multiplied by payment yield", refs := [⟨UsLaw.Cfr.T7.«s1421.304», "c", some 2⟩], quote := "payable units of production will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.304», "c/1", some 3⟩, rules := [{ kind := .effect, who := "payment yield", what := "yield equals farm loan commodity Price Loss Coverage yield", quote := "yield for the loan commodity on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.304», "c/2", some 4⟩, rules := [{ kind := .effect, who := "payment yield", what := "yield equals absent-election payment yield for ARC farms", quote := "payment yield that would otherwise be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.304», "c/3", some 5⟩, rules := [{ kind := .effect, who := "payment yield", what := "yield determined by COC if no yield established", quote := "appropriate yield as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.304», "d", some 6⟩, rules := [{ kind := .permission, who := "CCC", what := "withhold payments and require verification", when := "until acreage verified and information obtained", quote := "Payments can be withheld until the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.304», "e", some 7⟩, rules := [{ kind := .procedure, who := "eligible producer", what := "submit payment request form by March 31", when := "on or before March 31 following", quote := "To receive the payment, the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.304», "f", some 8⟩, rules := [{ kind := .effect, who := "producer", what := "producer is ineligible for payments", cond := ["acreage discrepancies not resolved by CCC deadline"], quote := "producer will be ineligible for payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1421_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.305», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "producer is ineligible to receive payments", cond := ["DAFP or committee determines scheme, fraud, or misrepresentation"], quote := "A producer is ineligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.305», "b", some 4⟩, rules := [{ kind := .duty, who := "producer or recipient", what := "refund disbursed funds with interest and related charges", cond := ["producer engaged in misrepresentation, scheme, or device"], quote := "will be refunded with interest together" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1421_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.306», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "refund all payments with interest and late charges", cond := ["failure to comply with payment condition or refund due"], refs := [⟨UsLaw.Cfr.T7.«s1421.306», "c", some 2⟩], quote := "all payments made under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.306», "b", some 1⟩, rules := [{ kind := .effect, who := "persons listed on application", what := "persons are jointly and severally liable for refunds", quote := "jointly and severally liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.306», "c", some 2⟩, rules := [{ kind := .effect, who := "interest on refunds", what := "interest accrues at Treasury rate charged to CCC", quote := "Interest will be charged at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.306», "d", some 3⟩, rules := [{ kind := .effect, who := "late payment interest", what := "interest assessed under part 1403", quote := "assessed on refunds in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.306», "e", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "refund excess payments to CCC with interest", quote := "refund to CCC any excess payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1421_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.400», "a", some 0⟩, rules := [{ kind := .permission, who := "DMA", what := "process peanut MALs and LDPs on producers behalf", refs := [⟨UsLaw.Cfr.T7.«s1421.3», "", none⟩], quote := "DMAs may process peanut MALs and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.400», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "subpart applies only to peanut MALs and LDPs", quote := "This subpart only applies with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a", some 0⟩, rules := [{ kind := .duty, who := "DMA", what := "perform peanut MAL and LDP administrative functions", cond := ["DMA, producers, and peanuts meet eligibility criteria"], quote := "In carrying out those functions, DMAs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "b/1", some 11⟩, rules := [{ kind := .duty, who := "DMA", what := "follow CCC and FSA peanut regulations and handbooks", quote := "become knowledgeable of and follow the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "b/2", some 12⟩, rules := [{ kind := .duty, who := "DMA", what := "make and service MALs and LDPs upon warehouse receipts", exc := ["otherwise directed by CCC"], quote := "Make and service CCC peanut MALs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "b/3", some 13⟩, rules := [{ kind := .duty, who := "DMA", what := "attend training offered by CCC at DMA expense", quote := "Attend, at the DMAs expense, DMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.401», "b/4", some 14⟩, rules := [{ kind := .duty, who := "DMA", what := "provide sufficient personnel, hardware, communications, and software", quote := "Provide sufficient personnel, computer hardware, computer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1421_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.402», "a", some 0⟩, rules := [{ kind := .effect, who := "DMA", what := "DMA eligible to process MAL or LDPs", cond := ["approved in advance and meeting all specified criteria"], quote := "eligible to process any MAL or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DMA", what := "return full amount of CCC proceeds disbursed", cond := ["DMA takes title or interest to peanuts"], quote := "required to return to CCC the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.402», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.402», "b", some 6⟩, rules := [{ kind := .duty, who := "DMA", what := "conduct activities only for eligible peanuts and producers", refs := [⟨UsLaw.Cfr.T7.«s1421.6», "", none⟩], quote := "The DMA's activities under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1421_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "entity", what := "submit application for DMA approval to FSA", quote := "must submit an application for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.403», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "notify FSA of operational changes requiring application amendments", quote := "Applicants are responsible for notifying FSA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1421_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DMA", what := "maintain current net worth ratio of at least 1:1", quote := "current net worth ratio of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DMA", what := "provide security of at least $100,000", amt := "$100,000", quote := "Provide security equal to $100,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.404», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1421_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DMA", what := "indemnify CCC against any claim or loss", quote := "DMAs must indemnify CCC against any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.405», "b", some 1⟩, rules := [{ kind := .effect, who := "DMA", what := "DMA is ineligible to process LDPs or MALs", cond := ["DMA becomes liable to CCC"], when := "until receivable paid and security restored", refs := [⟨UsLaw.Cfr.T7.«s1421.405», "a", some 0⟩], quote := "such DMA is not eligible to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "a", some 0⟩, rules := [{ kind := .duty, who := "DMA", what := "furnish information on substantial operational changes to CCC", when := "within 30 calendar days", quote := "furnish information to CCC within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "b", some 4⟩, rules := [{ kind := .duty, who := "DMA", what := "supply additional requested information related to continued approval", quote := "DMA must supply such additional information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "c", some 5⟩, rules := [{ kind := .power, who := "CCC", what := "require updated information, application, or recertification request", quote := "CCC may require a DMA to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "d", some 6⟩, rules := [{ kind := .duty, who := "DMA", what := "submit recertification information to CCC annually", when := "within 4 months after fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1421.406», "a", some 0⟩], quote := "submit the following information to CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.406», "e", some 11⟩, rules := [{ kind := .duty, who := "DMA", what := "provide activity reports to CCC as directed", quote := "DMAs must provide CCC reports of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1421_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.407», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "suspend DMA from making peanut MALs and LDPs", cond := ["DMA is not in compliance with agreement"], quote := "CCC may suspend the DMA from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.407», "b", some 1⟩, rules := [{ kind := .power, who := "DMA", what := "terminate DMA agreement", when := "upon 30 calendar days written notice", quote := "terminated by the DMA upon 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "DMA", what := "discriminate against or deny MALs or LDPs", quote := "Discriminate against or deny any producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DMA", what := "pool peanuts to obtain MALs or LDPs", quote := "Pool peanuts for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "DMA", what := "pool proceeds obtained from peanut MALs or LDPs", quote := "Pool the proceeds obtained from peanut" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "DMA", what := "process farm-stored certified or measured MALs or LDPs", exc := ["authorized by CCC"], quote := "Process farm-stored certified or measured MALs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "DMA", what := "take title to any peanuts", quote := "Take title to any peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "DMA", what := "operate under same entity and TIN as CMA", quote := "Operate the DMA under the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "DMA", what := "refuse services because power of attorney was denied", quote := "Refuse services to producers because the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "DMA", what := "adopt scheme or device to circumvent regulations", quote := "Adopt any scheme or device to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "DMA", what := "process MALs or LDPs for bankrupt producers", exc := ["authorized by CCC"], quote := "Process MALs or LDPs for producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "DMA", what := "process MALs or LDPs on ineligible peanuts", quote := "Process MALs or LDPs on ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.408», "b", some 11⟩, rules := [{ kind := .power, who := "FSA or CCC", what := "take authorized action for violation of section", refs := [⟨UsLaw.Cfr.T7.«s1421.408», "", none⟩], quote := "FSA or CCC may take one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1421_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.409», "", none⟩, rules := [{ kind := .duty, who := "DMA", what := "monitor AGIs and disallow repayments or LDPs", quote := "DMAs are required to monitor their" }] }],
    worded := [none] }

noncomputable def c_s1421_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.410», "", none⟩, rules := [{ kind := .duty, who := "DMA", what := "maintain records for indefinite period", exc := ["otherwise notified by CCC"], quote := "maintain producer MAL and LDP paper" }] }],
    worded := [none] }

noncomputable def c_s1421_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.411», "", none⟩, rules := [{ kind := .permission, who := "DMA", what := "use current or CCC-approved forms", quote := "DMA may use either current CCC" }] }],
    worded := [none] }

noncomputable def c_s1421_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.412», "", none⟩, rules := [{ kind := .permission, who := "DMA", what := "hold power of attorney from producer", quote := "DMAs may hold a power of" }] }],
    worded := [none] }

noncomputable def c_s1421_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.413», "a", some 0⟩, rules := [{ kind := .duty, who := "DMA", what := "perform lien search and obtain signed lien waivers", quote := "determine, to the same extent as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.413», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421_414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.414», "", none⟩, rules := [{ kind := .permission, who := "peanut producer", what := "request DMA to process MAL or LDP", cond := ["DMA approved and producer supplies required information"], refs := [⟨UsLaw.Cfr.T7.«s1421.414», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1421.414», "b", some 1⟩], quote := "Peanut producers or their authorized agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.414», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "supply beneficial interest information to DMA", refs := [⟨UsLaw.Cfr.T7.«s1421.6», "", none⟩], quote := "producer must supply to the DMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.414», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "supply warehouse receipts and relevant lien information", quote := "Producers must supply for all peanuts" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1421_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.415», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DMA", what := "make all determinations precondition for a MAL", when := "when an application is filed", refs := [⟨UsLaw.Cfr.T7.«s1421.415», "a", some 0⟩], quote := "Make all the determinations that are" },
        { kind := .duty, who := "DMA", what := "enter into power of attorney agreement", cond := ["requested by the producer", "when an application is filed"], refs := [⟨UsLaw.Cfr.T7.«s1421.415», "a", some 0⟩], quote := "enter into a power of attorney agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DMA", what := "instruct holder to amend EWR showing DMA", cond := ["there is an EWR for the peanuts"], refs := [⟨UsLaw.Cfr.T7.«s1421.415», "a", some 0⟩], quote := "instruct the current holder to notify the" },
        { kind := .duty, who := "DMA", what := "obtain paper receipt and include with CCC documents", cond := ["paper receipt is involved"], refs := [⟨UsLaw.Cfr.T7.«s1421.415», "a", some 0⟩], quote := "obtain the receipt (and later, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.415», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DMA", what := "complete all MAL forms", refs := [⟨UsLaw.Cfr.T7.«s1421.415», "a", some 0⟩], quote := "Complete all MAL forms." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.415», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DMA", what := "provide signatory with copies of MAL documents", when := "after producer or power of attorney signs", refs := [⟨UsLaw.Cfr.T7.«s1421.415», "a", some 0⟩], quote := "provide the signatory with copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.415», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DMA", what := "notify EWR provider to make CCC holder", cond := ["there is an EWR for the peanuts"], refs := [⟨UsLaw.Cfr.T7.«s1421.415», "a", some 0⟩], quote := "notify the EWR provider to make CCC" },
        { kind := .duty, who := "DMA", what := "secure affirmation verifying CCC made EWR holder", cond := ["there is an EWR for the peanuts"], refs := [⟨UsLaw.Cfr.T7.«s1421.415», "a", some 0⟩], quote := "secure an affirmation verifying that CCC has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.415», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1421_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.416», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DMA", what := "determine whether producer exceeds AGI limits", when := "when an application is filed", refs := [⟨UsLaw.Cfr.T7.«s1421.416», "a", some 0⟩], quote := "determine whether the producer exceeds the AGI" },
        { kind := .prohibition, who := "DMA", what := "process LDP request", cond := ["producer is over the AGI limit"], refs := [⟨UsLaw.Cfr.T7.«s1421.416», "a", some 0⟩], quote := "cannot process the request." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.416», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DMA", what := "instruct holder to amend EWR for LDP", cond := ["EWRs are applicable for the peanuts"], refs := [⟨UsLaw.Cfr.T7.«s1421.416», "a", some 0⟩], quote := "instruct the current holder to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.416», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DMA", what := "insure producer or attorney-in-fact signs LDP documents", refs := [⟨UsLaw.Cfr.T7.«s1421.416», "a", some 0⟩], quote := "insure that the producer or the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.416», "a/4", some 4⟩, rules := [{ kind := .permission, who := "DMA", what := "disburse funds to producer", cond := ["eligible for MAL", "all other conditions have been met"], refs := [⟨UsLaw.Cfr.T7.«s1421.416», "a", some 0⟩], quote := "may disburse funds to the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.416», "b", some 5⟩, rules := [{ kind := .effect, who := "LDP rate", what := "rate in effect on date DMA receives request", exc := ["as otherwise provided in this part"], quote := "rate in effect on the date the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1421_417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.417», "a", some 0⟩, rules := [{ kind := .permission, who := "DMA", what := "request CCC establish drawdown account and designate institution", quote := "may request that CCC establish a drawdown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.417», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "determine whether drawdown account is justified and amount", quote := "determine whether a drawdown account is justified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.417», "c", some 2⟩, rules := [{ kind := .duty, who := "DMA", what := "distribute proceeds within 3 work days from receipt", cond := ["there is no drawdown account"], amt := "after deduction of charges or fees", refs := [⟨UsLaw.Cfr.T7.«s1421.417», "b", some 1⟩], quote := "distributed to the producer within 3 work" },
        { kind := .duty, who := "DMA", what := "distribute proceeds within 3 days of application completion", cond := ["there is a drawdown account"], refs := [⟨UsLaw.Cfr.T7.«s1421.417», "a", some 0⟩], quote := "distributed to the producer within 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.417», "d", some 3⟩, rules := [{ kind := .duty, who := "DMA", what := "assess charges and fees at same rate per producer", quote := "assess charges and fees at the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.417», "e", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "replenish drawdown amount as necessary as drawn down", cond := ["drawdown account is used"], refs := [⟨UsLaw.Cfr.T7.«s1421.417», "a", some 0⟩], quote := "CCC will replenish the amount as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.417», "f", some 5⟩, rules := [{ kind := .duty, who := "DMA", what := "notify CCC of actual date MAL is disbursed", quote := "notify CCC of the actual date on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1421_418 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.418», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.418», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DMA", what := "separately group and submit specified MALs to FSA", exc := ["alternative FSA system made available"], when := "within 3 business days of disbursement", refs := [⟨UsLaw.Cfr.T7.«s1421.418», "a", some 0⟩], quote := "separately group and submit to FSA:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.418», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DMA", what := "separately group and submit specified LDPs to FSA", exc := ["alternative FSA system made available"], when := "within 3 business days of disbursement", refs := [⟨UsLaw.Cfr.T7.«s1421.418», "a", some 0⟩], quote := "LDPs with the same LDP rate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.418», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.418», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DMA", what := "submit warehouse receipts or EWR numbers and provider", refs := [⟨UsLaw.Cfr.T7.«s1421.418», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1421.418», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.418», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DMA", what := "submit form itemizing receipts or electronic data file", refs := [⟨UsLaw.Cfr.T7.«s1421.418», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1421.418», "a", some 0⟩], quote := "form to itemize receipts, and other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.418», "c", some 6⟩, rules := [{ kind := .power, who := "FSA", what := "process group as one MAL or LDP", refs := [⟨UsLaw.Cfr.T7.«s1421.418», "a", some 0⟩], quote := "process each DMA prepared MAL or LDP" },
        { kind := .power, who := "FSA", what := "waive service fee to DMA", quote := "waive the service fee to the DMA," },
        { kind := .power, who := "FSA", what := "hold paper receipts or verify CCC is EWR holder", quote := "hold MAL paper warehouse receipts, or verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.418», "d", some 7⟩, rules := [{ kind := .effect, who := "applicable receipts", what := "rejected and funds withheld until CCC becomes holder", cond := ["CCC not holder of EWR on/before disbursement"], quote := "applicable receipts will be rejected, and funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.418», "e", some 8⟩, rules := [{ kind := .duty, who := "FSA", what := "disburse funds to DMA with supporting documentation", cond := ["MAL and LDP documentation is acceptable"], quote := "disburse MAL or LDP funds to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1421_419 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.419», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.419», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DMA", what := "send producer maturity notice letter before MAL maturity", refs := [⟨UsLaw.Cfr.T7.«s1421.419», "a", some 0⟩], quote := "Send the producer a maturity notice letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.419», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DMA", what := "maintain MAL or LDP documents according to FSA", refs := [⟨UsLaw.Cfr.T7.«s1421.419», "a", some 0⟩], quote := "Maintain the MAL or LDP documents according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.419», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DMA", what := "transmit necessary funds to repay MAL to FSA", refs := [⟨UsLaw.Cfr.T7.«s1421.419», "a", some 0⟩], quote := "Transmit the necessary funds to repay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.419», "b", some 4⟩, rules := [{ kind := .duty, who := "FSA", what := "process CCC release of receipts or EWRs", cond := ["release is appropriate"], quote := "process the CCC release of paper receipts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1421_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.420», "", none⟩, rules := [{ kind := .duty, who := "DMA and parent company", what := "maintain books, documents, papers, records for 6 years", quote := "maintained for 6 years after the applicable" },
        { kind := .duty, who := "DMA and parent company", what := "make records available to CCC at reasonable times", quote := "made available to CCC for inspection and" },
        { kind := .right, who := "CCC", what := "examine all books, documents, papers", when := "at any time after application received", quote := "right to examine all books, documents, papers," },
        { kind := .duty, who := "CCC", what := "take appropriate action", cond := ["DMA determined not complying"], quote := "CCC will take appropriate action as provided" }] }],
    worded := [none] }

noncomputable def c_s1421_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.421», "", none⟩, rules := [{ kind := .effect, who := "parts 11 and 780 of this title", what := "apply to this subpart", quote := "Parts 11 and 780 of this" }] }],
    worded := [none] }

noncomputable def c_s1423_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "set terms for warehouse approval to store CCC commodities", quote := "sets forth the terms and conditions for" },
        { kind := .power, who := "CCC", what := "require warehouse enter into storage agreement under part", quote := "CCC may require that a warehouse enter" },
        { kind := .effect, who := "execution of storage agreement", what := "does not commit CCC to use warehouse", quote := "does not constitute a commitment that CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.1», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "comply with terms and conditions of storage agreement", quote := "agrees to comply with the terms and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.10», "", none⟩, rules := [{ kind := .exemption, who := "USWA licensed warehouse operator", what := "financial requirements, net worth alternatives, examinations do not apply", quote := "financial requirements, net worth alternatives and examination" },
        { kind := .power, who := "CCC", what := "examine USWA warehouse whenever necessary to protect interests", quote := "examination under this part will be made" }] }],
    worded := [none] }

noncomputable def c_s1423_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver stored cotton without unnecessary delay", exc := ["prevented by specified emergencies or beyond control causes"], refs := [⟨UsLaw.Cfr.T7.«s1423.11», "a", some 0⟩], quote := "Deliver stored cotton without unnecessary delay." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "warehouse operator", what := "considered to deliver without unnecessary delay", cond := ["made available at least 4.5 percent capacity"], refs := [⟨UsLaw.Cfr.T7.«s1423.11», "a", some 0⟩], quote := "Be considered to have delivered cotton without" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "b", some 6⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "provide written report to CCC weekly", when := "before close of first business day following week", refs := [⟨UsLaw.Cfr.T7.«s1423.11», "b", some 6⟩], quote := "provide a written report to CCC on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "b/1", some 7⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "provide BMAS during reporting week", refs := [⟨UsLaw.Cfr.T7.«s1423.11», "b", some 6⟩], quote := "BMAS during such week is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "b/2", some 8⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "provide active shipping orders, by week", refs := [⟨UsLaw.Cfr.T7.«s1423.11», "b", some 6⟩], quote := "Active shipping orders, by week; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "b/3", some 9⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "provide applicable storage capacity", refs := [⟨UsLaw.Cfr.T7.«s1423.11», "b", some 6⟩], quote := "Applicable storage capacity that is the higher" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.11», "c", some 10⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "resolve non-CCC noncompliance claim in court or arbitration", quote := "resolve any claim for noncompliance from any" },
        { kind := .prohibition, who := "CCC", what := "provide assistance or representation in Cotton Storage Agreement arbitrations", refs := [⟨UsLaw.Cfr.T7.«s1423.11», "c", some 10⟩], quote := "CCC provide assistance or representation to parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1423_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.12», "", none⟩, rules := [{ kind := .duty, who := "warehouse operator not licensed under USWA", what := "pay application, inspection, and annual agreement fees", quote := "Each warehouse operator not licensed under USWA" }] }],
    worded := [none] }

noncomputable def c_s1423_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.13», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "request CCC reconsider adverse actions after initial approval", quote := "warehouse operators may request that CCC reconsider" },
        { kind := .right, who := "warehouse operator", what := "obtain review and informal hearing from AMS Administrator", quote := "obtain a review of the determination and" },
        { kind := .effect, who := "warehouse operator", what := "considered as participant under part 780 regulations", quote := "warehouse operator shall be considered as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "CCC", what := "conduct suspension and debarment actions under part 1407", quote := "conducted in accordance with part 1407" },
        { kind := .permission, who := "warehouse operator", what := "apply for approval after suspension or debarment period", quote := "may, at any time, apply for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.2», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "administer this part on behalf of CCC", quote := "Agricultural Marketing Service (AMS) will administer" }] }],
    worded := [none] }

noncomputable def c_s1423_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.3», "", none⟩, rules := [{ kind := .definition, who := "Active shipping order", what := "early shipping order or shipping order not picked up", refs := [⟨UsLaw.Cfr.T7.«s1423.3», "", none⟩], quote := "Active shipping order means an early shipping" },
        { kind := .definition, who := "Agreement", what := "agreements covering storage and handling CCC determines appropriate", quote := "Agreement means agreements covering storage and handling" },
        { kind := .definition, who := "Early shipping order", what := "list of bale tag numbers without receipt transfer", quote := "Early shipping order means a list of" },
        { kind := .definition, who := "Shipping order", what := "list of bale tag numbers accompanied by receipt transfer", quote := "Shipping order means a list of bale" },
        { kind := .definition, who := "Warehouse", what := "protected enclosure equipped to handle and store commodity", quote := "Warehouse means a building, structure, or other" },
        { kind := .definition, who := "Warehouse operator", what := "legal entity engaged in storing or handling commodity", quote := "Warehouse operator means an individual, partnership, corporation," }] }],
    worded := [none] }

noncomputable def c_s1423_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "a", some 0⟩, rules := [{ kind := .duty, who := "approved warehouse operator", what := "maintain current valid storage license", cond := ["license required by State or local laws"], exc := ["otherwise provided in this part"], quote := "maintain a current and valid license for" },
        { kind := .duty, who := "approved warehouse operator", what := "maintain accurate complete inventory and operating records", exc := ["otherwise provided in this part"], quote := "maintain accurate and complete inventory and operating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "b", some 1⟩, rules := [{ kind := .permission, who := "approved warehouse operator", what := "use pre-numbered warehouse receipts or pre-assigned EWR ranges", quote := "only use pre-numbered warehouse receipts, or" },
        { kind := .permission, who := "approved warehouse operator", what := "use pre-numbered scale tickets approved by CCC", cond := ["applicable"], quote := "only use pre-numbered scale tickets, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "comply with state and local fire safety laws", refs := [⟨UsLaw.Cfr.T7.«s1423.4», "c", some 2⟩], quote := "Be in compliance with state and local" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "furnish copy of written lease agreement to CCC", refs := [⟨UsLaw.Cfr.T7.«s1423.4», "c", some 2⟩], quote := "Furnish a copy of any written lease" },
        { kind := .effect, who := "written lease", what := "subject to CCC approval", refs := [⟨UsLaw.Cfr.T7.«s1423.4», "c", some 2⟩], quote := "All leases are subject to CCC approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "have sufficient qualified employees and management", refs := [⟨UsLaw.Cfr.T7.«s1423.4», "c", some 2⟩], quote := "Have sufficient employees and management with technical" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "d/1", some 7⟩, rules := [{ kind := .duty, who := "approved warehouse", what := "be maintained under control of warehouse operator", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T7.«s1423.4», "d", some 6⟩], quote := "Be maintained under the control of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "d/2", some 8⟩, rules := [{ kind := .duty, who := "approved warehouse", what := "be maintained in a good state of repair", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T7.«s1423.4», "d", some 6⟩], quote := "Be maintained in a good state of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.4», "d/3", some 9⟩, rules := [{ kind := .duty, who := "approved warehouse", what := "maintain adequate equipment to receive, handle, store commodity", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Cfr.T7.«s1423.4», "d", some 6⟩], quote := "Maintain adequate equipment to receive, handle," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1423_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.5», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "submit application as prescribed by CCC", refs := [⟨UsLaw.Cfr.T7.«s1423.5», "", none⟩], quote := "application as prescribed by CCC for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.5», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "submit evidence of compliance with § 1423.4", refs := [⟨UsLaw.Cfr.T7.«s1423.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1423.4», "", none⟩], quote := "Evidence of compliance with § 1423.4;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.5», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "submit current financial information meeting § 1423.6", refs := [⟨UsLaw.Cfr.T7.«s1423.5», "", none⟩, ⟨UsLaw.Cfr.T7.«s1423.6», "", none⟩], quote := "Current financial information sufficient to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.5», "d", some 3⟩, rules := [{ kind := .duty, who := "State licensed or non-licensed warehouse operator", what := "submit sample warehouse receipt or EWR record descriptor", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T7.«s1423.5», "", none⟩], quote := "sample copy of the warehouse operator's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.5», "e", some 4⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "submit other documents or information CCC requires", refs := [⟨UsLaw.Cfr.T7.«s1423.5», "", none⟩], quote := "other documents or information as CCC may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1423_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.6», "", none⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "submit current financial statement at application and annually", quote := "submit a current financial statement at the" }] }],
    worded := [none] }

noncomputable def c_s1423_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surety", what := "maintain someone authorized to accept legal service in State", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "a", some 0⟩], quote := "surety maintains someone authorized to accept service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "determine alternative bond provides adequate protection to CCC", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "a/2", some 2⟩], quote := "Provides adequate protection to CCC;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "determine bond executed by Treasury approved surety", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "a/2", some 2⟩], quote := "executed by a surety approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "determine bond effective at least 1 year", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "a/2", some 2⟩], quote := "effective for at least 1 year and" },
        { kind := .prohibition, who := "CCC", what := "accept excess bond coverage against insufficient other warehouse coverage", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "a/2", some 2⟩], quote := "Excess coverage on a bond for one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "b", some 6⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "furnish cash and negotiable securities", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩], quote := "Cash and negotiable securities. Any such cash" },
        { kind := .duty, who := "CCC", what := "return cash or securities when period ends without liability", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "b", some 6⟩], quote := "returned to the warehouse operator when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "c", some 7⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "furnish irrevocable letter of credit meeting CCC requirements", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩], quote := "irrevocable letter of credit meeting CCC requirements" },
        { kind := .duty, who := "issuing bank", what := "be insured commercial bank or Farm Credit institution", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s1423.7», "c", some 7⟩], quote := "issuing bank must be a commercial bank" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.7», "d", some 8⟩, rules := [{ kind := .power, who := "AMS Administrator", what := "determine other appropriate alternative instruments and assurances", refs := [⟨UsLaw.Cfr.T7.«s1423.7», "", none⟩], quote := "AMS Administrator determines appropriate to secure the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1423_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "notify approved warehouse operators in writing", quote := "CCC will notify warehouse operators approved under" },
        { kind := .effect, who := "CCC approval", what := "does not relieve obligations nor obligate warehouse use", quote := "does not relieve the warehouse operator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1423.8», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "notify warehouse operator of rejection in writing stating causes", quote := "notify the warehouse operator of rejection under" },
        { kind := .duty, who := "CCC", what := "reconsider warehouse when reasons remedied or request presented", refs := [⟨UsLaw.Cfr.T7.«s1423.8», "b", some 1⟩], quote := "CCC will reconsider a warehouse for approval" },
        { kind := .right, who := "warehouse operator", what := "obtain review and informal hearing from AMS Administrator", quote := "obtain a review of the determination and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1423_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1423.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1423.9», "", none⟩, rules := [{ kind := .duty, who := "person designated by CCC", what := "examine warehouse periodically before approval and during agreement", quote := "warehouse must be examined by a person" },
        { kind := .right, who := "CCC or USDA agency", what := "inspect warehouse storage facilities and applicable records", when := "at any time", quote := "have the right to inspect the warehouse" },
        { kind := .effect, who := "inspection or examination", what := "does not absolve warehouse operator of undiscovered violations", quote := "does not absolve the warehouse operator of" },
        { kind := .effect, who := "failure to allow facility access", what := "results in rejection or revocation of approval", quote := "Failure to allow access to facilities as" }] }],
    worded := [none] }

noncomputable def c_s1425_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "specify terms approved CMA must meet for MALs/LDPs", quote := "specifies the terms and conditions an approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.1», "b", some 1⟩, rules := [{ kind := .right, who := "CMA", what := "obtain MALs and LDPs for eligible commodities", cond := ["meeting requirements of this part"], quote := "CMA meeting the requirements of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.10», "", none⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain current ratio of at least 1 to 1", amt := ">= 1:1", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "", none⟩], quote := "CMA's must have a current ratio" }] }],
    worded := [none] }

noncomputable def c_s1425_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.13», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "enter uniform marketing agreement with member delivering to pool", quote := "CMA must enter into a uniform" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.13», "b", some 1⟩, rules := [{ kind := .duty, who := "CMA", what := "include member FSA acreage reporting identification number in agreement", quote := "identification number used by the member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.14», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "have at least 50 percent of crop produced by members", exc := ["CCC waives requirement"], amt := ">= 50%", quote := "At least 50 percent of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "waive member business requirement for up to 2 years", cond := ["authorization necessary and compliance plan approved", "a/2"], amt := "<= 2 years", refs := [⟨UsLaw.Cfr.T7.«s1425.14», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1425.14», "a/2", some 2⟩], quote := "CCC may, for a period not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "approve plan bringing CMA into compliance", refs := [⟨UsLaw.Cfr.T7.«s1425.14», "a", some 0⟩], quote := "CMA's plan, approved by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.14», "b", some 3⟩, rules := [{ kind := .effect, who := "commodities", what := "excluded from determining volume of member or nonmember business", quote := "shall not be considered in determining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1425_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.15», "", none⟩, rules := [{ kind := .duty, who := "CMA", what := "include in marketing agreement authority to pledge, lien, and market", quote := "marketing agreement between the CMA and" }] }],
    worded := [none] }

noncomputable def c_s1425_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.16», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "apply received market loan gains to loan pool", quote := "CMAs must apply any market loan" },
        { kind := .prohibition, who := "CMA", what := "obtain market loan gains for member above payment limitation", quote := "must not obtain market loan gains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CMA", what := "obtain LDPs for member whose AGI exceeds limit", quote := "not obtain LDPs for a member" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "a", some 0⟩, rules := [{ kind := .permission, who := "CMA", what := "establish separate loan pools for commodity quantities", quote := "CMA may establish separate loan pools" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "b", some 1⟩, rules := [{ kind := .right, who := "CMA", what := "receive loans and LDPs for eligible pooled commodities", refs := [⟨UsLaw.Cfr.T7.«s1425.17», "e", some 12⟩], quote := "Loans and, if applicable, LDP's will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "c/1", some 3⟩, rules := [{ kind := .effect, who := "loan pool", what := "eligible for MALs and LDPs", cond := ["all pooled commodity eligible", "c/2", "c/3", "c/4", "c/5", "c/6"], exc := ["d", "e"], refs := [⟨UsLaw.Cfr.T7.«s1425.17», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1425.17», "e", some 12⟩], quote := "A loan pool is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "c/2", some 4⟩, rules := [{ kind := .effect, who := "loan pool", what := "eligible for MALs and LDPs", cond := ["commodity delivered by members for their benefit", "c/1", "c/3", "c/4", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T7.«s1425.17», "c/1", some 3⟩], quote := "commodity was delivered by members to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "c/3", some 5⟩, rules := [{ kind := .effect, who := "loan pool", what := "eligible for MALs and LDPs", cond := ["commodity delivered and members are eligible", "c/1", "c/2", "c/4", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T7.«s1425.17», "c/1", some 3⟩], quote := "commodity was delivered and the members" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "c/4", some 6⟩, rules := [{ kind := .effect, who := "loan pool", what := "eligible for MALs and LDPs", cond := ["members retain right to share marketing proceeds", "c/1", "c/2", "c/3", "c/5", "c/6"], refs := [⟨UsLaw.Cfr.T7.«s1425.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1425.18», "", none⟩], quote := "Members retain the right to share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "c/5", some 7⟩, rules := [{ kind := .effect, who := "loan pool", what := "eligible for MALs and LDPs", cond := ["members agreed to accept initial advance payments", "c/1", "c/2", "c/3", "c/4", "c/6"], refs := [⟨UsLaw.Cfr.T7.«s1425.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1425.18», "a", some 0⟩], quote := "Members agreed to accept a payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "c/6", some 8⟩, rules := [{ kind := .effect, who := "loan pool", what := "eligible for MALs and LDPs", cond := ["members agree to refund denied benefits if requested", "c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T7.«s1425.17», "c/1", some 3⟩], quote := "Members agree to refund to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "d/1", some 10⟩, rules := [{ kind := .permission, who := "CMA", what := "include ineligible commodities in pool if inadvertently included", refs := [⟨UsLaw.Cfr.T7.«s1425.17», "c/1", some 3⟩], quote := "Ineligible commodities may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "d/2", some 11⟩, rules := [{ kind := .permission, who := "CMA", what := "include ineligible commodities in pool if record discrepancy certified without gain", refs := [⟨UsLaw.Cfr.T7.«s1425.17», "c/1", some 3⟩], quote := "Ineligible commodities may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "e", some 12⟩, rules := [{ kind := .permission, who := "CMA", what := "include FSA-ineligible commodity in pool if producer certified eligibility", quote := "CMA may include a commodity in" },
        { kind := .power, who := "CCC", what := "specify period during which CMAs may obtain MALs or LDPs", quote := "CCC will specify a time period" },
        { kind := .duty, who := "CMA", what := "repay outstanding MALs with interest and market gains if ineligible", cond := ["final resolution is commodity was ineligible"], quote := "CMA must repay any MALs outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "f", some 13⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain member inventory equal to quantity pledged as MAL collateral", quote := "CMA must have in inventory a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "g", some 14⟩, rules := [{ kind := .right, who := "CMA", what := "obtain MALs for farm-stored commodity in CMA loan pool", quote := "MALs will be available to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "h", some 15⟩, rules := [{ kind := .duty, who := "CMA", what := "store identity-preserved loan pool commodities in approved warehouses", when := "commodities pledged as collateral for MAL", quote := "CMA must have identity-preserved loan pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "i", some 16⟩, rules := [{ kind := .permission, who := "person", what := "transfer commingled eligible commodities from farm or warehouse", quote := "Comingled commodities with MAL eligibility stored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "j", some 17⟩, rules := [{ kind := .duty, who := "CMA", what := "pledge MAL commodities free of liens or complete lien waiver", quote := "Commodities pledged as collateral for MALs" },
        { kind := .duty, who := "CMA", what := "provide completed lien waiver form to CCC", when := "liens applicable based on financial agreements", quote := "CMA must provide CCC the completed" },
        { kind := .prohibition, who := "CMA", what := "cause lien or encumbrance to be placed after MAL approval", quote := "CMAs must not take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "k", some 18⟩, rules := [{ kind := .duty, who := "CMA", what := "allocate costs among separate pools according to GAAP", cond := ["MAL or LDP obtained for quantity"], quote := "allocations of costs and expenses among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "l", some 19⟩, rules := [{ kind := .prohibition, who := "CMA", what := "apply non-MAL or non-LDP losses against MAL or LDP proceeds", quote := "CMA must not apply marketing losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "m", some 20⟩, rules := [{ kind := .prohibition, who := "CMA", what := "carry forward losses to subsequent pool without CCC authorization", exc := ["CCC grants authorization"], quote := "CMAs will not carry forward losses" },
        { kind := .power, who := "CCC", what := "authorize carrying forward loss if complying with program intent", quote := "CCC may grant authorization when it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "n", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "n/1", some 22⟩, rules := [{ kind := .effect, who := "CMA", what := "responsible to CCC for loss from noncompliance with regulations", quote := "CMA is responsible to CCC for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "n/2", some 23⟩, rules := [{ kind := .effect, who := "CMA", what := "responsible to CCC for loss from commodity quantity or quality changes", quote := "CMA is responsible to CCC for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "n/3", some 24⟩, rules := [{ kind := .effect, who := "CMA", what := "responsible to CCC for loss from CMA or member liens", quote := "CMA is responsible to CCC for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.17», "o", some 25⟩, rules := [{ kind := .duty, who := "CMA", what := "repay denied market loan gains or LDP benefits to CCC", quote := "must be repaid to CCC by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1425_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CMA", what := "distribute MAL or LDP proceeds based on member quantity and quality", refs := [⟨UsLaw.Cfr.T7.«s1425.18», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1425.18», "a/1/iii", some 4⟩], quote := "Based on the quantity and quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CMA", what := "deduct authorized service charges from distributed proceeds", refs := [⟨UsLaw.Cfr.T7.«s1425.18», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1425.13», "", none⟩], quote := "Less any authorized charges for services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "CMA", what := "distribute proceeds within 15 work days or hold deferred", amt := "<= 15 work days", refs := [⟨UsLaw.Cfr.T7.«s1425.18», "a/1/i", some 2⟩], quote := "Within 15 work days from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "a/2", some 5⟩, rules := [{ kind := .permission, who := "CMA", what := "credit prior advances against MAL and LDP distribution requirement", refs := [⟨UsLaw.Cfr.T7.«s1425.18», "a/1/iii", some 4⟩], quote := "CMA's may credit advances to its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "CMA", what := "combine loan pool proceeds with non-loan pool proceeds", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T7.«s1425.18», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1425.4», "a/5", some 5⟩], quote := "loan pool proceeds must not be" },
        { kind := .duty, who := "CMA", what := "distribute loan pool proceeds according to application submission", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a/5", some 5⟩], quote := "CMA must distribute loan pool proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "b/2", some 8⟩, rules := [{ kind := .permission, who := "CMA", what := "combine sales proceeds if allocated by quantity and quality", refs := [⟨UsLaw.Cfr.T7.«s1425.18», "b/1", some 7⟩], quote := "Sales proceeds from a loan pool" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "b/3", some 9⟩, rules := [{ kind := .duty, who := "CMA", what := "issue MAL and LDP proceeds only to pool members", quote := "proceeds shall only be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "CMA", what := "make subsequent pool distributions to member", when := "notified by CCC of required reduction", quote := "CMA must not make subsequent pool" },
        { kind := .duty, who := "CMA", what := "reimburse CCC for distributions previously issued", when := "notified by CCC of required reduction", quote := "must reimburse CCC for distributions previously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.18», "c", some 11⟩, rules := [{ kind := .duty, who := "CMA", what := "apply redemption-date market loan gains to member payment limits", when := "distributing pool funds", quote := "CMAs must apply market loan gains" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1425_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.19», "a", some 0⟩, rules := [{ kind := .permission, who := "CMA", what := "obtain MALs or LDPs on behalf of eligible member cooperative", quote := "CMA may obtain MALs or LDPs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.19», "b", some 1⟩, rules := [{ kind := .effect, who := "member", what := "MALs and LDPs are eligible if CMA is approved", refs := [⟨UsLaw.Cfr.T7.«s1425.6», "", none⟩], quote := "MALs and LDPs submitted by members" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "administer part under Deputy Administrator for Farm Programs", quote := "Farm Service Agency (FSA) will administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.2», "b", some 1⟩, rules := [{ kind := .duty, who := "State and county FSA committees", what := "administer provisions of this part in the field", quote := "provisions of this part will be administered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain records of quantity received from members and nonmembers", refs := [⟨UsLaw.Cfr.T7.«s1425.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/4", some 4⟩], quote := "CMA shall maintain records for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain records of quantity eligible for MALs and LDPs", refs := [⟨UsLaw.Cfr.T7.«s1425.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/4", some 4⟩], quote := "CMA shall maintain records for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain records of commodity quantity by quality factors", refs := [⟨UsLaw.Cfr.T7.«s1425.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/4", some 4⟩], quote := "CMA shall maintain records for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain records of unprocessed inventory broken down by factors", refs := [⟨UsLaw.Cfr.T7.«s1425.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/3", some 3⟩], quote := "CMA shall maintain records for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMA", what := "adjust pool inventory when commodity withdrawn for processing", exc := ["c"], refs := [⟨UsLaw.Cfr.T7.«s1425.21», "c", some 8⟩], quote := "pool's inventory must be adjusted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMA", what := "allocate unprocessed commodity to pool and adjust on shipment", exc := ["c"], refs := [⟨UsLaw.Cfr.T7.«s1425.21», "c", some 8⟩], quote := "pool's inventory must be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "c", some 8⟩, rules := [{ kind := .exemption, who := "CMA", what := "maintaining separate loan and non-loan pool disposition records", cond := ["proceeds allocated by quantity and quality"], refs := [⟨UsLaw.Cfr.T7.«s1425.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "b/2", some 7⟩], quote := "do not have to be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1425_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain books and records for five years after crop year", amt := "5 years", quote := "records of the CMA and subsidiaries" },
        { kind := .duty, who := "CMA", what := "make books and records available to CCC for examination", quote := "must be available to CCC for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "b", some 1⟩, rules := [{ kind := .right, who := "CCC", what := "examine CMA records to determine regulatory and agreement compliance", quote := "CCC has the right to examine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "c/1", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "determine examinations of CMAs based on 3-year rotation", refs := [⟨UsLaw.Cfr.T7.«s1425.22», "c/2", some 4⟩], quote := "determine examinations of CMAs based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "c/2", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "determine examinations based on prior crop year program activity", refs := [⟨UsLaw.Cfr.T7.«s1425.22», "c/1", some 3⟩], quote := "previous crop year MAL or LDP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1425_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.23», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "provide annual report of commodity deliveries by farm number", quote := "CMA's must annually provide CCC a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.23», "b", some 1⟩, rules := [{ kind := .duty, who := "CMA", what := "report market gains received on behalf of each member", when := "requested by CCC", quote := "CMA's must report market gains received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.25», "", none⟩, rules := [{ kind := .effect, who := "person", what := "7 CFR parts 11 and 780 apply to appeals", quote := "Parts 11 and 780 of this" }] }],
    worded := [none] }

noncomputable def c_s1425_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.3», "", none⟩, rules := [{ kind := .effect, who := "definitions in parts 718, 1421, 1427", what := "applicable except where conflicting with this section", quote := "" },
        { kind := .definition, who := "Active member", what := "member utilizing CMA services in 3 preceding fiscal years", quote := "Active member is a member who has" },
        { kind := .definition, who := "Approved cooperative marketing association", what := "cooperative approved by CCC to participate in MAL/LDP programs", quote := "Approved cooperative marketing association (CMA) is a" },
        { kind := .definition, who := "Authorized commodity", what := "commodity approved by CCC for CMA MALs or LDPs", quote := "Authorized commodity is a commodity for which" },
        { kind := .definition, who := "Cooperative", what := "business owned/controlled by producer users operating on cooperative principles", quote := "Cooperative is a business owned and controlled" },
        { kind := .definition, who := "Eligible commodity", what := "commodity meeting eligibility rules delivered to CMA by eligible producer", quote := "Eligible commodity is a commodity which meets" },
        { kind := .definition, who := "Loan deficiency payment", what := "payment made in lieu of MAL below county rate", quote := "Loan deficiency payment (LDP) means a" },
        { kind := .definition, who := "Loan pool", what := "CMA pool containing commodities used for MALs or LDPs", quote := "Loan pool is any CMA pool containing" },
        { kind := .definition, who := "Market loan gain", what := "loan rate minus repayment rate when repaid below rate", quote := "Market loan gain is the loan rate," },
        { kind := .definition, who := "Member", what := "producer meeting stock/equity, marketing agreement, and rights criteria", refs := [⟨UsLaw.Cfr.T7.«s1425.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1425.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1425.3», "c", some 2⟩], quote := "Member is a producer who:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1425_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit Form CCC-846 indicating commodities seeking approval", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "completed Form CCC-846 indicating commodities for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit current certified financial statement dated within last year", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "current financial statement, dated within the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit certified articles of incorporation/association and pool agreements", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "copy of the articles of incorporation or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit board resolutions agreeing to part and policies", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "Resolutions made by the cooperative's board of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit description of loan pool proceeds distribution", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1425.18», "", none⟩], quote := "description of how proceeds from each loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit executed Form CCC-Cotton G", cond := ["applying for cotton MAL and LDP program"], refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "executed form CCC-Cotton G, Cotton Cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit other information requested by CCC", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "Other information as requested by CCC concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "CMA", what := "submit annually completed Form CCC-846-1 disclosing required data", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "b", some 8⟩], quote := "submit, on an annual basis, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/2", some 14⟩, rules := [{ kind := .duty, who := "CMA", what := "submit annually latest certified financial statement within past year", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "b", some 8⟩], quote := "CMA's latest financial statement. The financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c", some 15⟩, rules := [{ kind := .duty, who := "CMA", what := "furnish info on specified changes within 30 days", when := "within thirty calendar days", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1425.4», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1425.4», "c/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s1425.4», "c/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s1425.4», "c/5", some 20⟩], quote := "furnish information to CCC within thirty calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "d", some 21⟩, rules := [{ kind := .power, who := "CCC", what := "require CMA submit new initial application instead of recertification", quote := "require a CMA to submit a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1425_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.5», "", none⟩, rules := [{ kind := .duty, who := "CCC and USDA officers, agents, employees", what := "keep submitted trade secrets and financial info confidential", exc := ["required to be disclosed by law"], quote := "kept confidential by the officers, agents, and" }] }],
    worded := [none] }

noncomputable def c_s1425_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "approve CMA unconditionally for MAL and LDP program", quote := "CCC may approve a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "approve CMA conditionally for MAL and LDP program", quote := "CCC may approve a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "b", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "make approval conditional on full compliance within specified time", cond := ["CMA substantially but not totally complies"], quote := "CCC may make the approval conditional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "c", some 4⟩, rules := [{ kind := .effect, who := "CMA", what := "remain approved until approval is suspended or terminated", quote := "A CMA is approved to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1425_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "suspend CMA from obtaining MALs and LDPs", cond := ["CMA violates agreement or operational application"], quote := "CCC may suspend a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "suspend CMA from obtaining MALs and LDPs", cond := ["CMA violates agreement or applicable regulations"], quote := "CCC may suspend a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "suspend CMA from obtaining MALs and LDPs", cond := ["CMA fails to correct noted deficiencies"], quote := "CCC may suspend a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "b", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "lift suspension when CMA complies with all approval requirements", quote := "suspension may be lifted when CCC" },
        { kind := .effect, who := "CMA", what := "approval automatically terminates if suspension not lifted in time", quote := "approval automatically terminates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "c", some 5⟩, rules := [{ kind := .power, who := "CCC", what := "terminate CMA approval by giving written notice", quote := "CCC may terminate a CMA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "d", some 6⟩, rules := [{ kind := .right, who := "CMA", what := "voluntarily terminate participation through written notice", cond := ["CMA has no outstanding MALs"], quote := "it may voluntarily terminate its participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "e", some 7⟩, rules := [{ kind := .power, who := "CCC", what := "call all outstanding loans to suspended or terminated CMA", quote := "CCC may, on demand, call" },
        { kind := .duty, who := "CCC", what := "provide at least 10 calendar days written notice", when := "loans are called", amt := ">= 10 days", quote := "CCC will provide at least 10" },
        { kind := .duty, who := "CMA", what := "repay pledged commodities by specified date", quote := "Commodities pledged as collateral for loans" },
        { kind := .effect, who := "CCC", what := "title to commodity vests and CCC owes no excess value", exc := ["redemption is made by specified date"], quote := "title to the commodity will vest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1425_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "be owned and controlled by active members", quote := "CMA's must be owned and controlled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMA", what := "provide evidence active members own over 50 percent equity", amt := "> 50%", quote := "Active members own more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMA", what := "provide evidence majority of directors are active members or representatives", quote := "A majority of directors are active" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "c", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "approve applicant cooperative or CMA not under active member control", cond := ["it establishes ownership vesting by specified date"], refs := [⟨UsLaw.Cfr.T7.«s1425.8», "a", some 0⟩], quote := "may be approved by CCC if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1425_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.9», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "provide CCC documented proof of admitting all eligible applicants", exc := ["b"], quote := "CMA must provide CCC documented proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.9», "b", some 1⟩, rules := [{ kind := .permission, who := "CMA", what := "refuse membership if admission would obstruct interests or purposes", refs := [⟨UsLaw.Cfr.T7.«s1425.9», "a", some 0⟩], quote := "CMA may refuse membership to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1», "a", some 0⟩, rules := [{ kind := .effect, who := "MAL and LDP Programs", what := "subpart applies to upland and extra long staple cotton", when := "2014 and subsequent crops", scope := "/us/cfr/t7/pt1427/sbptA", quote := "regulations in this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain basic loan rates, premium schedules, and forms", scope := "FSA offices", quote := "forms applicable to the cotton MAL" },
        { kind := .power, who := "CCC", what := "prescribe forms for use in connection with subpart programs", scope := "/us/cfr/t7/pt1427/sbptA", quote := "forms for use in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1», "c", some 2⟩, rules := [{ kind := .effect, who := "cotton", what := "ineligible for MALs and LDPs if grown unconsented on federal land", quote := "MALs and LDPs will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1», "d", some 3⟩, rules := [{ kind := .effect, who := "cotton", what := "subject to part 1400 AGI and payment limitation provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible cotton", what := "be stored at CCC-approved warehouses to be pledged as collateral", exc := ["producer agrees to provisions of § 1427.5(n)"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "n", some 51⟩], quote := "only if stored at warehouses approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "persons desiring facility approval", what := "contact AMS Warehouse and Commodity Management Division", quote := "Persons desiring approval of their facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "interested persons", what := "obtain approved warehouse names from Kansas City or FSA offices", quote := "names of approved warehouses may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "b", some 3⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "place loan cotton inside warehouse as directed by CCC", when := "upon notice from CCC that loan was made", quote := "operator will, if such cotton is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c", some 4⟩, rules := [{ kind := .permission, who := "approved cotton storage warehouse", what := "temporarily store CCC loan collateral outside", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "c/5", some 9⟩], quote := "may temporarily store cotton pledged as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/4", some 8⟩, rules := [{ kind := .duty, who := "electronic warehouse receipt", what := "include dates outside storage started and stopped", cond := ["cotton pledged as collateral for CCC loan"], quote := "receipt for any bale or bales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "provide CCC weekly report of loan bales stored outside", quote := "A weekly report in a format" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "provide location indicators and effective dates for outside loan bales", quote := "Through their electronic warehouse receipt provider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "d", some 12⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not refund warehouse charges paid by a producer", quote := "paid by a producer will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "e", some 13⟩, rules := [{ kind := .power, who := "CCC", what := "waive approved storage requirements for LDP requests under § 1427.23", refs := [⟨UsLaw.Cfr.T7.«s1427.23», "", none⟩], quote := "requirements provided in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩, rules := [{ kind := .permission, who := "a producer", what := "obtain loan on ELS cotton stored outside under specified conditions", scope := "ELS cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "f/2", some 16⟩], quote := "may obtain a loan on cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1427_1081 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt1427/sbptE", what := "prescribe requirements and procedures for warehouse approval under Cotton Storage Agreement", quote := "This subpart prescribes the requirements which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "b", some 1⟩, rules := [{ kind := .other, who := "KCCO", what := "furnish CCC storage agreement copies and approval forms", quote := "Copies of the CCC storage agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "use warehouse without KCCO approval and effective storage agreement", quote := "A warehouse must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d", some 3⟩, rules := [{ kind := .duty, who := "warehouseman", what := "submit application materials to CCC at KCCO when applying", refs := [⟨UsLaw.Cfr.T7.«s1427.1081», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.1081», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.1081», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.1081», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.1081», "d/5", some 8⟩], quote := "A warehouseman, when applying for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1427_1082 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouseman and warehouse", what := "meet basic standards for CCC approval", exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T7.«s1427.1082», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4", some 15⟩], quote := "Unless otherwise provided in this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "warehouseman", what := "be legal entity engaged in storing or handling commodity", quote := "Be an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have current valid license if required by State or local law", quote := "Have a current and valid license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have net worth of greater of $25,000 or capacity times $10", amt := "$25,000 to $250,000", refs := [⟨UsLaw.Cfr.T7.«s1427.1083», "", none⟩], quote := "Have a net worth which is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have available sufficient funds for ordinary operating expenses", quote := "Have available sufficient funds to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "warehouseman", what := "correct deficiencies in performance of CCC storage agreement upon request", quote := "Have satisfactorily corrected, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "warehouseman", what := "maintain accurate and complete inventory and operating records", quote := "Maintain accurate and complete inventory and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "warehouseman", what := "use only pre-numbered and pre-punched card type receipts or CCC document", quote := "Use only card type warehouse receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have adequate and operable firefighting equipment available at warehouse", quote := "Have available at the warehouse adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have work force and equipment available for storage and handling", quote := "Have a work force and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/2", some 11⟩, rules := [{ kind := .duty, who := "warehouseman, officials, and supervisors", what := "have necessary warehousing experience, organization, technical qualifications, and skills", quote := "The warehouseman, officials, or supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3", some 12⟩, rules := [{ kind := .duty, who := "warehouseman, officials, and supervisors", what := "have satisfactory integrity record and be neither suspended nor debarred", refs := [⟨UsLaw.Cfr.T7.«s1427.1082», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3/ii", some 14⟩], quote := "Warehouseman, officials and each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4", some 15⟩, rules := [{ kind := .duty, who := "warehouse", what := "meet construction, repair, equipment, control, and hazard risk standards", refs := [⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/iii", some 18⟩], quote := "The warehouse must:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "b", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1427_1083 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouseman", what := "furnish net worth bond meeting specified requirements", refs := [⟨UsLaw.Cfr.T7.«s1427.1083», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/5", some 10⟩], quote := "A bond furnished by a warehouseman" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surety", what := "be approved by Treasury and maintain legal process representative in State", refs := [⟨UsLaw.Cfr.T7.«s1427.1083», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/1/ii", some 3⟩], quote := "Such bond must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2", some 4⟩, rules := [{ kind := .duty, who := "warehouseman", what := "furnish bond on Warehouseman's Bond form unless substitute accepted", refs := [⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/iii", some 7⟩], quote := "Such bond must be on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/3", some 8⟩, rules := [{ kind := .permission, who := "CCC", what := "accept cash and negotiable securities in lieu of bond", quote := "Cash and negotiable securities offered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/4", some 9⟩, rules := [{ kind := .permission, who := "CCC", what := "accept legal liability insurance policy in lieu of bond", quote := "A legal liability insurance policy may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/5", some 10⟩, rules := [{ kind := .permission, who := "CCC", what := "accept FDIC-insured commercial bank irrevocable letter of credit", quote := "An irrevocable letter of credit may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1427_1084 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1084», "", none⟩, rules := [{ kind := .duty, who := "CCC designated person", what := "examine warehouse before approval and periodically thereafter", exc := ["otherwise provided in this subpart"], quote := "Except as otherwise provided in this" }] }],
    worded := [none] }

noncomputable def c_s1427_1085 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "a", some 0⟩, rules := [{ kind := .exemption, who := "warehouseman licensed under US Warehouse Act", what := "financial bond and warehouse examination provisions do not apply", quote := "The financial bond and original and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "b", some 1⟩, rules := [{ kind := .permission, who := "CCC", what := "approve deficient warehouseman having $25,000 net worth", refs := [⟨UsLaw.Cfr.T7.«s1427.1085», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.1085», "b/2", some 3⟩], quote := "A warehouseman who has a net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_1086 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "approve warehouse meeting standards", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "b", some 1⟩], quote := "CCC will approve a warehouse if" },
        { kind := .duty, who := "CCC", what := "send notice of approval to warehouseman", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "a", some 0⟩], quote := "CCC will send a notice of approval" },
        { kind := .effect, who := "approval", what := "does not relieve warehouseman of agreement obligations", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "a", some 0⟩], quote := "Approval under this subpart, however, does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "not approve warehouse failing standards", exc := ["/us/cfr/t7/s1427.1086/b"], quote := "CCC will not approve the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "send notice of rejection stating causes", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "b/2", some 3⟩], quote := "CCC will send any notice of" },
        { kind := .duty, who := "CCC", what := "approve warehouse if rejection causes remedied", exc := ["warehouseman, officials, or supervisory employees suspended or debarred"], refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "b/2", some 3⟩], quote := "CCC will approve the warehouse if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/1", some 5⟩, rules := [{ kind := .permission, who := "warehouseman", what := "request reconsideration and present supporting information", when := "after receiving notice of action", refs := [⟨UsLaw.Cfr.T7.«s1427.1082», "", none⟩], quote := "warehouseman may, at any time after" },
        { kind := .duty, who := "Director, KCCO", what := "consider information and notify warehouseman in writing", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "c/1", some 5⟩], quote := "Director will consider such information in" },
        { kind := .permission, who := "warehouseman", what := "obtain review and informal hearing by appeal", cond := ["dissatisfied with Director's determination"], quote := "warehouseman may, if dissatisfied with the" },
        { kind := .procedure, who := "FSA appeals", what := "govern appeal timing, forms, hearing, and determination", quote := "time of filing appeals, forms for" },
        { kind := .effect, who := "warehouseman", what := "considered as participant when appealing", quote := "warehouseman will be considered as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/2", some 6⟩, rules := [{ kind := .right, who := "warehouseman", what := "administrative appeal rights governed by CCC regulations", quote := "warehouseman's administrative appeal rights with respect" },
        { kind := .permission, who := "warehouseman", what := "apply for approval under this subpart", when := "after expiration of suspension or debarment", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "c/2", some 6⟩], quote := "warehouseman may, at any time, apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1427_1087 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1087», "a", some 0⟩, rules := [{ kind := .power, who := "President or Executive Vice President, CCC", what := "exempt applicants from standards and establish safeguards", cond := ["warehousing services unavailable and no alternative"], quote := "may exempt, in writing, applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1087», "b", some 1⟩, rules := [{ kind := .duty, who := "warehousemen under contract with CCC", what := "meet regulations terms at contract renewal", when := "at time of renewal of contract", quote := "required to meet the terms and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_1088 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1088», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1088», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouseman", what := "pay annual contract fee before renewal date", when := "in advance of renewal date", refs := [⟨UsLaw.Cfr.T7.«s1427.1088», "a", some 0⟩], quote := "must pay an annual contract fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1088», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouseman", what := "pay contract fee prior to agreement approval", when := "prior to agreement approval", refs := [⟨UsLaw.Cfr.T7.«s1427.1088», "a", some 0⟩], quote := "must pay a contract fee for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1088», "b", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "determine and announce contract fee amount annually", when := "annually", quote := "amount of the contract fee will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "a", some 0⟩, rules := [{ kind := .permission, who := "producers", what := "obtain loans on cotton represented by electronic receipts meeting requirements", refs := [⟨UsLaw.Cfr.T7.«s1427.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.11», "a/3", some 3⟩], quote := "Producers may obtain loans on eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "contain gin bale number", quote := "Contain the gin bale number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "contain warehouse receipt number", quote := "Contain the warehouse receipt number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "be dated on or before producer note signing date", quote := "Be dated on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "b", some 4⟩, rules := [{ kind := .permission, who := "CCC", what := "accept block warehouse receipts only under specified ownership and licensing conditions", refs := [⟨UsLaw.Cfr.T7.«s1427.3», "", none⟩], quote := "will be accepted when authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "set out tare and net weight of bale", quote := "Each receipt must set out in" },
        { kind := .effect, who := "net weight on warehouse receipt", what := "difference between gross weight at warehouse and tare weight", quote := "net weight shown on the warehouse" },
        { kind := .permission, who := "warehouse receipt", what := "show net weight established at gin if permitted by licensing authority", quote := "warehouse receipt may show the net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "tare weight on receipt", what := "be tare weight furnished or entered by ginner", quote := "tare weight shown on the receipt" },
        { kind := .prohibition, who := "CCC", what := "not accept altered machine card receipt lacking approved executed legend", quote := "will not be accepted by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "warehouse authorized representative", what := "initial alterations in other inserted data on machine card receipt", quote := "inserted data on a machine card" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "d", some 9⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "show date through which storage charges have been paid", cond := ["storage charges paid"], quote := "receipt must show that date through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "e", some 10⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "show that receiving charges have been paid or waived", cond := ["receiving charges paid or waived"], quote := "warehouse receipt must show such fact." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "f", some 11⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "show compression status of the bale and payment or lien status", quote := "receipt must show the compression status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1427_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.12», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain waivers fully protecting CCC before loan disbursement", cond := ["liens or encumbrances exist on cotton collateral"], exc := ["CCC waives requirement for loans under $50,000"], when := "before loan disbursement", amt := "$50,000", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "h", some 13⟩], quote := "Waivers that fully protect the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.12», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "accept collateral with charges without waiver upon producer reimbursement agreement", quote := "CCC may elect to accept cotton" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_1200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies terms for payments to users and exporters", refs := [⟨UsLaw.Cfr.T7.«s1427.1200», "", none⟩], quote := "This subpart specifies the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "issue payments to domestic users and exporters", cond := ["LFQ less than USPFE", "adjusted LFQ below 113% loan level"], when := "week following qualifying consecutive 4-week period", refs := [⟨UsLaw.Cfr.T7.«s1427.1200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.1200», "b/2", some 3⟩], quote := "CCC will issue payments to domestic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "c", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "prescribe forms and information collections", quote := "CCC will prescribe the forms and" },
        { kind := .purpose, who := "ELS Cotton Domestic User/Exporter Agreement", what := "specifies additional program terms and conditions", quote := "Additional terms and conditions for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1427_1202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1202», "", none⟩, rules := [{ kind := .definition, who := "Consumption", what := "use of eligible ELS cotton in manufacturing", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Consumption means the use of eligible" },
        { kind := .definition, who := "Cotton product", what := "product containing cotton fibers from eligible bale", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Cotton product means any product containing" },
        { kind := .definition, who := "Current shipment price", what := "quotation for shipment no later than August/September", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Current shipment price means, during the" },
        { kind := .definition, who := "ELS", what := "Extra Long Staple", scope := "/us/cfr/t7/pt1427/sbptF", quote := "ELS means Extra Long Staple." },
        { kind := .definition, who := "Forward shipment price", what := "quotation for shipment no earlier than October/November", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Forward shipment price means, during the" },
        { kind := .definition, who := "LFQ", what := "lowest adjusted weekly average of foreign quotations", scope := "/us/cfr/t7/pt1427/sbptF", quote := "LFQ means, during the period in" },
        { kind := .definition, who := "USPFE", what := "weekly average quotation for U.S. Pima", scope := "/us/cfr/t7/pt1427/sbptF", quote := "" },
        { kind := .definition, who := "USPFEc", what := "weekly average of current U.S. Pima prices", scope := "/us/cfr/t7/pt1427/sbptF", quote := "" },
        { kind := .definition, who := "USPFEf", what := "weekly average of forward U.S. Pima prices", scope := "/us/cfr/t7/pt1427/sbptF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1202», "1", some 0⟩, rules := [{ kind := .definition, who := "Adjusted LFQ", what := "LFQ adjusted for transportation to Far East", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Adjusted LFQ means the LFQ adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1202», "2", some 1⟩, rules := [{ kind := .definition, who := "LFQc", what := "weekly average of current shipment foreign prices", scope := "/us/cfr/t7/pt1427/sbptF", quote := "LFQc means the preceding Friday through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1202», "3", some 2⟩, rules := [{ kind := .definition, who := "LFQf", what := "weekly average of forward shipment foreign prices", scope := "/us/cfr/t7/pt1427/sbptF", quote := "LFQf means the preceding Friday through" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1427_1203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible ELS cotton", what := "domestically produced baled ELS cotton meeting requirements", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c", some 6⟩], quote := "eligible ELS cotton is domestically produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "b", some 3⟩, rules := [{ kind := .duty, who := "eligible ELS cotton", what := "must be baled lint or loose", refs := [⟨UsLaw.Cfr.T7.«s1427.1203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "b/2", some 5⟩], quote := "Eligible ELS cotton must be either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c", some 6⟩, rules := [{ kind := .prohibition, who := "eligible ELS cotton", what := "must not be excluded forms or paid", refs := [⟨UsLaw.Cfr.T7.«s1427.1203», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c/5", some 11⟩], quote := "Eligible ELS cotton must not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1427_1204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "domestic user", what := "person opening eligible bales into products under agreement", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1204», "a/1", some 1⟩], quote := "A person regularly engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exporter", what := "person selling eligible cotton for export under agreement", scope := "/us/cfr/t7/pt1427/sbptF", quote := "A person, including a producer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1204», "b", some 3⟩, rules := [{ kind := .duty, who := "payment applications", what := "contain required documentation and requested information", refs := [⟨UsLaw.Cfr.T7.«s1427.1204», "b", some 3⟩], quote := "Payment applications must contain the documentation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_1205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make payments to eligible users complying with agreements", refs := [⟨UsLaw.Cfr.T7.«s1427.1205», "a", some 0⟩], quote := "Payments under this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "domestic users and exporters", what := "obtain ELS agreements from CCC", refs := [⟨UsLaw.Cfr.T7.«s1427.1205», "b", some 1⟩], quote := "ELS Cotton Domestic User/Exporter Agreements may" },
        { kind := .duty, who := "domestic users and exporters", what := "execute agreement and forward original and one copy", refs := [⟨UsLaw.Cfr.T7.«s1427.1205», "b", some 1⟩], quote := "must execute the ELS Cotton Domestic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_1207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payment rate", what := "USPFE - LFQ in 4th week", cond := ["USPFE exceeded LFQ", "adjusted LFQ below 113%"], when := "August 1 until prices first become available", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "a/1", some 1⟩], quote := "payment rate will be the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment rate", what := "USPFEc - LFQc in 4th week", cond := ["USPFEc exceeded LFQc", "adjusted LFQc below 113%"], when := "week after availability until following July 31", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "a/2", some 2⟩], quote := "payment rate will be the difference" },
        { kind := .effect, who := "payment rate", what := "USPFEf - LFQf", cond := ["USPFEc or LFQc unavailable"], refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "a/2", some 2⟩], quote := "payment rate may be the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "b", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "consider combination of prices to determine payment", when := "during transition periods", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "b", some 3⟩], quote := "will, to the extent practicable, be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotations if daily quotations not available", when := "during 5-day period", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "c/1", some 5⟩], quote := "available quotations during the period will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "c/2", some 6⟩, rules := [{ kind := .effect, who := "payment rate", what := "zero until sufficient prices available and exceed LFQ", cond := ["no USPFE prices or no LFQ available"], refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "c/2", some 6⟩], quote := "payment rate will be zero and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "d", some 7⟩, rules := [{ kind := .effect, who := "payment rate for loose lint", what := "percentage of basic rate for baled lint", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "d", some 7⟩], quote := "Payment rates for loose lint that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1427_1208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "rate * net weight of eligible bales", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.1208», "b", some 3⟩], quote := "Payments under this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "b/1", some 4⟩, rules := [{ kind := .effect, who := "net weight for domestic users", what := "landed mill weight", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "b/2", some 5⟩, rules := [{ kind := .effect, who := "net weight for exporters", what := "shipping warehouse or gin weight unless re-weighed", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "c/1", some 7⟩, rules := [{ kind := .effect, who := "eligible ELS cotton", what := "considered consumed on date bale opened", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "c/1", some 7⟩], quote := "Consumed by the domestic user on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "c/2", some 8⟩, rules := [{ kind := .effect, who := "eligible ELS cotton", what := "considered exported on date cotton shipped", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "c/2", some 8⟩], quote := "Exported by the exporter on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "d", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "make payments available upon application and documentation", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "d", some 9⟩], quote := "Payments under this subpart will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1427_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "pay nonrefundable loan service fee to CCC", when := "at time of loan disbursement", refs := [⟨UsLaw.Cfr.T7.«s1427.13», "b", some 1⟩], quote := "A producer must pay a nonrefundable loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cotton clerks", what := "charge fees exceeding rate determined by CCC", quote := "Cotton clerks may only charge fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "cotton clerks", what := "deduct fees from loan or LDP proceeds", quote := "Such fees may be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cotton clerk fees", what := "amount is available from CCC", quote := "The amount of such fees is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "c", some 4⟩, rules := [{ kind := .effect, who := "accrued loan interest", what := "determined under part 1405", quote := "" },
        { kind := .power, who := "CCC", what := "waive accrued interest for redeemed upland cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "interest may be waived for a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "remit assessment deducted from cotton loan proceeds", amt := "$1 per bale plus up to 1% loan", refs := [⟨UsLaw.Usc.T7.«s2101», "", none⟩], quote := "must remit to CCC an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "d/2", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "remit assessment deducted from cotton LDP proceeds", amt := "up to 1% of LDP amount", refs := [⟨UsLaw.Usc.T7.«s2101», "", none⟩], quote := "LDP proceeds for a crop of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/1", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "pay accrued warehouse storage charges to CCC", cond := ["producer elects to forfeit loan collateral"], quote := "All warehouse storage charges associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/2", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "pay accrued warehouse receiving charges to CCC", cond := ["producer elects to forfeit loan collateral"], refs := [⟨UsLaw.Cfr.T7.«s1427.11», "", none⟩], quote := "Any accrued warehouse receiving charges associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/3/i", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "pay warehouse storage charges exceeding credit rate", cond := ["producer elects to forfeit loan collateral"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "Exceed CCC's maximum storage credit rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/3/ii", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "pay warehouse storage charges for outside storage", cond := ["producer elects to forfeit loan collateral"], quote := "Were paid by CCC for periods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/4", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "pay unpaid warehouse compression charges to CCC", cond := ["producer elects to forfeit loan collateral"], quote := "Unpaid warehouse compression charges." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1427_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "a", some 0⟩, rules := [{ kind := .right, who := "person, firm, or financial institution", what := "obtain reimbursement for advances under special procedure", quote := "may also obtain reimbursement for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "special procedure", what := "applies if person is entitled to reimbursement", quote := "This special procedure will apply only:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "special procedure", what := "applies to documents covering advanced note amounts", refs := [⟨UsLaw.Cfr.T7.«s1427.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/iii", some 6⟩], quote := "To MAL or LDP documents covering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "submitter", what := "deliver documents showing proceeds to financial institution", refs := [⟨UsLaw.Cfr.T7.«s1427.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/iii", some 6⟩], quote := "The financial institution which is to allow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "deliver documents showing proceeds to person or firm", refs := [⟨UsLaw.Cfr.T7.«s1427.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/iii", some 6⟩], quote := "The person, firm, or financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "person, firm, or financial institution", what := "submit Transmittal in original and two copies", quote := "The documents will be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/3", some 12⟩, rules := [{ kind := .duty, who := "FSA county office", what := "stamp and return Transmittal copy upon receipt", quote := "the FSA county office will stamp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "d", some 13⟩, rules := [{ kind := .effect, who := "person, firm, or financial institution", what := "deemed to have invested funds on delivery date", quote := "deemed to have invested funds in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "e/1", some 15⟩, rules := [{ kind := .effect, who := "interest", what := "paid at rate for CCC loans", quote := "Interest will be paid at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "e/2", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "pay earned interest after end of month", quote := "paid by CCC after the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1427_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "insure stored cotton or protect CCC interest", quote := "CCC may insure or reinsure stored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "transfer cotton loan collateral", cond := ["conditions (1) through (5) are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s1427.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.16», "b/5", some 6⟩], quote := "A producer may transfer cotton loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c/1", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "exclude in-transit period from storage credits", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "The period during which the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "exclude post-75-day period from storage credits", exc := ["shipping warehouse not complying with agreement"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "Not in compliance with any of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "exclude post-75-day period from storage credits", exc := ["shipping and receiving warehouses under common ownership"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "Under common ownership with the receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1427_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.160», "a", some 0⟩, rules := [{ kind := .effect, who := "recourse seed cotton loans", what := "available through March 31 of following year", quote := "Such loans will be available through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "FSA", what := "make loan rates and forms available in offices", quote := "Loan rates and the forms that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.160», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "request loan at responsible FSA county office", exc := ["otherwise authorized by CCC"], quote := "A producer must, unless otherwise authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.160», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "must not make loans for unpermitted Federal land", quote := "Loans will not be available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "a", some 0⟩, rules := [{ kind := .procedure, who := "Executive Vice President, CCC", what := "administer program under general supervision with FSA committees", quote := "Recourse Seed Cotton Loan Program that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "must not modify or waive subpart regulations", quote := "do not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct noncompliant county committee actions", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee withhold noncompliant actions", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine questions or reverse State or county determinations", quote := "reversing or modifying any determination made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator, FSA", what := "authorize waiver or modification of deadlines and requirements", quote := "authorize waiver or modification of deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "f", some 7⟩, rules := [{ kind := .prohibition, who := "representative of CCC", what := "must execute documents only under CCC terms", quote := "execute loan applications and related documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1427_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.163», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "request loan at responsible FSA county office", exc := ["CMA designated to use central office"], quote := "A producer or the producer's agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.163», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA county office", what := "disburse loan and deduct service charges", exc := ["CMA designated to obtain central disbursement"], quote := "Disbursement of each loan will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.163», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "producer", what := "must not present documents unless cotton exists in good condition", quote := "must not present the loan documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "immediately return check or refund loan charges and interest", cond := ["cotton not in existence and good condition"], quote := "producer or the agent must immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.164», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "meet eligibility requirements of § 1427.4", refs := [⟨UsLaw.Cfr.T7.«s1427.4», "", none⟩], quote := "An eligible producer must meet the" }] }],
    worded := [none] }

noncomputable def c_s1427_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "ensure cotton in existence and good condition", when := "at time of disbursement", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Be in existence and in good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "store in identity-preserved lots in approved storage", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.171», "", none⟩], quote := "Be stored in identity-preserved lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "insure at full loan value against fire", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Be insured at the full loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "producer", what := "must not sell or grant option with CCC pledge direction", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Not have been sold, nor any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "producer", what := "must not tender repurchased or previously redeemed cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Not have been previously sold and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/6", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "report acreage timely under part 718", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Be production from acreage that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "b", some 7⟩, rules := [{ kind := .effect, who := "pledged cotton", what := "quality is estimated lint quality or classing documentation", refs := [⟨UsLaw.Cfr.T7.«s1427.9», "", none⟩], quote := "quality of cotton that may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "c", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "retain beneficial interest in seed cotton pledged", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩], quote := "beneficial interest in the seed cotton" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1427_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.166», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "insure seed cotton at full loan value against fire", quote := "The seed cotton must be insured" }] }],
    worded := [none] }

noncomputable def c_s1427_167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.167», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "obtain lien waivers fully protecting CCC interest", cond := ["liens or encumbrances on tendered collateral"], quote := "waivers that fully protect the interest" },
        { kind := .prohibition, who := "person", what := "must not place additional liens on cotton", when := "after loan is approved", quote := "No additional liens or encumbrances shall" }] }],
    worded := [none] }

noncomputable def c_s1427_169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.169», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "pay non-refundable loan service fee", quote := "A producer must pay a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.169», "b", some 1⟩, rules := [{ kind := .effect, who := "interest accruing for a loan", what := "be determined under part 1405", quote := "Interest which accrues for a loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA county office", what := "determine lint cotton quantity by multiplying weight by lint turnout factor", refs := [⟨UsLaw.Cfr.T7.«s1427.170», "b", some 1⟩], quote := "The quantity of lint cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "b", some 1⟩, rules := [{ kind := .effect, who := "lint turnout factor", what := "be percentage determined during initial inspection", quote := "The lint turnout factor for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make loans on more than established percentage of lint cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.170», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.170», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.170», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.170», "c/4", some 6⟩], quote := "Loans will not be made on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c/1", some 3⟩, rules := [{ kind := .other, who := "county committee", what := "consider condition or suitability of storage site or structure", quote := "Condition or suitability of the storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c/2", some 4⟩, rules := [{ kind := .other, who := "county committee", what := "consider condition of cotton", quote := "Condition of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c/3", some 5⟩, rules := [{ kind := .other, who := "county committee", what := "consider location of storage site or structure", quote := "Location of the storage site or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c/4", some 6⟩, rules := [{ kind := .other, who := "county committee", what := "consider other preservation or safety risk factors", quote := "Other factors peculiar to individual farms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1427_171 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.171», "", none⟩, rules := [{ kind := .definition, who := "Approved storage", what := "storage affording adequate protection within reasonable distance from approved gin", quote := "Approved storage consists of storage located" }] }],
    worded := [none] }

noncomputable def c_s1427_172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "obtain release of loan seed cotton by paying loan amount", when := "before maturity of the loan", quote := "A producer may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "producer or producer's agent", what := "remove loan cotton from storage without prior written CCC approval", quote := "A producer or the producer's agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/2", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "satisfy loan principal, interest, and charges immediately", cond := ["seed cotton or lint cotton is sold"], quote := "If the seed cotton or lint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/3", some 7⟩, rules := [{ kind := .right, who := "producer except CMA", what := "obtain nonrecourse loan or LDP under subpart A", refs := [⟨UsLaw.Cfr.T7.«s1427.172», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.172», "b/3/ii", some 9⟩], quote := "A producer, except a CMA, may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "producer except CMA", what := "satisfy seed cotton loan amounts from nonrecourse loan proceeds", quote := "The loan principal, interest, and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "producer except CMA", what := "apply LDP to outstanding seed cotton loan amounts", quote := "The LDP must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/4", some 10⟩, rules := [{ kind := .duty, who := "CMA", what := "repay seed cotton loan amounts before pledging cotton or obtaining LDP", refs := [⟨UsLaw.Cfr.T7.«s1427.172», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/iii", some 13⟩], quote := "A CMA must repay the seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "CMA", what := "notify FSA county office in writing next morning", quote := "Notifies the FSA county office in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "CMA", what := "furnish CCC irrevocable letter of credit if requested", quote := "Furnishes CCC an irrevocable letter of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "CMA", what := "repay loan principal, interest, and charges within specified time", quote := "Repays the loan principal, plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/5", some 14⟩, rules := [{ kind := .effect, who := "removal from storage", what := "not constitute release of security interest or liability without full payment", quote := "Any removal from storage will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "c", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "notify FSA county office immediately if cotton risks going out of condition", quote := "If, either before or after maturity," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "d", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "repay loan or move seed cotton to approved gin immediately", cond := ["producer loses control or storage structure becomes unsafe"], quote := "If the producer has control of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "e", some 17⟩, rules := [{ kind := .effect, who := "CCC", what := "not assume loss in quantity or quality for recourse seed cotton", quote := "CCC will not assume any loss" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1427_173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.173», "", none⟩, rules := [{ kind := .permission, who := "CCC", what := "remove, gin, warehouse, and sell abandoned or unpledged seed cotton", quote := "Any seed cotton pledged as collateral" }] }],
    worded := [none] }

noncomputable def c_s1427_174 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.174», "", none⟩, rules := [{ kind := .effect, who := "seed cotton loans", what := "mature on CCC demand but no later than May 31", quote := "Seed cotton loans mature on demand" }] }],
    worded := [none] }

noncomputable def c_s1427_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "refund loan amount upon CCC demand", cond := ["fraudulent representation made or collateral moved without approval"], refs := [⟨UsLaw.Cfr.T7.«s1427.175», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/v", some 6⟩], quote := "If a producer makes any fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/2", some 7⟩, rules := [{ kind := .effect, who := "value of collateral acquired by CCC", what := "equal sales price less CCC incurred costs", cond := ["fraudulent representation or unauthorized movement occurred"], quote := "Notwithstanding any provision of the note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "b", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "repay excess loan disbursement plus interest", cond := ["amount disbursed exceeds authorized amount"], quote := "If the amount disbursed under a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "c", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "repay deficiency plus applicable interest", cond := ["amount collected is less than required amount"], quote := "If the amount collected from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "d", some 10⟩, rules := [{ kind := .effect, who := "executing producers", what := "be jointly and severally liable for violations and loan repayment", quote := "If more than one producer executes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "e", some 11⟩, rules := [{ kind := .penalty, who := "producer", what := "pay liquidated damages of 10 percent of applicable loan rate", cond := ["fraudulent representation made or collateral moved without CCC approval"], amt := "10 percent of loan rate", quote := "If a producer makes any fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "f", some 12⟩, rules := [{ kind := .duty, who := "county committee", what := "require repayment, assess liquidated damages, or call loan", cond := ["first or second offense and producer acted in good faith"], refs := [⟨UsLaw.Cfr.T7.«s1427.175», "f/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "f/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "f/3", some 15⟩], quote := "For first and second offenses, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "g", some 16⟩, rules := [{ kind := .duty, who := "county committee", what := "assess liquidated damages and call applicable loan", cond := ["offense beyond second or good faith not determined"], refs := [⟨UsLaw.Cfr.T7.«s1427.175», "g/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "g/2", some 18⟩], quote := "For cases other than first or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "h", some 19⟩, rules := [{ kind := .duty, who := "county committee", what := "notify producer in writing of 30-day evidence period and administrative actions", refs := [⟨UsLaw.Cfr.T7.«s1427.175», "h/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "h/2", some 21⟩], quote := "If CCC or the county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "h/2/i", some 22⟩, rules := [{ kind := .power, who := "CCC", what := "waive any or all liquidated damages assessed under paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s1427.175», "e", some 11⟩], quote := "Any or all of the liquidated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1427_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MAL or LDP", what := "payable upon demand upon fraudulent representation or unauthorized disposition", quote := "such loan or LDP will be payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for MAL or LDP amount", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩], quote := "The amount of the MAL or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for additional amounts paid by CCC", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩], quote := "Any additional amounts paid by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/iii", some 4⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for costs incurred from violation", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩], quote := "All other costs which CCC would" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/iv", some 5⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for applicable interest on violation amounts", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩], quote := "Applicable interest on such amounts;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/v", some 6⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for liquidated damages", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩], quote := "Liquidated damages under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "producer", what := "satisfy loan debt by lower repayment rate or forfeiture", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "payment of such amounts may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/vii", some 8⟩, rules := [{ kind := .exemption, who := "CCC", what := "not assume loss for warehouse-stored cotton", quote := "CCC will not assume any loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/2", some 9⟩, rules := [{ kind := .effect, who := "loan collateral", what := "value equals loan value plus interest, charges, damages", cond := ["fraudulent representation or unauthorized move"], quote := "value of such collateral will be equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "b", some 10⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for repayment of excess disbursement plus interest", quote := "producer will be liable for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "c", some 11⟩, rules := [{ kind := .penalty, who := "producer", what := "personally liable for under-collected difference plus interest", quote := "producer will be personally liable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "d", some 12⟩, rules := [{ kind := .effect, who := "producer", what := "jointly and severally liable on note or LDP", quote := "each producer is jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages on quantity involved", cond := ["producer violated terms of loan requests"], amt := "10% of MAL rate", quote := "liquidated damages will be assessed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "f", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages for LDP violation", cond := ["loan deficiency application terms violated"], amt := "10% of MAL rate", quote := "assess liquidated damages by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "g/1", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages", cond := ["third-plus offense or lack of good faith"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩], quote := "Assess liquidated damages under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "g/2", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "call MAL and require repayment of gains", cond := ["third-plus offense or lack of good faith"], quote := "Call the applicable MAL involved in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "h/1", some 19⟩, rules := [{ kind := .duty, who := "CCC", what := "give 30 days written notice to producer", cond := ["county committee determines violation occurred"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩], quote := "notify the producer in writing that:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "h/2", some 20⟩, rules := [{ kind := .procedure, who := "CCC", what := "state administrative actions will be taken", refs := [⟨UsLaw.Cfr.T7.«s1427.18», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s1427.18», "g", some 15⟩], quote := "Administrative actions will be taken under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "i", some 21⟩, rules := [{ kind := .duty, who := "producer", what := "repay loan at principal, charges, interest", cond := ["CCC accelerates loan maturity date"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "the producer must repay the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "j", some 22⟩, rules := [{ kind := .power, who := "CCC", what := "waive liquidated damages assessed under paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩], quote := "liquidated damages assessed under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/1", some 24⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for all costs of outside ELS cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "producer is liable for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2/i", some 26⟩, rules := [{ kind := .duty, who := "producer", what := "certify ELS outside storage requirements on loan application", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "Certify the quantity of such cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2/ii", some 27⟩, rules := [{ kind := .duty, who := "producer", what := "remain responsible for ELS cotton loss", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "Be responsible for any loss in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2/iii", some 28⟩, rules := [{ kind := .duty, who := "producer", what := "bear delivery and re-classification costs upon forfeiture", cond := ["loan satisfied by forfeiting cotton"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "If the loan is satisfied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2/iv", some 29⟩, rules := [{ kind := .prohibition, who := "producer", what := "move outside-stored ELS cotton without county committee approval", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "Not move such cotton after the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1427_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "release warehouse receipts except as provided", quote := "receipts pledged as collateral for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "b", some 1⟩, rules := [{ kind := .right, who := "producer or designated agent", what := "redeem cotton collateral by payment to CCC", quote := "redeem one or more bales of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "producer or authorized agent", what := "repay upland cotton loan at lesser specified level", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.19», "c/1/ii", some 5⟩], quote := "For upland cotton, at a level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "upland cotton repayment level", what := "loan level and charges plus interest", quote := "The loan level and charges, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "upland cotton repayment level", what := "adjusted world price under § 1427.25", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "", none⟩], quote := "The adjusted world price, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/2", some 6⟩, rules := [{ kind := .permission, who := "producer or authorized agent", what := "repay ELS cotton loan at lesser specified level", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.19», "c/2/ii", some 8⟩], quote := "For ELS cotton, at a level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "ELS cotton repayment level", what := "loan level and charges plus interest", quote := "The loan level and charges, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "ELS cotton repayment level", what := "adjusted world price under § 1427.26", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "", none⟩], quote := "The adjusted world price, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "d", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "announce weekly adjusted world price for cotton", quote := "CCC will determine and publicly announce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "e", some 10⟩, rules := [{ kind := .definition, who := "market loan gain", what := "difference between loan level and repayment level", quote := "The difference between the loan level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "f", some 11⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept repayment after acquiring title", refs := [⟨UsLaw.Cfr.T7.«s1427.7», "", none⟩], quote := "Repayment of loans will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "g", some 12⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept repayments between 7 a.m. Friday and announcement", cond := ["Thursday is non-workday"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "", none⟩], quote := "loan repayments will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/1", some 14⟩, rules := [{ kind := .effect, who := "warehouse storage rates", what := "lower of tariff rate or area maximum rate", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.19», "h/1/ii", some 16⟩], quote := "storage rates for cotton crops under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/1/i", some 15⟩, rules := [{ kind := .effect, who := "warehouse storage rate", what := "tariff storage rate for current marketing year", quote := "The tariff storage rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/1/ii", some 16⟩, rules := [{ kind := .effect, who := "warehouse storage rate", what := "maximum storage rate set by area", quote := "The maximum storage rate set by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/2", some 17⟩, rules := [{ kind := .prohibition, who := "CCC", what := "credit repayment amount for outside storage charges", exc := ["stored inside within 15-day grace period"], quote := "CCC will not credit the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/3/i", some 19⟩, rules := [{ kind := .effect, who := "loan period", what := "begins when FSA receives all loan documents", cond := ["loan disbursed by FSA"], quote := "For loan disbursed by the FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/3/ii", some 20⟩, rules := [{ kind := .effect, who := "loan period", what := "begins when CCC disburses loan", cond := ["loan disbursed by CMA or servicing agent"], quote := "on the date the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "i/1", some 22⟩, rules := [{ kind := .effect, who := "loan repayment rate", what := "must not exceed principal plus accrued interest", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "j", some 25⟩], quote := "loan repayment rate will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "i/2", some 23⟩, rules := [{ kind := .power, who := "CCC", what := "permit repayment at AWP minus accrued storage charges", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "", none⟩], quote := "CCC will permit the loan to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "i/3", some 24⟩, rules := [{ kind := .prohibition, who := "CCC", what := "forgive principal exceeding bale LDP rate", quote := "In no case will the principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "j", some 25⟩, rules := [{ kind := .effect, who := "loan period for interest", what := "from day after disbursement to repayment date", quote := "loan period will be the period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "k", some 26⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept repayment after title acquired", refs := [⟨UsLaw.Cfr.T7.«s1427.7», "", none⟩], quote := "Repayment of loans will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "l", some 27⟩, rules := [{ kind := .duty, who := "ineligible producer", what := "refund market loan gain or LDP to CCC", quote := "producer who receives a market loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/1", some 29⟩, rules := [{ kind := .duty, who := "CCC", what := "refund difference between redemption and lower AWP", cond := ["lower AWP announced within 30 days"], when := "not less than every 30 days", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "", none⟩], quote := "CCC shall provide a refund to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/2", some 32⟩, rules := [{ kind := .definition, who := "producer", what := "includes remitter or redeemer of MAL", scope := "m", quote := "term producer includes the remitter or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/3", some 33⟩, rules := [{ kind := .duty, who := "CMA member or agent", what := "resolve eligibility discrepancies before refund is issued", refs := [⟨UsLaw.Cfr.T7.«s1425.17», "d", some 9⟩], quote := "all eligibility discrepancies in § 1425.17(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1427_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Vice President, CCC", what := "supervise and direct MAL and LDP Programs", quote := "administered under the general supervision and" },
        { kind := .duty, who := "FSA state and county committees", what := "carry out MAL and LDP Programs in field", quote := "carried out in the field by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA committees, representatives, and employees", what := "modify or waive provisions of subpart regulations", scope := "/us/cfr/t7/pt1427/sbptA", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take required subpart action county committee has not taken", scope := "/us/cfr/t7/pt1427/sbptA", quote := "State committee will take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct noncompliant action", scope := "/us/cfr/t7/pt1427/sbptA", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold taking noncompliant action", scope := "/us/cfr/t7/pt1427/sbptA", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine questions or reverse or modify committee determinations", scope := "/us/cfr/t7/pt1427/sbptA", quote := "preclude the Executive Vice President, CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "f", some 7⟩, rules := [{ kind := .permission, who := "CCC representative", what := "execute MAL and LDP documents under CCC terms", quote := "execute MAL and LDP applications and" },
        { kind := .effect, who := "document", what := "null and void if not executed under CCC terms", quote := "shall be null and void" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1427_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.20», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "pay amounts of $9.99 or less only upon request", amt := "<= $9.99", quote := "Amounts of $9.99 or less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.20», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "disregard aggregate deficiencies of $24.99 or less", exc := ["CCC demands in writing they be paid"], amt := "<= $24.99", quote := "deficiencies of $24.99 or less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "settle cotton loans based on quality and quantity", quote := "settlement of cotton loans will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "calculate settlement values from warehouse receipt", quote := "CCC may elect to calculate such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "take title to cotton if producer defaults", refs := [⟨UsLaw.Cfr.T7.«s1427.7», "b", some 3⟩], quote := "CCC will take title to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "d", some 3⟩, rules := [{ kind := .procedure, who := "CCC", what := "settle outside ELS cotton on acceptance determination", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s1427.18», "k", some 23⟩], quote := "settlement of loans will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "e", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "apply proceeds to recourse loan and retain forfeiture proceeds", quote := "sales proceeds will be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "f", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "pay unpaid storage or receiving charges to warehouse", when := "as soon as practicable after forfeiture", quote := "CCC will pay to the warehouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1427_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "exchange commodity certificate for MAL collateral", quote := "producer may purchase a commodity certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "b", some 1⟩, rules := [{ kind := .effect, who := "exchange rate", what := "lesser of loan rate plus interest or AWP", refs := [⟨UsLaw.Cfr.T7.«s1427.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.22», "b/2", some 3⟩], quote := "The exchange rate is the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exchange rate option", what := "loan rate and charges plus interest", quote := "The loan rate and charges, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exchange rate option", what := "adjusted world price determined by CCC", quote := "The adjusted world price for upland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "c", some 4⟩, rules := [{ kind := .procedure, who := "producer", what := "request commodity certificate exchange in person", when := "on or before loan maturity", refs := [⟨UsLaw.Cfr.T7.«s1427.22», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.22», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.22», "c/3", some 7⟩], quote := "Producers must request a commodity certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "d", some 8⟩, rules := [{ kind := .exemption, who := "producer", what := "certificate exchange gains exempt from AGI and payment limits", quote := "Gains realized from a commodity certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1427_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "comply with upland cotton MAL eligibility requirements", quote := "Comply with all of the upland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "agree to forgo loans", exc := ["denied an LDP due to payment limitation"], quote := "Agree to forgo obtaining such loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "submit indication of intentions to receive LDP", when := "before beneficial interest lost and final date", refs := [⟨UsLaw.Cfr.T7.«s1427.23», "a/3", some 3⟩], quote := "An indication of their intentions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "submit completed request for an LDP", when := "before beneficial interest lost and final date", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a/3", some 3⟩], quote := "A completed request for an LDP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/4", some 6⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "provide warehouse receipts or gin bale numbers", quote := "Provide warehouse receipts or, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/5", some 7⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "provide identifying numbers for storage units", cond := ["LDPs requested before ginning locked-in AWP"], quote := "provide identifying numbers for modules or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/6", some 8⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "comply with all program requirements", quote := "Otherwise comply with all program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/7", some 9⟩, rules := [{ kind := .duty, who := "members of approved CMAs", what := "resolve eligibility discrepancies prior to LDP issuance", refs := [⟨UsLaw.Cfr.T7.«s1425.17», "d", some 9⟩], quote := "all eligibility discrepancies in § 1425.17(d) must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "b", some 10⟩, rules := [{ kind := .effect, who := "CCC", what := "rate * eligible pledge quantity", refs := [⟨UsLaw.Cfr.T7.«s1427.23», "c", some 11⟩], quote := "computed by multiplying the applicable LDP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "c", some 11⟩, rules := [{ kind := .effect, who := "LDP rate", what := "loan rate minus adjusted world price", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "", none⟩], quote := "amount by which the loan rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "d", some 12⟩, rules := [{ kind := .effect, who := "LDPs", what := "total amount subject to AGI provisions", quote := "subject to AGI provisions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e/1", some 14⟩, rules := [{ kind := .effect, who := "LDP rate", what := "based on date cotton was ginned", cond := ["agreement entered on or before ginning", "beneficial interest retained", "requirements met", "application made in prescribed manner"], refs := [⟨UsLaw.Cfr.T7.«s1427.23», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "", none⟩], quote := "Based on the date the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e/2", some 15⟩, rules := [{ kind := .effect, who := "LDP rate", what := "based on date of request for lock-in", cond := ["agreement entered on or before ginning", "beneficial interest retained", "requirements met", "application made in prescribed manner"], refs := [⟨UsLaw.Cfr.T7.«s1427.23», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "", none⟩], quote := "Based on the date of request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e/3", some 16⟩, rules := [{ kind := .effect, who := "LDP rate", what := "based on date completed request submitted", cond := ["agreement entered on or before ginning", "beneficial interest retained", "requirements met", "application made in prescribed manner"], refs := [⟨UsLaw.Cfr.T7.«s1427.23», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "", none⟩], quote := "Based on the date a completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e/4", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "issue additional payment of rate decrease difference", cond := ["rate decreases within 30 calendar days", "producer remains eligible"], when := "within 30 calendar days of rate", refs := [⟨UsLaw.Cfr.T7.«s1427.23», "e/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "e/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "e/3", some 16⟩], quote := "CCC will issue an additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "f", some 18⟩, rules := [{ kind := .prohibition, who := "CCC", what := "must not accept LDP applications", cond := ["Thursday is a non-workday"], when := "7 a.m. next workday until AWP announced", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e", some 15⟩], quote := "such applications for loan deficiency payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1427_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "world market price", what := "average of quotations for 3 lowest-priced growths", when := "only one daily quotation available", quote := "prevailing world market price for upland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "world market price", what := "average of current Far East shipment prices", exc := ["determined by Secretary under (c)(3)(iv)"], when := "current and forward shipment prices available", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iv", some 13⟩], quote := "prevailing world market price for upland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Far East price", what := "world market price determined under (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "a/2", some 2⟩], quote := "referred to as the “Far East" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotes or best available info", cond := ["quotes not available for period days"], quote := "available quotes during the period will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "b", some 5⟩, rules := [{ kind := .effect, who := "adjusted world price", what := "applies to crops of upland cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩], quote := "adjusted world price (AWP)), will apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "CCC", what := "deduct average costs to market from FE", quote := "FE will be adjusted to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "CCC", what := "deduct loan rate difference between specified base qualities", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c/1", some 7⟩], quote := "adjusted to reflect the price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3", some 9⟩, rules := [{ kind := .power, who := "CCC", what := "further adjust prevailing world market price", cond := ["determined necessary for statutory objectives"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iv", some 13⟩], quote := "may be further adjusted if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "d", some 14⟩, rules := [{ kind := .procedure, who := "CCC", what := "announce AWP and adjustments Thursday 4 p.m.", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f", some 31⟩], quote := "will be announced, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i", some 17⟩, rules := [{ kind := .effect, who := "AWP", what := "subject to further coarse count adjustment", exc := ["specified white, light spotted, or spotted grades"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/C", some 20⟩], quote := "subject to a further coarse count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine grade, leaf, and staple length", exc := ["no official classification presented"], refs := [⟨UsLaw.Cfr.T7.«s1427.9», "", none⟩], quote := "Grade, leaf, and staple length must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2", some 22⟩, rules := [{ kind := .effect, who := "coarse count adjustment", what := "deduction of (FE minus coarse price) minus base difference", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/ii", some 26⟩], quote := "determined by deducting from AWP:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/3/i", some 28⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotes", cond := ["quotes unavailable for 1 or more days"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩], quote := "available quotes will be used;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "CCC", what := "disregard day", cond := ["quotes for 3 growths not available"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩], quote := "that day will not be considered;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/3/iii", some 30⟩, rules := [{ kind := .procedure, who := "CCC", what := "disregard week and continue previous week adjustment", cond := ["quotes for 3 growths unavailable 3 days"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2", some 22⟩], quote := "that week will not be considered," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/1/i", some 33⟩, rules := [{ kind := .effect, who := "AWP", what := "subject to fine count adjustment", cond := ["premium or discount exceeds Middling leaf 3"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩], quote := "subject to a further fine count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/1/ii", some 34⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine grade, staple length, and leaf", exc := ["no official classification presented"], refs := [⟨UsLaw.Cfr.T7.«s1427.9», "", none⟩], quote := "Grade, staple length, and leaf must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2", some 35⟩, rules := [{ kind := .effect, who := "fine count adjustment", what := "deduction of (FE minus fine price) minus base difference", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "f/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/ii", some 39⟩], quote := "determined by deducting from AWP:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/3/i", some 41⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotes", cond := ["quotes unavailable for 1 or more days"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩], quote := "available quotes will be used;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/3/ii", some 42⟩, rules := [{ kind := .procedure, who := "CCC", what := "disregard day", cond := ["quotes for 3 growths not available"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩], quote := "that day will not be considered;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/3/iii", some 43⟩, rules := [{ kind := .procedure, who := "CCC", what := "disregard week and continue previous week adjustment", cond := ["quotes for 3 growths unavailable 3 days"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2", some 35⟩], quote := "that week will not be considered," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "g", some 44⟩, rules := [{ kind := .power, who := "CCC", what := "use current, forward, or combined shipment prices", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2", some 35⟩], quote := "CCC will use either current Far" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "h", some 45⟩, rules := [{ kind := .effect, who := "AWP", what := "subject to Schedule of Premiums and Discounts", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩], quote := "subject to further adjustments to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def all : List Coverage := [c_s29_500, c_s29_79, c_s29_80, c_s29_81, c_s29_90, c_s29_91, c_s29_92, c_s29_93, c_s29_94, c_s29_95, c_s29_96, c_s29_97, c_s29_98, c_s29_99, c_s1421_301, c_s1421_302, c_s1421_303, c_s1421_304, c_s1421_305, c_s1421_306, c_s1421_400, c_s1421_401, c_s1421_402, c_s1421_403, c_s1421_404, c_s1421_405, c_s1421_406, c_s1421_407, c_s1421_408, c_s1421_409, c_s1421_410, c_s1421_411, c_s1421_412, c_s1421_413, c_s1421_414, c_s1421_415, c_s1421_416, c_s1421_417, c_s1421_418, c_s1421_419, c_s1421_420, c_s1421_421, c_s1423_1, c_s1423_10, c_s1423_11, c_s1423_12, c_s1423_13, c_s1423_2, c_s1423_3, c_s1423_4, c_s1423_5, c_s1423_6, c_s1423_7, c_s1423_8, c_s1423_9, c_s1425_1, c_s1425_10, c_s1425_13, c_s1425_14, c_s1425_15, c_s1425_16, c_s1425_17, c_s1425_18, c_s1425_19, c_s1425_2, c_s1425_21, c_s1425_22, c_s1425_23, c_s1425_25, c_s1425_3, c_s1425_4, c_s1425_5, c_s1425_6, c_s1425_7, c_s1425_8, c_s1425_9, c_s1427_1, c_s1427_10, c_s1427_1081, c_s1427_1082, c_s1427_1083, c_s1427_1084, c_s1427_1085, c_s1427_1086, c_s1427_1087, c_s1427_1088, c_s1427_11, c_s1427_12, c_s1427_1200, c_s1427_1202, c_s1427_1203, c_s1427_1204, c_s1427_1205, c_s1427_1207, c_s1427_1208, c_s1427_13, c_s1427_15, c_s1427_16, c_s1427_160, c_s1427_161, c_s1427_163, c_s1427_164, c_s1427_165, c_s1427_166, c_s1427_167, c_s1427_169, c_s1427_170, c_s1427_171, c_s1427_172, c_s1427_173, c_s1427_174, c_s1427_175, c_s1427_18, c_s1427_19, c_s1427_2, c_s1427_20, c_s1427_21, c_s1427_22, c_s1427_23, c_s1427_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s29_500, c_s29_79, c_s29_80, c_s29_81, c_s29_90, c_s29_91, c_s29_92, c_s29_93, c_s29_94, c_s29_95, c_s29_96, c_s29_97, c_s29_98, c_s29_99, c_s1421_301, c_s1421_302, c_s1421_303, c_s1421_304, c_s1421_305, c_s1421_306, c_s1421_400, c_s1421_401, c_s1421_402, c_s1421_403, c_s1421_404, c_s1421_405, c_s1421_406, c_s1421_407, c_s1421_408, c_s1421_409, c_s1421_410, c_s1421_411, c_s1421_412, c_s1421_413, c_s1421_414, c_s1421_415, c_s1421_416, c_s1421_417, c_s1421_418, c_s1421_419, c_s1421_420, c_s1421_421, c_s1423_1, c_s1423_10, c_s1423_11, c_s1423_12, c_s1423_13, c_s1423_2, c_s1423_3, c_s1423_4, c_s1423_5, c_s1423_6, c_s1423_7, c_s1423_8, c_s1423_9, c_s1425_1, c_s1425_10, c_s1425_13, c_s1425_14, c_s1425_15, c_s1425_16, c_s1425_17, c_s1425_18, c_s1425_19, c_s1425_2, c_s1425_21, c_s1425_22, c_s1425_23, c_s1425_25, c_s1425_3, c_s1425_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1425_5, c_s1425_6, c_s1425_7, c_s1425_8, c_s1425_9, c_s1427_1, c_s1427_10, c_s1427_1081, c_s1427_1082, c_s1427_1083, c_s1427_1084, c_s1427_1085, c_s1427_1086, c_s1427_1087, c_s1427_1088, c_s1427_11, c_s1427_12, c_s1427_1200, c_s1427_1202, c_s1427_1203, c_s1427_1204, c_s1427_1205, c_s1427_1207, c_s1427_1208, c_s1427_13, c_s1427_15, c_s1427_16, c_s1427_160, c_s1427_161, c_s1427_163, c_s1427_164, c_s1427_165, c_s1427_166, c_s1427_167, c_s1427_169, c_s1427_170, c_s1427_171, c_s1427_172, c_s1427_173, c_s1427_174, c_s1427_175, c_s1427_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1427_19, c_s1427_2, c_s1427_20, c_s1427_21, c_s1427_22, c_s1427_23, c_s1427_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N85
