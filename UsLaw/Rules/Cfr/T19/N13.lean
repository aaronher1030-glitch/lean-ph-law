import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S7
import UsLaw.Cfr.T19.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T26.S3

namespace UsLaw.Rules.Cfr.T19.N13
open UsLaw

noncomputable def c_s142_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Customs", what := "release merchandise at entry receipt without required bond filed", exc := ["/us/cfr/t19/s10.101/d", "/us/cfr/t19/s142.4/c"], refs := [⟨UsLaw.Cfr.T19.«s10.101», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s113.40», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.4», "c", some 4⟩], quote := "merchandise shall not be released from Customs" },
        { kind := .duty, who := "person", what := "use full rates to compute estimated duties for bond", when := "tariff-rate quota filled at release", quote := "full rates shall be used in computing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "bond filed at entry", what := "continues obligated when entry summary filed after entry", exc := ["superseding bond filed", "/us/cfr/t19/s141.102/d", "/us/cfr/t19/s142.4/b/2"], refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s142.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s142.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s142.19», "", none⟩], quote := "shall continue to be obligated unless a" },
        { kind := .effect, who := "initial bond obligations", what := "terminate for liability accruing after superseding or subsequent bond", cond := ["superseding or paragraph (b)(2) bond filed"], refs := [⟨UsLaw.Cfr.T19.«s142.4», "b/2", some 3⟩], quote := "initial bond shall be terminated as to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party named in entry summary", what := "file Customs Form 301 bond with specified conditions", cond := ["entry and summary filed by different parties"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "party named in the entry summary shall" },
        { kind := .effect, who := "initial entry filer's bond obligation", what := "terminates as to liability accruing after new bond effective", cond := ["entry summary filed by other party"], quote := "bond obligation of the party in whose" },
        { kind := .exemption, who := "party filing entry summary", what := "need not file owner declaration or superseding bond", cond := ["entry and summary filed by different parties"], refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "need not file the separate declaration of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "port director", what := "waive surety or cash deposit on bond", cond := ["merchandise value <= $2,500", "summary filed and estimated duties deposited", "importer not delinquent"], amt := "$2,500", quote := "port director may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.4», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "port director", what := "cannot waive surety or cash deposit for specified merchandise", refs := [⟨UsLaw.Cfr.T19.«s142.4», "c/1", some 5⟩], quote := "authority to waive surety or cash deposit" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s142_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.41», "", none⟩, rules := [{ kind := .definition, who := "Line Release", what := "automated system designed to release and track repetitive shipments", quote := "Line Release is an automated system" },
        { kind := .permission, who := "importer", what := "use Line Release only at approved locations", quote := "Line Release may be used only" },
        { kind := .power, who := "CBP", what := "deny Line Release at high-risk land border locations", exc := ["carrier participates in CBP-approved industry partnership program"], quote := "use of Line Release for particular" }] }],
    worded := [none] }

noncomputable def c_s142_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "", none⟩, rules := [{ kind := .duty, who := "entry filer", what := "submit signed Line Release Data Loading Sheet application with invoice | to: port director", quote := "entry filer) must submit an application" },
        { kind := .duty, who := "entry filer", what := "include specified information on separate lines on loading sheet", refs := [⟨UsLaw.Cfr.T19.«s142.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s142.42», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s142.42», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s142.42», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s142.42», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s142.42», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s142.42», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s142.42», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s142.42», "h/i", some 8⟩], quote := "Line Release Data Loading Sheet must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.42», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.43», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "review Line Release application to determine qualification", quote := "port director shall review each Line" },
        { kind := .permission, who := "port director", what := "contact applicant for further information", quote := "port director may contact the applicant" },
        { kind := .duty, who := "port director", what := "return application failing to elect entry or immediate delivery", quote := "will be returned to the applicant" },
        { kind := .duty, who := "port director", what := "forward complete application to Headquarters for final processing", quote := "application will be forwarded to Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Headquarters", what := "assign C-4 Code to approved application and return to director", quote := "shall be assigned by Headquarters to" },
        { kind := .duty, who := "port director", what := "return approved application with C-4 Code to entry filer", quote := "shall return the approved application to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.43», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "consider prior approval of same transaction at another port", when := "considering denial of Line Release application", quote := "consideration shall be given to whether" },
        { kind := .duty, who := "port director", what := "note denied and return application without C-4 Code", cond := ["no prior approval elsewhere and director denies"], quote := "application shall be noted denied and" },
        { kind := .duty, who := "port director", what := "forward application to Assistant Commissioner, Office of Information Management", cond := ["approved elsewhere but port director questions approval"], quote := "port director shall forward the application" },
        { kind := .duty, who := "Office of Information and Technology", what := "review application and notify port director of final determination", quote := "Office of Information and Technology will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.44», "", none⟩, rules := [{ kind := .duty, who := "entry filer", what := "provide port director in writing entry number range", when := "after final approval of Line Release application", quote := "filers must provide the port director" },
        { kind := .definition, who := "entry number", what := "Line Release transaction number when release is immediate delivery", quote := "“entry number”, when the release is" },
        { kind := .duty, who := "entry filer", what := "provide separate range for each Line Release site at port", quote := "separate range must be provided for" },
        { kind := .prohibition, who := "entry filer", what := "not assign provided entry numbers to other transactions", quote := "Entry filers shall not assign these" }] }],
    worded := [none] }

noncomputable def c_s142_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.45», "a", some 0⟩, rules := [{ kind := .duty, who := "entry filer", what := "preprint invoices or print labels with C-4 Code", when := "upon receipt of approved Line Release application", refs := [⟨UsLaw.Cfr.T19.«s142.43», "b", some 1⟩], quote := "entry filer, in accordance with instructions" },
        { kind := .duty, who := "entry filer", what := "print bar codes in accordance with Customs Publication 561", quote := "Bar codes shall be printed in" },
        { kind := .duty, who := "entry filer", what := "state specified names and description above and below bar code", quote := "Labels or preprinted invoices also shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.45», "b", some 1⟩, rules := [{ kind := .effect, who := "Multiple commodity processing", what := "allows more than one product release under one entry number", quote := "Multiple commodity processing allows more than" },
        { kind := .duty, who := "entry filer", what := "list commodities on one invoice with C-4 Code labels", quote := "commodities should be listed on one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.45», "c", some 2⟩, rules := [{ kind := .duty, who := "entry filer", what := "affix labels to invoices per instructions or distribute", quote := "entry filer may either affix the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.46», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier, importer or filer", what := "present invoice with bar code and manifest document", when := "importing Line Release goods at site", quote := "shall present Customs with an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs officer", what := "key quantity on invoice", cond := ["officer verifies bar code data with invoice"], when := "after scanning bar code at site", quote := "he will key the quantity on" },
        { kind := .effect, who := "entry number", what := "automatically assigned to the transaction", cond := ["officer keys quantity on invoice"], quote := "entry number will be automatically assigned" },
        { kind := .duty, who := "Customs officer", what := "order an examination", cond := ["differences exist between system and invoice/barcode"], quote := "officer shall order an examination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.46», "c", some 2⟩, rules := [{ kind := .effect, who := "Customs officer", what := "alerted electronically to other agency documentation requirement", cond := ["Line Release shipment requires other documentation"], when := "verifying bar code data with invoice", quote := "will be alerted to that requirement" },
        { kind := .permission, who := "Customs officer", what := "release the shipment", cond := ["required form presented with documentation package"], quote := "shipment may be released" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.47», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP", what := "release merchandise without further processing", scope := "Line Release importations", quote := "may be released without further CBP" },
        { kind := .power, who := "CBP", what := "inspect any Line Release shipment", quote := "may choose to inspect any Line" },
        { kind := .power, who := "CBP officer", what := "specifically order examinations or conduct random examinations", quote := "Examinations may be either specifically ordered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.47», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "void Line Release transaction for specified reasons", quote := "CBP may void a Line Release" },
        { kind := .duty, who := "CBP", what := "return invoice to carrier", cond := ["Line Release transaction is voided"], quote := "CBP will return the invoice to" },
        { kind := .duty, who := "entry filer", what := "submit CF 3461, 3461 Alternate, or electronic equivalent", cond := ["Line Release transaction is voided"], refs := [⟨UsLaw.Cfr.T19.«s142.47», "b", some 1⟩], quote := "must prepare and submit either a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "Customs officer", what := "print release data on invoice and manifest document", cond := ["officer determines shipment ready for release"], quote := "release data, consisting of the entry" },
        { kind := .permission, who := "Customs officer", what := "print release data on other agency documentation", cond := ["other agency documentation is presented"], quote := "may be printed on that documentation" },
        { kind := .duty, who := "Customs", what := "return invoice to filer and retain manifest document", quote := "invoice shall be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.48», "b", some 1⟩, rules := [{ kind := .effect, who := "returned invoice with release data", what := "constitutes release notification to non-ABI participants", quote := "returned invoice with the release data" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.48», "c", some 2⟩, rules := [{ kind := .right, who := "Line Release entry filer", what := "receive electronic notification of release", cond := ["filer is operational ABI participant"], quote := "filer shall receive an electronic notification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.49», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "temporarily or permanently delete entry filer's C-4 Code", cond := ["case of willfulness or public health/safety"], quote := "port director may temporarily or permanently" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.49», "b", some 1⟩, rules := [{ kind := .permission, who := "entry filers", what := "delete C-4 Codes by notifying port director", quote := "Entry filers may delete C-4" },
        { kind := .procedure, who := "entry filer", what := "state C-4 Code, port, and reason for deletion", when := "notifying port director of deletion", quote := "notification shall state the C-4 Code" },
        { kind := .duty, who := "entry filer", what := "submit copy of originally approved Data Loading Sheet", when := "requesting C-4 Code deletion", quote := "copy of the originally approved Data" },
        { kind := .duty, who := "entry filer", what := "state requested effective date and return date", cond := ["temporary deletion desired"], quote := "filer shall state the requested effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.50», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "notify port director of changes on Data Loading Sheet", when := "as soon as possible", quote := "applicant shall notify the port director" },
        { kind := .procedure, who := "applicant", what := "submit copy of original sheet with Correction Sheet", when := "notifying of changes", quote := "Notification shall be accomplished by the" }] }],
    worded := [none] }

noncomputable def c_s142_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit letter requesting change to port director", cond := ["wishing to change entry/immediate delivery election"], quote := "must submit a letter requesting such" },
        { kind := .procedure, who := "applicant", what := "include C-4 Code and effective date in letter", when := "requesting election change", quote := "letter must include the C-4" },
        { kind := .duty, who := "applicant", what := "include date releases return to original release type", cond := ["requested change is temporary"], quote := "letter shall include the date the" },
        { kind := .duty, who := "port director", what := "return application to applicant", cond := ["application fails to state effective dates"], quote := "Applications that fail to state the" }] }],
    worded := [none] }

noncomputable def c_s142_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.52», "a", some 0⟩, rules := [{ kind := .permission, who := "entry filer", what := "use approved C-4 Code at any port site", cond := ["C-4 Code approved by port director"], quote := "C-4 Code may be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.52», "b", some 1⟩, rules := [{ kind := .duty, who := "entry filer", what := "submit application to port director of other port", cond := ["seeking to use C-4 Code elsewhere"], quote := "entry filer must submit an application" },
        { kind := .duty, who := "port director", what := "apply uniform criteria to approving similar shipments", quote := "uniform criteria shall be applied to" },
        { kind := .power, who := "port director", what := "exercise discretion to deny Line Release at port", quote := "port director may exercise his discretion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.6», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "furnish commercial invoice or substitute with entry before release", refs := [⟨UsLaw.Cfr.T19.«s141.83», "d", some 5⟩], quote := "commercial invoice, or the documentation acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "include adequate description of merchandise in invoice documentation", quote := "An adequate description of the merchandise." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "include quantities of merchandise in invoice documentation", quote := "The quantities of the merchandise." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "include values or approximate values of merchandise in invoice", quote := "The values or approximate values of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "include eight-digit HTSUS subheading in invoice documentation", quote := "appropriate eight-digit subheading from the Harmonized" },
        { kind := .duty, who := "Customs", what := "assist importer uncertain of appropriate subheading upon request", quote := "Customs shall assist him at his request." },
        { kind := .power, who := "port director", what := "waive eight-digit subheading requirement", cond := ["satisfied information unavailable at release authorization"], quote := "port director may waive this requirement if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "include name and complete address of foreign invoicing party", quote := "name and complete address of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s142.6», "b", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "include additional invoice information required by regulations with entry", refs := [⟨UsLaw.Cfr.T19.«s141.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.87», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.88», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.89», "", none⟩], quote := "also may include any other invoice information" },
        { kind := .duty, who := "importer", what := "include omitted invoice information at time entry summary filed", refs := [⟨UsLaw.Cfr.T19.«s141.86», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.87», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.88», "", none⟩, ⟨UsLaw.Cfr.T19.«s141.89», "", none⟩], quote := "it shall be included in the invoice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s142_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.7», "", none⟩, rules := [{ kind := .prohibition, who := "port director", what := "release merchandise before examination or taking of adequate samples", exc := ["waived by port director under 19 USC 1499"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩, ⟨UsLaw.Usc.T19.«s1499», "", none⟩], quote := "No merchandise for which the entry documentation" }] }],
    worded := [none] }

noncomputable def c_s142_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s142.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s142.8», "", none⟩, rules := [{ kind := .procedure, who := "Customs", what := "treat merchandise without timely entry under specified provisions", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s142.2», "", none⟩], quote := "shall be treated in accordance with § 4.37" }] }],
    worded := [none] }

noncomputable def c_s143_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "set forth requirements and procedures for ABI participation", quote := "This part sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s143_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.1», "", none⟩, rules := [{ kind := .purpose, who := "ABI", what := "allow participants to transmit and receive data electronically", quote := "Automated Broker Interface (ABI) allows participants" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.1», "a/1", some 1⟩, rules := [{ kind := .permission, who := "customs brokers", what := "participate in ABI for entry and entry summary", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "Customs brokers as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "importers", what := "participate in ABI for entry and entry summary", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "Importers as defined in § 101.1" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ABI service bureaus", what := "participate in ABI for entry and entry summary", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩], quote := "ABI service bureaus, that is, an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.1», "b", some 4⟩, rules := [{ kind := .permission, who := "any party", what := "participate in ABI solely for filing ISF", cond := ["party fulfills eligibility requirements"], refs := [⟨UsLaw.Cfr.T19.«s149.2», "", none⟩, ⟨UsLaw.Cfr.T19.«s149.5», "", none⟩], quote := "Any party may participate in ABI" },
        { kind := .prohibition, who := "any party", what := "use Importer Security Filing for entry purposes", cond := ["party is not broker or importer"], refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩, ⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Cfr.T19.«s149.5», "", none⟩], quote := "no portion of the Importer Security" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.1», "c", some 5⟩, rules := [{ kind := .permission, who := "any party", what := "participate in ABI for other approved purposes", cond := ["approved by CBP"], quote := "any party may participate in ABI" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "approve entry by appraisement without Commissioner approval", scope := "specified merchandise classes", refs := [⟨UsLaw.Cfr.T19.«s143.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s143.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s143.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s143.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s143.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s143.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s143.11», "a/7", some 7⟩], quote := "may be approved by the port" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "b", some 12⟩, rules := [{ kind := .power, who := "Commissioner of Customs", what := "approve entry by appraisement for other merchandise", refs := [⟨UsLaw.Cfr.T19.«s143.11», "a", some 0⟩], quote := "allowed only with the approval of" },
        { kind := .duty, who := "applicant", what := "file request in triplicate stating reasons in detail", when := "requesting appraisement entry under paragraph (b)", quote := "Each request for such approval shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.11», "c", some 13⟩, rules := [{ kind := .prohibition, who := "port director", what := "approve entry by appraisement after appraisement/release or damage post-importation", quote := "shall not be approved after the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s143_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for appraisement entry in triplicate", quote := "Application for an entry by appraisement" }] }],
    worded := [none] }

noncomputable def c_s143_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.13», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "present bills or statements of cost in possession", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.13», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "present declaration regarding inability to determine value", quote := "A declaration, or its electronic equivalent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s143_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.14», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "bear additional expenses for cartage, storage, or labor", quote := "Any additional expenses for cartage, storage" }] }],
    worded := [none] }

noncomputable def c_s143_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.15», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties", when := "before merchandise released from Customs custody", quote := "Estimated duties shall be deposited in" }] }],
    worded := [none] }

noncomputable def c_s143_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.16», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "substitute warehouse entry", cond := ["merchandise remained in continuous Customs custody"], when := "within 1 year from importation date", amt := "max 1 year", quote := "importer may substitute an entry for" }] }],
    worded := [none] }

noncomputable def c_s143_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.2», "", none⟩, rules := [{ kind := .duty, who := "prospective participant in ABI", what := "submit letter of intent to port director", quote := "prospective participant in ABI shall submit" },
        { kind := .procedure, who := "prospective participant in ABI", what := "commit to ABI performance requirements and standards", when := "submitting letter of intent", quote := "letter of intent shall set forth" },
        { kind := .procedure, who := "prospective participant in ABI", what := "include description of hardware, communications, and systems", when := "submitting letter of intent", quote := "letter of intent must also contain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.2», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "enter merchandise under informal entry", cond := ["shipment value not exceeding $2,500"], exc := ["valued over $250 in Ch. 99"], amt := "max $2,500", refs := [⟨UsLaw.Cfr.T19.«s141.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.22», "", none⟩], quote := "Shipments of merchandise not exceeding $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "enter installment under informal entry", cond := ["installment value not exceeding $2,500"], amt := "max $2,500", refs := [⟨UsLaw.Cfr.T19.«s141.82», "", none⟩], quote := "Any installment, not exceeding $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "enter portion of consignment under informal entry", cond := ["portion value not exceeding $2,500"], exc := ["valued over $250 in Ch. 99"], amt := "max $2,500", refs := [⟨UsLaw.Cfr.T19.«s141.52», "", none⟩], quote := "portion of one consignment, when such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "enter effects or tools under informal entry", cond := ["entitled to free entry under Chapter 98"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Household or personal effects or tools" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "enter personal/household effects under informal entry", cond := ["not imported for sale or pursuant to purchase"], quote := "Household effects used abroad and personal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "f", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "enter repaired effects under informal entry", cond := ["repair/alteration value not exceeding $2,500"], amt := "max $2,500", refs := [⟨UsLaw.Cfr.T19.«s143.21», "e", some 4⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "repairs and alterations thereto does not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "g", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "enter personal effects under informal entry", cond := ["effects of deceased citizen not over $2,500"], amt := "max $2,500", quote := "Personal effects not exceeding $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "h", some 7⟩, rules := [{ kind := .permission, who := "library or institution", what := "enter books and articles under informal entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Books and other articles classifiable under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "i", some 8⟩, rules := [{ kind := .permission, who := "importer", what := "enter theatrical scenery, samples, and professional tools under informal entry", refs := [⟨UsLaw.Cfr.T19.«s10.68», "", none⟩], quote := "Theatrical scenery, properties, and effects, motion-picture" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "j", some 9⟩, rules := [{ kind := .permission, who := "importer", what := "enter unique merchandise under informal entry", cond := ["Commissioner determines unique and value cannot be declared"], quote := "Merchandise which, upon written application to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "k", some 10⟩, rules := [{ kind := .permission, who := "importer", what := "enter US products under informal entry", cond := ["aggregate value not exceeding $10,000", "repair/rejected credit"], amt := "max $10,000", refs := [⟨UsLaw.Cfr.T19.«s143.21», "k/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s143.21», "k/2", some 12⟩], quote := "Products of the United States, when" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "l", some 13⟩, rules := [{ kind := .permission, who := "importer", what := "enter administrative exemption shipments under informal entry", refs := [⟨UsLaw.Usc.T19.«s1321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s143.21», "l/1", some 14⟩, ⟨UsLaw.Cfr.T19.«s143.21», "l/2", some 15⟩, ⟨UsLaw.Cfr.T19.«s143.21», "l/3", some 16⟩], quote := "Shipments of merchandise qualifying for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "l/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "l/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.21», "l/3", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s143_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.22», "", none⟩, rules := [{ kind := .power, who := "CBP", what := "require formal consumption or appraisement entry", cond := ["deemed necessary for enforcement, revenue, or business"], quote := "CBP may require a formal consumption" },
        { kind := .permission, who := "importer", what := "consolidate individual shipments valued at $2,500 or less", amt := "max $2,500", quote := "Individual shipments for the same consignee" }] }],
    worded := [none] }

noncomputable def c_s143_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "enter informal merchandise on CBP Form 368/368A, 7501, or invoice", exc := ["a, b, c, d, e, f, g, h, i, j"], refs := [⟨UsLaw.Cfr.T19.«s143.23», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s143.23», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s143.23», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s143.23», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s143.23», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s143.23», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s143.23», "g", some 6⟩, ⟨UsLaw.Cfr.T19.«s143.23», "h", some 7⟩, ⟨UsLaw.Cfr.T19.«s143.23», "i", some 10⟩, ⟨UsLaw.Cfr.T19.«s143.23», "j", some 11⟩], quote := "merchandise to be entered informally must be entered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "a", some 0⟩, rules := [{ kind := .permission, who := "passenger", what := "clear baggage on baggage declaration", quote := "Articles in passengers' baggage which may be cleared" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "clear returned US products on CBP Form 3311", refs := [⟨UsLaw.Cfr.T19.«s10.1», "", none⟩], quote := "Products of the United States being returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "clear personal effects and tools on CBP Form 3299", refs := [⟨UsLaw.Cfr.T19.«s148.6», "", none⟩], quote := "Personal effects and tools of trade for which clearance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "d", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "release shipment upon filing CBP Form 7523 in duplicate", cond := ["value not exceeding $2,500", "unconditionally or conditionally free"], amt := "<= $2500", refs := [⟨UsLaw.Cfr.T19.«s143.23», "g", some 6⟩], quote := "which may be released upon the filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "e", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "make informal entry on different form prescribed elsewhere", quote := "informal entry may be made on a different form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "f", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "make informal entry on CBP Form 7501 annotated Informal Entry", refs := [⟨UsLaw.Cfr.T19.«s142.3», "a", some 0⟩], quote := "entry is made on CBP Form 7501" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "g", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "make informal entry on CBP Form 7523 in duplicate", cond := ["imported for noncommercial purposes", "qualifies under GSP"], refs := [⟨UsLaw.Cfr.T19.«s10.171», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.178», "", none⟩], quote := "informal entry may be made on CBP Form 7523" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "h/1", some 8⟩, rules := [{ kind := .effect, who := "CBP Form 3311", what := "serve as informal entry for returned US products for repair", refs := [⟨UsLaw.Cfr.T19.«s143.21», "j", some 9⟩], quote := "CBP Form 3311, or its electronic equivalent, will serve" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "h/2", some 9⟩, rules := [{ kind := .effect, who := "CBP Form 7501 and CBP Form 3311", what := "serve as informal entry for returned rejected US products", refs := [⟨UsLaw.Cfr.T19.«s143.21», "j", some 9⟩], quote := "will serve as informal entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "i", some 10⟩, rules := [{ kind := .permission, who := "express consignment operator", what := "enter shipment not exceeding $2,500 under section 128.24", amt := "<= $2500", refs := [⟨UsLaw.Cfr.T19.«s128.24», "", none⟩], quote := "may be entered as provided in that section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "j/1", some 12⟩, rules := [{ kind := .permission, who := "filer", what := "enter shipment by bill of lading or manifest with information", cond := ["value not exceeding $100 bona fide gift"], amt := "<= $100", refs := [⟨UsLaw.Usc.T19.«s1498», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.23», "k", some 15⟩], quote := "may be entered, including the information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "j/2", some 13⟩, rules := [{ kind := .permission, who := "filer", what := "enter shipment by bill of lading or manifest with information", cond := ["value not exceeding $200 from insular possessions"], amt := "<= $200", refs := [⟨UsLaw.Usc.T19.«s1498», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.152», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.23», "k", some 15⟩], quote := "may be entered, including the information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "j/3", some 14⟩, rules := [{ kind := .permission, who := "filer", what := "enter shipment by bill of lading or manifest with information", cond := ["value not exceeding $800"], amt := "<= $800", refs := [⟨UsLaw.Usc.T19.«s1498», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s128.24», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s143.23», "k", some 15⟩], quote := "may be entered, including the information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "k/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "k/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.23», "k/7", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s143_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.24», "", none⟩, rules := [{ kind := .permission, who := "importer or Customs officer", what := "prepare Customs Form 7501", cond := ["presented to cashier before merchandise examined"], quote := "Customs Form 7501, or its electronic equivalent, may be prepared" },
        { kind := .duty, who := "filer", what := "use Customs Form 368/368A or 7501 prepared by Customs officer", cond := ["there is no Customs cashier"], exc := ["prepared under control by importer or agent"], quote := "Where there is no Customs cashier, Customs Form 368" },
        { kind := .exemption, who := "shipments not exceeding $250 under special permit", what := "conditions for preparation of Customs Form 7501 do not apply", amt := "<= $250", quote := "do not apply to the acceptance of these entries" }] }],
    worded := [none] }

noncomputable def c_s143_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.25», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "include adequate description and HTSUS number on entry form", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "Each Customs Form 368 or 368A (serially numbered) or, where used, Customs Form 7501, or its electronic equivalent, shall contain" }] }],
    worded := [none] }

noncomputable def c_s143_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.26», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, purchaser, or designated licensed customs broker", what := "enter shipment valued between $800 and $2,500 using reasonable care", amt := "$800 to $2,500", refs := [⟨UsLaw.Usc.T19.«s1498», "", none⟩, ⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "may be entered, using reasonable care, by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.26», "b", some 1⟩, rules := [{ kind := .permission, who := "owner, purchaser, consignee, or designated licensed customs broker", what := "enter shipment valued at $800 or less using reasonable care", amt := "<= $800", refs := [⟨UsLaw.Usc.T19.«s1498», "", none⟩, ⟨UsLaw.Usc.T19.«s1321», "a/2", some 2⟩, ⟨UsLaw.Usc.T19.«s1641», "", none⟩], quote := "may be entered, using reasonable care, by the owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.27», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "produce commercial invoice or itemized statement of value", cond := ["merchandise imported pursuant to purchase or for sale entered informally"], quote := "the importer shall produce the commercial invoice" }] }],
    worded := [none] }

noncomputable def c_s143_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.28», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "deposit estimated duties and taxes when entry presented and accepted", exc := ["statement processing and ACH used"], refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "the estimated duties and taxes, if any, shall be deposited" },
        { kind := .duty, who := "importer", what := "deposit further duties or taxes before release of merchandise", cond := ["further duties or taxes found due upon examination"], quote := "they shall be deposited before release of the merchandise" },
        { kind := .duty, who := "importer", what := "deliver permit copy to examining Customs officer", when := "entry presented elsewhere than examination location", quote := "the permit copy shall be delivered through proper channels" }] }],
    worded := [none] }

noncomputable def c_s143_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.3», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Commissioner, Information and Technology", what := "grant permission to use ABI", cond := ["applicant not delinquent and complies with standards"], refs := [⟨UsLaw.Cfr.T19.«s143.5», "", none⟩], quote := "Permission to use ABI will be" },
        { kind := .power, who := "Assistant Commissioner, Information and Technology", what := "refer application for investigation and report", cond := ["cause to question applicant qualifications or fitness"], refs := [⟨UsLaw.Cfr.T19.«s143.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s143.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s143.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s143.3», "a/4", some 4⟩], quote := "application may be referred for investigation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.3», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant Commissioner, Information and Technology", what := "give written notice of denial and grounds", cond := ["permission to use ABI is denied"], quote := "written notice, including the grounds for" },
        { kind := .right, who := "applicant", what := "appeal denial", cond := ["permission to use ABI denied"], refs := [⟨UsLaw.Cfr.T19.«s143.8», "", none⟩], quote := "applicant may appeal the denial in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.31», "", none⟩, rules := [{ kind := .other, who := "CBP and filer", what := "subpart sets general requirements for merchandise entered through ACE or EDI", quote := "This subpart sets forth general requirements" },
        { kind := .right, who := "filer", what := "use of ACE or EDI system is voluntary and optional", quote := "Use of this system is voluntary and optional" }] }],
    worded := [none] }

noncomputable def c_s143_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "a", some 0⟩, rules := [{ kind := .definition, who := "ABI", what := "Automated Broker Interface functionality for electronic data transmission with CBP", quote := "“ABI” means the Automated Broker Interface" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized electronic data interchange system", what := "mechanism approved by Commissioner of CBP to transfer information electronically", quote := "Authorized electronic data interchange system means any established" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "c", some 2⟩, rules := [{ kind := .definition, who := "AII", what := "Automated Invoice Interface method of transmitting invoice data through ABI", quote := "“AII” means Automated Invoice Interface and is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "d", some 3⟩, rules := [{ kind := .definition, who := "Broker", what := "customs broker licensed under part 111 of this chapter", quote := "“Broker” means a customs broker licensed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "e", some 4⟩, rules := [{ kind := .definition, who := "Certification", what := "electronic equivalent of signature for data transmitted through ABI", quote := "“Certification” means the electronic equivalent of a signature" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "f", some 5⟩, rules := [{ kind := .definition, who := "Data", what := "information required to be submitted with immediate delivery, entry, entry summary", quote := "“Data” when used in conjunction with immediate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "g", some 6⟩, rules := [{ kind := .definition, who := "Documentation", what := "documents under § 142.3 required for application, excluding entry forms", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "“Documentation” when used in conjunction with immediate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "h", some 7⟩, rules := [{ kind := .definition, who := "EDIFACT", what := "electronic data interchange system providing capability to transmit entries and invoices", quote := "“EDIFACT” means the Electronic Data Interchange for Administration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "i", some 8⟩, rules := [{ kind := .definition, who := "Electronic entry", what := "electronic transmission to CBP of entry and entry summary information", quote := "“Electronic entry” means the electronic transmission to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "j", some 11⟩, rules := [{ kind := .definition, who := "Electronic immediate delivery", what := "electronic transmission of CBP Form 3461/3461 ALT data to ACE/EDI", quote := "“Electronic immediate delivery” means the electronic transmission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "k", some 12⟩, rules := [{ kind := .definition, who := "Electronic Invoice Program (EIP)", what := "modules of ABI that allow filers to transmit invoice data", quote := "“EIP” refers to modules of the Automated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "l", some 13⟩, rules := [{ kind := .definition, who := "Filer", what := "party certifying electronic filing of immediate delivery, entry, or entry summary", quote := "“Filer” means the party certifying the electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "m", some 14⟩, rules := [{ kind := .definition, who := "Preclassification/binding ruling number", what := "system approving and assigning unique identifying numbers to classifications", quote := "“Preclassification/binding ruling number” means the system" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "n", some 15⟩, rules := [{ kind := .definition, who := "Records", what := "records defined in part 163 required to be maintained", quote := "“Records” means the records as defined in part 163" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "o", some 16⟩, rules := [{ kind := .definition, who := "Selectivity criteria", what := "categories of information guiding CBP in assessing transaction risk", quote := "“Selectivity criteria” means the categories of information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.32», "p", some 17⟩, rules := [{ kind := .definition, who := "Statement processing", what := "collection and accounting method allowing payment for multiple entry summaries together", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "“Statement processing” means the method of collection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s143_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.33», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "be qualified to use ABI feature for electronic entry", refs := [⟨UsLaw.Cfr.T19.«s143.5», "", none⟩], quote := "filer must be qualified to use the ABI feature" },
        { kind := .duty, who := "filer", what := "be authorized to use ABI statement processing for electronic entry summary", quote := "filers must be authorized to use the ABI statement processing" },
        { kind := .duty, who := "filer", what := "submit paper entry summary with duties if not statement-processing authorized", quote := "Filers not so authorized would have to follow" }] }],
    worded := [none] }

noncomputable def c_s143_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.34», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "submit certified immediate delivery or entry data electronically through ABI", quote := "filer will submit certified immediate delivery or entry data" },
        { kind := .procedure, who := "Customs", what := "validate data and accept if error-free", quote := "Data will be validated and, if found error-free, will be accepted" },
        { kind := .procedure, who := "Customs", what := "release merchandise and notify filer if paper documentation not required", quote := "merchandise will be released and Customs will electronically notify" }] }],
    worded := [none] }

noncomputable def c_s143_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.35», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "submit certified entry summary data electronically through ABI", quote := "filer will submit certified entry summary data electronically" },
        { kind := .procedure, who := "Customs", what := "validate data and accept if transmission is error-free", quote := "Data will be validated and, if the transmission is found error-free" },
        { kind := .duty, who := "Customs", what := "reject documentation submitted before being requested", quote := "Documentation submitted before being requested by Customs will not be accepted" },
        { kind := .procedure, who := "Customs", what := "schedule entry summary for liquidation once statement processing payment made", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "entry summary will be scheduled for liquidation once payment is made" }] }],
    worded := [none] }

noncomputable def c_s143_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic filing", what := "satisfies filing requirements; paper forms not required", refs := [⟨UsLaw.Cfr.T19.«s143.34», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.35», "", none⟩], quote := "electronic form of the immediate delivery, entry or entry summary through ABI shall be deemed" },
        { kind := .duty, who := "filer", what := "be responsible for accuracy of data submitted electronically", refs := [⟨UsLaw.Cfr.T19.«s111.32», "", none⟩], quote := "filer is responsible for the accuracy of the data" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "b", some 1⟩, rules := [{ kind := .effect, who := "participation", what := "constitutes declaration of complete and true disclosure of prices and details", refs := [⟨UsLaw.Cfr.T19.«s111.32», "", none⟩], quote := "Participation constitutes declaration by the electronic filer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "retain invoice unless requested by Customs", quote := "The invoice will be retained by the filer" },
        { kind := .duty, who := "Customs", what := "reject invoice submitted before request is made", quote := "it will not be accepted or retained by Customs" },
        { kind := .duty, who := "filer", what := "submit requested invoice in paper, AII, EDIFACT, or ruling data", refs := [⟨UsLaw.Cfr.T19.«s143.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s143.36», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s143.36», "c/3", some 5⟩], quote := "invoice data must be submitted in one of the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.36», "c/3", some 5⟩, rules := [{ kind := .effect, who := "ruling information", what := "satisfies invoice requirement if preclassification/binding ruling number or pre-approval held", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "such information will satisfy the invoice requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.37», "a", some 0⟩, rules := [{ kind := .duty, who := "broker or importer", what := "maintain all records in accordance with part 163", quote := "All records received or generated by a broker or importer must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.37», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "retain documentation for entries filed prior to discharge", cond := ["discharged by importer"], quote := "he shall retain the documentation for those deliveries" },
        { kind := .duty, who := "broker", what := "account for documentation pursuant to § 111.30(e) upon termination", refs := [⟨UsLaw.Cfr.T19.«s111.30», "e", some 22⟩], quote := "shall be accounted for pursuant to § 111.30(e)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.39», "a", some 0⟩, rules := [{ kind := .penalty, who := "Customs", what := "subject broker unable to produce records to disciplinary action or penalties", quote := "subject to disciplinary action or penalties pursuant to part 111" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.39», "b", some 1⟩, rules := [{ kind := .penalty, who := "Customs", what := "subject importer unable to produce records to penalties", quote := "subject to penalties pursuant to part 163" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.4», "", none⟩, rules := [{ kind := .effect, who := "service bureau", what := "electronic data received and exchanged is confidential", quote := "electronic data received and exchanged by" },
        { kind := .duty, who := "service bureau", what := "maintain accuracy of data received", quote := "service bureau shall maintain the accuracy" },
        { kind := .prohibition, who := "service bureau", what := "disclose data to persons other than filer/Customs", refs := [⟨UsLaw.Cfr.T19.«s111.24», "", none⟩], quote := "shall not disclose this data or" }] }],
    worded := [none] }

noncomputable def c_s143_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.41», "", none⟩, rules := [{ kind := .other, who := "CBP and filer", what := "subpart sets general requirements and procedures for Remote Location Filing", quote := "This subpart sets forth the general requirements" },
        { kind := .right, who := "filer", what := "participation in RLF program is voluntary", quote := "Participation in the RLF program is voluntary" }] }],
    worded := [none] }

noncomputable def c_s143_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.42», "a", some 0⟩, rules := [{ kind := .definition, who := "Remote Location Filing (RLF)", what := "elective entry method transmitting data to remote RLF-operational CBP location", quote := "“RLF” is an elective method of making entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.42», "b", some 1⟩, rules := [{ kind := .definition, who := "RLF-operational CBP location", what := "CBP location staffed with personnel trained in RLF and EIP", refs := [⟨UsLaw.Cfr.T19.«s143.32», "", none⟩], quote := "“RLF-operational CBP location” means a CBP location" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s143_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "a", some 0⟩, rules := [{ kind := .duty, who := "customs broker or importer of record", what := "be operational on ABI, EIP, and ACH to be eligible", refs := [⟨UsLaw.Cfr.T19.«s143.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s143.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s143.43», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "To be eligible for RLF, a licensed customs broker or importer of record must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "b", some 4⟩, rules := [{ kind := .duty, who := "customs broker", what := "hold valid national permit to be eligible for RLF", refs := [⟨UsLaw.Cfr.T19.«s111.19», "f", some 18⟩], quote := "licensed customs broker must hold a valid national permit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.43», "c", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "secure RLF entry with continuous bond", quote := "A RLF entry must be secured with a continuous bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "a", some 0⟩, rules := [{ kind := .duty, who := "customs broker or importer of record", what := "transmit required invoice data electronically using EIP for RLF", quote := "must transmit electronically, using EIP, any invoice data" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "b", some 1⟩, rules := [{ kind := .duty, who := "customs broker or importer of record", what := "direct electronic payment of duties, taxes, fees through ACH or approved method", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "must direct the electronic payment of duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "c", some 2⟩, rules := [{ kind := .effect, who := "CBP", what := "accepts for RLF only entries processed completely in EDI", quote := "Only those entries and entry summaries that CBP processes completely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "d", some 3⟩, rules := [{ kind := .duty, who := "customs broker", what := "submit complete and error-free electronic data transmission for combined entry summary", refs := [⟨UsLaw.Cfr.T19.«s143.32», "a", some 0⟩], quote := "customs broker must submit to CBP, through ABI" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "e", some 4⟩, rules := [{ kind := .prohibition, who := "filer", what := "combine line release or immediate delivery procedures with RLF", quote := "Line release (see 19 CFR, Part 142, Subpart D) or immediate delivery procedures may not be combined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "f", some 5⟩, rules := [{ kind := .procedure, who := "CBP", what := "accept complete and error-free data and notify filer of requirements", quote := "Data that are complete and error free will be accepted" },
        { kind := .effect, who := "RLF entry", what := "satisfies filing requirements and allows release upon acceptance", refs := [⟨UsLaw.Cfr.T19.«s143.34», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.36», "", none⟩], quote := "RLF entry will be deemed to satisfy all filing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.44», "g", some 6⟩, rules := [{ kind := .procedure, who := "CBP", what := "schedule entry summary for liquidation once payment made under statement processing", refs := [⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "entry summary will be scheduled for liquidation once payment is made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s143_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.45», "", none⟩, rules := [{ kind := .duty, who := "RLF filer", what := "electronically file all additional information CBP can accept electronically", quote := "RLF filer must electronically file all additional information" },
        { kind := .duty, who := "RLF filer", what := "file additional information in paper at port of arrival if electronic unaccepted", quote := "RLF filer must file the additional information in a paper format" }] }],
    worded := [none] }

noncomputable def c_s143_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.5», "", none⟩, rules := [{ kind := .duty, who := "User Support Services Division", what := "provide prospective participant copy of Publication 552", when := "upon request", quote := "upon request, shall provide each prospective" },
        { kind := .duty, who := "prospective participant", what := "demonstrate system interfaces directly with Customs computer", quote := "prospective participant must demonstrate that his" }] }],
    worded := [none] }

noncomputable def c_s143_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.6», "", none⟩, rules := [{ kind := .duty, who := "ABI participants", what := "adhere to ABI performance requirements and standards", quote := "ABI participants must adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.6», "a", some 0⟩, rules := [{ kind := .power, who := "Director, User Support Services Division", what := "place participant on probational status", cond := ["participant fails to adhere to requirements"], quote := "may be placed on probational status" },
        { kind := .duty, who := "Director, User Support Services Division", what := "notify participant electronically and in writing of probation", quote := "participant will be notified, electronically and" },
        { kind := .right, who := "participant", what := "show cause why probation should not take effect", when := "within 15 days from notice date", quote := "will have 15 days from the" },
        { kind := .duty, who := "Director, User Support Services Division", what := "notify participant of effective date of probation", cond := ["participant fails to respond or satisfy Director"], quote := "Director will notify the participant of" },
        { kind := .power, who := "Director, User Support Services Division", what := "extend probationary period up to 90 days maximum", amt := "max 90 days", quote := "discretion of the Director, User Support" },
        { kind := .prohibition, who := "Director, User Support Services Division", what := "suspend or revoke participation before 30 days probation", exc := ["immediate revocation under § 143.7"], amt := "min 30 days", refs := [⟨UsLaw.Cfr.T19.«s143.7», "", none⟩], quote := "participation will not be suspended or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.6», "b", some 1⟩, rules := [{ kind := .power, who := "Director, User Support Services Division", what := "suspend participant from operational status", cond := ["deficiencies not corrected within probationary period"], quote := "participant will be suspended from operational" },
        { kind := .duty, who := "Director, User Support Services Division", what := "notify participant of suspension grounds and appeal rights", refs := [⟨UsLaw.Cfr.T19.«s143.8», "", none⟩], quote := "notice will specifically set forth the" },
        { kind := .right, who := "participant", what := "appeal suspension to Assistant Commissioner", when := "within 10 days of written notice", refs := [⟨UsLaw.Cfr.T19.«s143.8», "", none⟩], quote := "right to appeal the suspension to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.6», "c", some 2⟩, rules := [{ kind := .duty, who := "suspended participant", what := "submit letter stating deficiencies have been corrected", when := "to obtain reinstatement", refs := [⟨UsLaw.Cfr.T19.«s143.5», "", none⟩], quote := "suspended participant must submit a letter" },
        { kind := .power, who := "Director, User Support Services Division", what := "reinstate participant", cond := ["satisfied that deficiencies have been corrected"], quote := "participant will be reinstated" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s143_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director, Trade Policy and Programs", what := "immediately revoke ABI participation", cond := ["participation obtained through fraud or misstatement"], quote := "will immediately revoke ABI participation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, User Support Services Division", what := "immediately revoke ABI participation", cond := ["participant poses potential risk of significant harm"], quote := "will immediately revoke ABI participation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s143.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "notify participant electronically and in writing of revocation", refs := [⟨UsLaw.Cfr.T19.«s143.8», "", none⟩], quote := "participant will be notified, electronically and" },
        { kind := .right, who := "participant", what := "appeal revocation to Assistant Commissioner", when := "within 10 days following written notice", refs := [⟨UsLaw.Cfr.T19.«s143.8», "", none⟩], quote := "right to appeal the revocation to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s143.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s143.8», "", none⟩, rules := [{ kind := .effect, who := "suspension or revocation", what := "does not take effect until appeal decided", cond := ["written appeal filed within 10 days"], exc := ["obtained by fraud or posing system risk"], refs := [⟨UsLaw.Cfr.T19.«s143.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s143.7», "", none⟩], quote := "suspension or revocation of participation shall" },
        { kind := .duty, who := "CBP officer receiving appeal", what := "stamp date of receipt on appeal", quote := "officer who receives the appeal shall" },
        { kind := .duty, who := "Assistant Commissioner", what := "inform participant of receipt date and response date", quote := "Assistant Commissioner shall inform the participant" },
        { kind := .duty, who := "Assistant Commissioner", what := "render written decision stating reasons", exc := ["period is extended with due notification"], when := "within 30 working days of receipt", quote := "Assistant Commissioner shall render his decision" }] }],
    worded := [none] }

noncomputable def c_s144_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.0», "", none⟩, rules := [{ kind := .purpose, who := "CBP", what := "set regulations on entry and withdrawal of merchandise for bonded warehousing", refs := [⟨UsLaw.Usc.T19.«s1557», "", none⟩], quote := "This part contains regulations pertaining to the entry" }] }],
    worded := [none] }

noncomputable def c_s144_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.1», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "enter merchandise subject to duty for warehousing", exc := ["perishable merchandise", "explosive substances other than firecrackers"], quote := "Any merchandise subject to duty may" },
        { kind := .prohibition, who := "any person", what := "enter dangerous, highly flammable merchandise for warehouse", exc := ["written consent of insuring insurance company"], quote := "shall not be entered for warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.1», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "substitute warehouse entry for previous entry", cond := ["entered under other than warehouse entry", "remained in continuous Customs custody"], quote := "a warehouse entry may be substituted" },
        { kind := .duty, who := "Customs", what := "liquidate superseded entry for refund without awaiting warehouse entry liquidation", cond := ["estimated duties were deposited with superseded entry"], quote := "that entry shall be liquidated for refund" },
        { kind := .duty, who := "applicant", what := "bear specified substitution notation on all warehouse entry copies", quote := "All copies of the warehouse entry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.11», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file documentation required by § 142.3 at time of entry", refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "The documentation required by § 142.3" },
        { kind := .effect, who := "CF 7501", what := "serves as entry and entry summary dispensing with CF 3461/7533", cond := ["filed at time of entry"], refs := [⟨UsLaw.Cfr.T19.«s142.3», "", none⟩], quote := "it shall serve as both the" },
        { kind := .duty, who := "filer", what := "file entry summary within time limit in § 142.12", cond := ["entry summary not filed at entry"], refs := [⟨UsLaw.Cfr.T19.«s142.12», "", none⟩], quote := "it shall be filed within the" },
        { kind := .duty, who := "importer", what := "have bond on file as prescribed by § 142.4", cond := ["merchandise released before entry summary filing"], refs := [⟨UsLaw.Cfr.T19.«s142.4», "", none⟩], quote := "the importer shall have a bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.11», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "execute entry summary in triplicate with statistical information", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "shall be executed in triplicate on" },
        { kind := .power, who := "port director", what := "require extra copy of CF 7501 annotated PERMIT", quote := "The port director may require an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.11», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "designate bonded warehouse on CF 7501", quote := "The importer shall designate on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.11», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "furnish specification list original with entry summary", cond := ["non-uniform packages grouped as one item"], exc := ["one withdrawal filed for all covered merchandise"], quote := "a specification list (original only) shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s144_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.12», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "show approved value, classification, and rate of duty on CF 7501", when := "at time entry summary is filed", quote := "The entry summary, Customs Form 7501," },
        { kind := .exemption, who := "importer", what := "exempt from depositing estimated duties until consumption withdrawal", when := "until merchandise is withdrawn for consumption", quote := "no deposit of estimated duties shall" }] }],
    worded := [none] }

noncomputable def c_s144_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.13», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file bond on CF 301 in required amount", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "A bond on Customs Form 301," }] }],
    worded := [none] }

noncomputable def c_s144_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.14», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "send merchandise to bonded warehouse upon entry summary and bond filing", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.14», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s144.14», "b", some 1⟩], quote := "the merchandise shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "merchandise", what := "exempt from warehouse removal when immediate withdrawal filed", quote := "Merchandise for which an immediate withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "Customs", what := "send designated packages to warehouse after examination elsewhere", quote := "which shall be sent to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s144_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.15», "a", some 0⟩, rules := [{ kind := .effect, who := "distilled spirits", what := "treated as other warehoused merchandise", cond := ["entered under 26 USC 5066(a)"], exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T26.«s5066», "a", some 0⟩], quote := "shall be treated in the same" },
        { kind := .permission, who := "withdrawer", what := "withdraw distilled spirits for domestic consumption under 26 USC 5066(c)", refs := [⟨UsLaw.Usc.T26.«s5066», "c", some 5⟩, ⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "may be withdrawn from warehouse for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "withdraw transferred Class 6 distilled spirits for domestic consumption", refs := [⟨UsLaw.Usc.T19.«s1311», "", none⟩, ⟨UsLaw.Usc.T26.«s5066», "c", some 5⟩], quote := "may not be withdrawn under section" },
        { kind := .procedure, who := "transferee", what := "transfer distilled spirits from manufacturing to storage warehouse per § 19.15(g)(2)", refs := [⟨UsLaw.Cfr.T19.«s19.15», "g/2", some 8⟩], quote := "For procedure concerning the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.15», "c", some 6⟩, rules := [{ kind := .permission, who := "importer", what := "enter distilled spirits into bonded storage warehouse under 26 USC 5214(a)(9)", refs := [⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩], quote := "Distilled spirits may be entered into" },
        { kind := .permission, who := "withdrawer", what := "withdraw 26 USC 5214(a)(9) spirits only for exportation", refs := [⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩], quote := "may be withdrawn only for the" },
        { kind := .prohibition, who := "withdrawer", what := "withdraw 26 USC 5214(a)(9) spirits for domestic consumption", refs := [⟨UsLaw.Usc.T26.«s5214», "a/9", some 16⟩], quote := "may not be withdrawn for domestic" }] }],
    worded := [some 0, some 3, some 6] }

noncomputable def c_s144_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.2», "", none⟩, rules := [{ kind := .effect, who := "importer", what := "liable for unpaid duties as principal and consignee", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "liable for the payment of all" },
        { kind := .effect, who := "sureties", what := "liable for unpaid duties and Customs charges", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "sureties on the bond shall be" },
        { kind := .permission, who := "importer", what := "transfer liability in part along with withdrawal right", quote := "Liability may be transferred in part" }] }],
    worded := [none] }

noncomputable def c_s144_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.21», "", none⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer warehouse withdrawal right by endorsement on withdrawal form", cond := ["transferee files CF 301 bond"], refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "right to withdraw all or part" },
        { kind := .effect, who := "transferor and sureties", what := "relieved from undischarged liability upon deposit of endorsed form and bond", quote := "transferor and his sureties shall be" }] }],
    worded := [none] }

noncomputable def c_s144_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "", none⟩, rules := [{ kind := .procedure, who := "transferor", what := "establish transfer by endorsement on designated withdrawal form", refs := [⟨UsLaw.Cfr.T19.«s144.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s144.22», "b", some 4⟩], quote := "Transfer of the right to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "transferor", what := "endorse CF 7501 for consumption, diplomatic, or supplies withdrawals", refs := [⟨UsLaw.Cfr.T19.«s144.22», "a/i", some 1⟩, ⟨UsLaw.Cfr.T19.«s144.22», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T19.«s144.22», "a/iii", some 3⟩], quote := "Customs Form 7501, or its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.22», "b", some 4⟩, rules := [{ kind := .procedure, who := "transferor", what := "endorse in-bond application for transportation or exportation withdrawals", quote := "In-bond application filed pursuant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.23», "", none⟩, rules := [{ kind := .permission, who := "transferor", what := "leave transferee space blank on endorsed withdrawal form", quote := "leave the space for the name" },
        { kind := .right, who := "holder", what := "establish withdrawal right by inserting name and depositing form and bond", quote := "insert his own name in the" }] }],
    worded := [none] }

noncomputable def c_s144_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.24», "", none⟩, rules := [{ kind := .duty, who := "transferee", what := "provide bond on CF 301 with § 113.62 conditions", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "transferee's bond shall be on Customs" }] }],
    worded := [none] }

noncomputable def c_s144_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.25», "", none⟩, rules := [{ kind := .permission, who := "transferor or transferee", what := "deposit endorsed withdrawal form and transferee's bond with Customs", quote := "Either the transferor or the transferee" }] }],
    worded := [none] }

noncomputable def c_s144_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.26», "", none⟩, rules := [{ kind := .prohibition, who := "transferor", what := "revoke transferee's right to withdraw merchandise", quote := "may not be revoked by the" },
        { kind := .permission, who := "transferee", what := "retransfer right to withdraw merchandise", quote := "may be retransferred by the transferee" }] }],
    worded := [none] }

noncomputable def c_s144_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.27», "", none⟩, rules := [{ kind := .permission, who := "transferee", what := "withdraw covered merchandise by filing authorized withdrawal form", when := "within warehousing period", quote := "may withdraw all or part of" }] }],
    worded := [none] }

noncomputable def c_s144_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.28», "a", some 0⟩, rules := [{ kind := .right, who := "transferee", what := "file protest under 19 USC 1514 to same extent as transferor", cond := ["merchandise entered on or after January 12, 1971"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "right to file a protest under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transferee", what := "file protest for entries prior to January 12, 1971", exc := ["under conditions in prior 19 USC 1557(b)"], refs := [⟨UsLaw.Usc.T19.«s1557», "b", some 5⟩], quote := "shall have no right to file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.3», "", none⟩, rules := [{ kind := .prohibition, who := "Customs", what := "make duty abatement or allowance for damage, loss, deterioration in warehouse", exc := ["provided for by law"], quote := "No abatement or allowance of duties" }] }],
    worded := [none] }

noncomputable def c_s144_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.31», "", none⟩, rules := [{ kind := .permission, who := "person primarily liable", what := "withdraw merchandise from bonded warehouse", refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "Withdrawals from bonded warehouse may be" },
        { kind := .exemption, who := "consignee or agent", what := "exempt from filing new declaration", quote := "No new declaration of the consignee" }] }],
    worded := [none] }

noncomputable def c_s144_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "a", some 0⟩, rules := [{ kind := .duty, who := "withdrawer", what := "indicate summary statement of account on each withdrawal", refs := [⟨UsLaw.Cfr.T19.«s144.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s144.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s144.32», "a/3", some 3⟩], quote := "Each withdrawal filed shall have indicated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "withdrawer", what := "indicate quantity in warehouse account before withdrawal", quote := "The quantity (i.e., the number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "withdrawer", what := "indicate quantity being withdrawn", quote := "The quantity being withdrawn; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "withdrawer", what := "indicate quantity remaining in warehouse after withdrawal", quote := "The quantity remaining in warehouse after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "b", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "show only transferee's prior quantity, withdrawn quantity, and remaining quantity", cond := ["lot transferred to new owner"], quote := "each withdrawal by the transferee shall" },
        { kind := .effect, who := "Customs", what := "treat retained quantity and transferred quantity as separate accounts", quote := "treated as separate accounts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.32», "c", some 5⟩, rules := [{ kind := .duty, who := "Customs", what := "determine whether unpaid charges or carrier lien notices exist", when := "upon receipt of withdrawal application", quote := "Customs officer shall determine whether there" },
        { kind := .duty, who := "Customs", what := "approve withdrawal application", cond := ["no charges or liens or all satisfied", "other legal requirements met"], quote := "application to withdraw shall be approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s144_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.33», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "withdraw less than full package or 1 ton bulk", exc := ["special authority of Commissioner of Customs", "imported quantity is smaller"], quote := "merchandise shall not be withdrawn from" }] }],
    worded := [none] }

noncomputable def c_s144_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "a", some 0⟩, rules := [{ kind := .permission, who := "importer", what := "transfer merchandise to another warehouse at same port", cond := ["warehouse proprietors concur", "written request to port director"], refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.6», "", none⟩], quote := "merchandise may be transferred from one" },
        { kind := .power, who := "port director", what := "require rewarehouse entry under § 144.41 for proper control", refs := [⟨UsLaw.Cfr.T19.«s144.41», "", none⟩], quote := "port director may require the filing" },
        { kind := .duty, who := "importer", what := "pay all charges before transfer from Class 1 warehouse", refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "All charges shall be paid before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "b", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "transfer merchandise to warehouse at another port", refs := [⟨UsLaw.Cfr.T19.«s144.36», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.41», "", none⟩, ⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "Merchandise may be transferred to a" },
        { kind := .duty, who := "importer", what := "pay all charges before transfer from Class 1 warehouse", refs := [⟨UsLaw.Cfr.T19.«s19.1», "", none⟩], quote := "All charges shall be paid before merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩, rules := [{ kind := .right, who := "importer", what := "eligible for integrated warehouse transfer", cond := ["transferring among Class 2 and 9 warehouses listed on application"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c/1/ii", some 5⟩], quote := "Only an importer who will transfer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "maintain centralized inventory control system showing location at all times", quote := "importer must have a centralized inventory" },
        { kind := .duty, who := "importer and surety", what := "sign application for integrated bonded warehouse transfer", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "importer and its surety must sign" },
        { kind := .duty, who := "warehouse proprietor and surety", what := "sign integrated warehouse transfer application", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "Each proprietor of a warehouse listed" },
        { kind := .procedure, who := "applicant", what := "apply in writing for integrated warehouse blanket exemption", refs := [⟨UsLaw.Cfr.T19.«s144.34», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s144.34», "b", some 1⟩], quote := "Application must be made in writing" },
        { kind := .permission, who := "approved importer", what := "transfer merchandise between warehouses without withdrawal or rewarehouse entry", quote := "transfer that merchandise to any other" },
        { kind := .effect, who := "warehoused merchandise", what := "treated as remaining in first warehouse", cond := ["actual location is continuously recorded"], quote := "treated as though it remains in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide on-hand balance of each inventory item upon demand", quote := "Provide Customs upon demand with the proper on-hand balance of each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide on-hand balance for open entry and actual warehouse quantity", quote := "Provide Customs upon demand with the proper on-hand balance for each open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c/4/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identifier balance and open entry quantity upon demand", cond := ["alternative inventory system approved"], quote := "provide Customs upon demand with the proper on-hand balance for each unique" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c/4/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain documentation for all intracompany movements", quote := "Maintain documentation for all intracompany movements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c/4/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain consolidated permit file folder at original warehouse", amt := "7 business days", refs := [⟨UsLaw.Cfr.T19.«s19.12», "d/4", some 20⟩], quote := "Maintain a consolidated permit file folder" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c/4/vi", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain subordinate permit file at intracompany transfer locations", amt := "7 business days", refs := [⟨UsLaw.Cfr.T19.«s19.12», "d/4", some 20⟩, ⟨UsLaw.Cfr.T19.«s144.34», "c/4/v", some 15⟩], quote := "Maintain a subordinate permit file at" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.34», "c/4/vii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file withdrawal from Customs custody at original warehouse location", quote := "File the withdrawal from Customs custody" },
        { kind := .power, who := "Customs", what := "waive permit file folder requirements", cond := ["recordkeeping qualifies under § 19.12(d)(4)(iii)"], refs := [⟨UsLaw.Cfr.T19.«s19.12», "d/4/iii", some 23⟩, ⟨UsLaw.Cfr.T19.«s144.34», "c/4/v", some 15⟩, ⟨UsLaw.Cfr.T19.«s144.34», "c/4/vi", some 16⟩], quote := "permit file folder requirements of paragraphs" },
        { kind := .prohibition, who := "importer", what := "use transfer procedure for merchandise subject to lien", exc := ["proof of satisfaction produced at original warehouse"], refs := [⟨UsLaw.Cfr.T19.«s141.112», "", none⟩, ⟨UsLaw.Usc.T19.«s1564», "", none⟩], quote := "transfer procedures permitted under paragraph (c)" },
        { kind := .prohibition, who := "importer", what := "transfer restricted merchandise under integrated warehouse procedure", exc := ["alcohol and tobacco products"], quote := "With the exception of alcohol and" }] }],
    worded := [some 0, some 1, some 2, some 5, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s144_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.35», "", none⟩, rules := [{ kind := .permission, who := "withdrawer", what := "withdraw vessel and aircraft supplies and equipment from warehouse", refs := [⟨UsLaw.Cfr.T19.«s10.59», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.65», "", none⟩], quote := "Supplies and equipment for vessels and" }] }],
    worded := [none] }

noncomputable def c_s144_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "withdraw merchandise from warehouse for transportation", cond := ["withdrawal accomplishable before warehousing period expires"], refs := [⟨UsLaw.Cfr.T19.«s144.36», "a", some 0⟩], quote := "Merchandise may be withdrawn from warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "withdraw covered merchandise without deposit in warehouse", quote := "may be withdrawn for transportation without" },
        { kind := .duty, who := "importer", what := "withdraw immediately or designate warehouse", cond := ["merchandise not deposited is not forwarded"], quote := "importer shall be required to withdraw" },
        { kind := .effect, who := "merchandise", what := "treated as unclaimed", cond := ["importer fails to withdraw or designate"], quote := "it shall be treated as unclaimed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file withdrawal by submitting in-bond application", quote := "shall be filed by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "c/2", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "file separate withdrawals using one in-bond application", exc := ["merchandise restricted other than alcohol tobacco"], refs := [⟨UsLaw.Cfr.T19.«s144.36», "d", some 6⟩], quote := "can be filed using one in-bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "in-bond application and paragraph d information", cond := ["merchandise qualifies under § 144.34(c) exemption"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s144.36», "d", some 6⟩], quote := "will not be required if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide original entry details in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "original entry number, date of entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide destination consignee name in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "name of the consignee at the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide ascertained weight gauge measure in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "Any ascertained weight, gauge, or measure" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/4", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide entered value in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "entered value of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated duties in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "Estimated duties, if any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide consumption admissibility statement in application", refs := [⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "statement that the merchandise is or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "d/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statistical information and rewarehouse details", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩, ⟨UsLaw.Cfr.T19.«s144.32», "", none⟩], quote := "statistical information required by § 141.61(e)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "e", some 14⟩, rules := [{ kind := .duty, who := "CBP", what := "collect sample duty at original port", quote := "duty on any samples withdrawn at" },
        { kind := .exemption, who := "applicant", what := "separate invoice or extract covering samples", quote := "No separate invoice or extract from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "f", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "forward merchandise under general in-bond provisions", refs := [⟨UsLaw.Cfr.T19.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.9», "", none⟩], quote := "merchandise must be forwarded in accordance" },
        { kind := .exemption, who := "person", what := "bonded carrier delivery and transportation rewarehouse entries", cond := ["alternate procedures under § 144.34(c) employed"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "need not be delivered to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/1", some 17⟩, rules := [{ kind := .permission, who := "consignee", what := "enter merchandise for rewarehouse", refs := [⟨UsLaw.Cfr.T19.«s144.41», "", none⟩], quote := "Entered for rewarehouse in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/2", some 18⟩, rules := [{ kind := .permission, who := "consignee", what := "enter for combined rewarehouse and consumption withdrawal", refs := [⟨UsLaw.Cfr.T19.«s144.42», "", none⟩], quote := "Entered for combined rewarehouse and withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/3", some 19⟩, rules := [{ kind := .permission, who := "consignee", what := "export merchandise", refs := [⟨UsLaw.Cfr.T19.«s144.36», "h", some 23⟩], quote := "Exported in accordance with paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/4", some 20⟩, rules := [{ kind := .permission, who := "consignee", what := "forward or return merchandise under bond", refs := [⟨UsLaw.Cfr.T19.«s18.5», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s18.9», "", none⟩], quote := "Forwarded to another port or returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/5", some 21⟩, rules := [{ kind := .permission, who := "consignee", what := "admit merchandise to foreign trade zone", quote := "Admitted to a foreign trade zone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "g/6", some 22⟩, rules := [{ kind := .permission, who := "consignee", what := "deposit into warehouse without rewarehouse entry", cond := ["merchandise qualifies for § 144.34(c) exemption"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s144.41», "", none⟩], quote := "Deposited into the proprietor's bonded warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.36», "h", some 23⟩, rules := [{ kind := .duty, who := "consignee", what := "advise port director at destination in writing", cond := ["consignee desires to export upon arrival"], quote := "shall so advise the port director" },
        { kind := .duty, who := "port director", what := "permit exportation under Customs supervision", refs := [⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "port director shall then permit the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s144_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file withdrawal via in-bond application or 7501", quote := "withdrawal for either direct or indirect" },
        { kind := .duty, who := "applicant", what := "include § 141.61(e) statistical information", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "must contain all of the statistical" },
        { kind := .power, who := "port director", what := "require extra copies of CBP Form 7501", quote := "port director may require an extra" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "forward merchandise under general in-bond provisions", quote := "must be forwarded to the port" },
        { kind := .permission, who := "person", what := "divide shipments arriving under indirect exportation withdrawals", cond := ["portions separated or export vessel limited"], quote := "dividing up for exportation of shipments" },
        { kind := .duty, who := "person", what := "make appropriate entry and discharge TIR carnet", cond := ["carnet merchandise not exported or divided"], quote := "appropriate entry will be required and" },
        { kind := .duty, who := "person", what := "follow §§ 18.23 and 18.24 where applicable", refs := [⟨UsLaw.Cfr.T19.«s18.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s18.24», "", none⟩], quote := "provisions of §§ 18.23 and 18.24" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "withdraw merchandise from warehouse for mail exportation", quote := "Merchandise may be withdrawn from warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "make exportation under original marks of importation", quote := "exportation must be made under the" },
        { kind := .power, who := "port director", what := "authorize port marks added under CBP supervision", quote := "Port marks may be added by" },
        { kind := .duty, who := "person", what := "display original and port marks on papers", quote := "marks must appear in all CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw other than at actual ascertained quantities", exc := ["otherwise provided for by law"], quote := "may be withdrawn for exportation or" },
        { kind := .power, who := "port director", what := "require special report of weight gauge measure", quote := "port director may require a special" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "send unladen merchandise to general order", exc := ["port director prescribes other disposition"], quote := "not laden must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "g", some 8⟩, rules := [{ kind := .permission, who := "person", what := "withdraw merchandise for exportation at foreign trade zone", quote := "Merchandise may be withdrawn for exportation" },
        { kind := .effect, who := "merchandise", what := "considered exported upon zone-restricted status admission", refs := [⟨UsLaw.Cfr.T19.«s146.44», "c", some 2⟩], quote := "considered exported upon admission to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h", some 9⟩, rules := [{ kind := .permission, who := "person", what := "withdraw Class 9 warehouse merchandise under subpart", quote := "Merchandise in a Class 9 warehouse" },
        { kind := .effect, who := "conditionally duty-free merchandise", what := "eligible for sales ticket procedure", quote := "only conditionally duty-free merchandise in a" },
        { kind := .duty, who := "person", what := "make sales ticket withdrawals under blanket permit", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d", some 7⟩], quote := "withdrawals must be made only under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/2/i", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "include serial number and date on ticket", quote := "Serial number and date of preparation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/2/ii", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "include warehouse entry number or specific identifier", quote := "Warehouse entry number or specific identifier" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/2/iii", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "include quantity of goods sold on ticket", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h", some 9⟩], quote := "Quantity of goods sold" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/2/iv", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "include brief description of articles on ticket", quote := "Brief description of the articles including" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/2/v", some 16⟩, rules := [{ kind := .duty, who := "proprietor", what := "include purchaser full name and address on ticket", exc := ["waived by director or at airport"], quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/2/vi", some 17⟩, rules := [{ kind := .duty, who := "proprietor", what := "include duty tax personal exemption notice statement", quote := "statement on the original copy (purchaser's" },
        { kind := .duty, who := "proprietor", what := "provide original sales ticket to purchaser", when := "at time of purchase", quote := "original sales ticket must be made" },
        { kind := .duty, who := "proprietor", what := "retain one copy of sales ticket", quote := "One copy of the sales ticket" },
        { kind := .duty, who := "proprietor", what := "attach permit file copy to parcel", exc := ["effective matching method maintained"], quote := "permit file copy will be attached" },
        { kind := .duty, who := "proprietor", what := "maintain sales ticket register for each entry", refs := [⟨UsLaw.Cfr.T19.«s19.12», "a", some 0⟩], quote := "proprietors must maintain a sales ticket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/3/i", some 19⟩, rules := [{ kind := .duty, who := "proprietor", what := "include entry number in sales ticket register", refs := [⟨UsLaw.Cfr.T19.«s144.37», "h/2/vi", some 17⟩], quote := "Warehouse entry number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.37», "h/3/ii", some 20⟩, rules := [{ kind := .duty, who := "proprietor", what := "include identifier, date, number, description, quantity, balance", quote := "Specific identifier, if applicable; (iii) Sales" },
        { kind := .duty, who := "warehouse proprietor", what := "verify register total with withdrawn amount", when := "as each warehouse entry is closed out", quote := "warehouse proprietor must verify the sales" },
        { kind := .duty, who := "warehouse proprietor", what := "certify goods exported or sold to qualifying persons", when := "as each warehouse entry is closed out", quote := "certify on the register that all" },
        { kind := .duty, who := "warehouse proprietor", what := "include register in permit file folder", refs := [⟨UsLaw.Cfr.T19.«s19.6», "d/5", some 19⟩], quote := "sales ticket register must be included" },
        { kind := .duty, who := "proprietor", what := "retain sales ticket copies for 5 years", amt := "5 years", quote := "retained by the proprietor for not" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s144_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file consumption withdrawal in triplicate on 7501", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "shall be filed on Customs Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "b", some 1⟩, rules := [{ kind := .effect, who := "withdrawal for exportation to Canada or Mexico", what := "considered withdrawal for consumption", refs := [⟨UsLaw.Cfr.T19.«s181.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s182.53», "", none⟩], quote := "considered a withdrawal for consumption pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "show space information, package value, dutiable value", quote := "Each withdrawal shall show all information" },
        { kind := .exemption, who := "person", what := "showing individual package numbers on withdrawal", cond := ["packages uniform in kind quantity value duty"], quote := "need not be shown on the" },
        { kind := .duty, who := "person", what := "reflect reported corrections for quota or restraint textiles", quote := "description shall reflect any correction thereof" },
        { kind := .duty, who := "person", what := "make IRS tax statement on tobacco withdrawal", quote := "statement for tax purposes required by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "deposit estimated duties per part 141 subpart G", quote := "Estimated duties on the merchandise being" },
        { kind := .power, who := "Center director", what := "adjust estimated duties deposited on final withdrawal", quote := "Center director may increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "e", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "issue and deliver release permit on Form 7501", when := "duties and charges paid and requirements met", quote := "permit on Customs Form 7501," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "withdraw manipulated textiles from warehouse for consumption", cond := ["origin, exemption, or category changed"], refs := [⟨UsLaw.Cfr.T19.«s144.38», "f/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s144.38», "f/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s144.38», "f/3", some 8⟩], quote := "may not be withdrawn from warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.38», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s144_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.39», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "approve application to transfer or withdraw merchandise", exc := ["merchandise transferred under § 144.34(c)"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "appropriate Customs officer shall approve the" },
        { kind := .duty, who := "withdrawer", what := "present approved permit to warehouse proprietor", quote := "approved permit shall be presented by" },
        { kind := .duty, who := "proprietor", what := "retain approved permit copy in entry file", quote := "approved permit copy shall thereafter be" },
        { kind := .permission, who := "proprietor", what := "retain covered goods in bonded warehouse", quote := "Goods covered by permit may be" }] }],
    worded := [none] }

noncomputable def c_s144_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.4», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "make allowance in duties for abandoned, destroyed, or exported warehoused merchandise", refs := [⟨UsLaw.Cfr.T19.«s158.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s144.37», "", none⟩], quote := "Allowance in duties shall be made" }] }],
    worded := [none] }

noncomputable def c_s144_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "a", some 0⟩, rules := [{ kind := .permission, who := "consignee", what := "enter transported merchandise for rewarehouse", when := "arrived at port of destination", quote := "may be entered for rewarehouse by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "make rewarehouse entry in duplicate on 7501", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "entry for rewarehouse shall be made" },
        { kind := .power, who := "port director", what := "require extra annotated copies of Form 7501", quote := "port director may require an extra" },
        { kind := .exemption, who := "person", what := "making declaration on entry", quote := "No declaration is required on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "c/1", some 3⟩, rules := [{ kind := .permission, who := "consignee", what := "combine separate shipments into one rewarehouse entry", cond := ["shipments from same original warehouse entry"], quote := "may be combined into one rewarehouse" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "c/2", some 4⟩, rules := [{ kind := .permission, who := "consignee", what := "combine multiple-entry single-conveyance shipments into rewarehouse entry", exc := ["merchandise restricted other than alcohol tobacco"], quote := "may be combined into one rewarehouse" },
        { kind := .duty, who := "consignee", what := "attach entry package copies or summary to entry", quote := "combined rewarehouse entry shall have attached" },
        { kind := .effect, who := "combined rewarehouse entry", what := "assigned import date of oldest combined entry", quote := "assigned the import date of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "combine separate shipments", scope := "all other circumstances", quote := "Combining of separate shipments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "d", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file bond on Form 301 before permit", refs := [⟨UsLaw.Cfr.T19.«s113.62», "", none⟩], quote := "bond on Customs Form 301," },
        { kind := .exemption, who := "consignee or transferee", what := "filing bond under paragraph (d)", cond := ["named in original bond or filed subpart C"], quote := "no bond shall be required if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "e", some 7⟩, rules := [{ kind := .effect, who := "duties determined at original port", what := "chargeable under rewarehouse entry", exc := ["excluded under § 159.7(a) or (b)"], refs := [⟨UsLaw.Cfr.T19.«s159.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s159.7», "b", some 5⟩], quote := "duties determined at the port where" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "f", some 8⟩, rules := [{ kind := .duty, who := "Customs officer", what := "make necessary examination of merchandise", quote := "Any examination necessary for identification of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "g", some 9⟩, rules := [{ kind := .duty, who := "CBP", what := "dispose of merchandise under applicable regulations", cond := ["rewarehouse entry not filed in 15 days"], amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T19.«s4.37», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.50», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.10», "", none⟩], quote := "merchandise shall be disposed of in" },
        { kind := .prohibition, who := "CBP", what := "sell or dispose unclaimed general-order merchandise", when := "before expiration of 5-year period", amt := "5 years", quote := "shall not be sold or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.41», "h", some 10⟩, rules := [{ kind := .permission, who := "person", what := "file protest against liquidation or refusal to liquidate", refs := [⟨UsLaw.Cfr.T19.«s159.7», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s159.7», "b", some 5⟩], quote := "A protest may be filed with CBP" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s144_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "a", some 0⟩, rules := [{ kind := .permission, who := "consignee", what := "make combined rewarehouse and consumption withdrawal entry", cond := ["consignee wishes to pay duty immediately"], quote := "may make a combined entry for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make combined entry on 7501 in quadruplicate", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "combined entry for rewarehouse and withdrawal" },
        { kind := .exemption, who := "applicant", what := "declaration on combined entry", quote := "No declaration is required on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "present additional 7501 copy for Internal Revenue", cond := ["tobacco release subject to 26 CFR 275"], quote := "additional copy of Customs Form 7501," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s144.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "deposit estimated duties taxes and charges", when := "upon presentation of combined entry", quote := "charges, as set forth in subpart" },
        { kind := .duty, who := "port director", what := "issue permit for release on Form 7501", when := "estimated duties deposited", quote := "port director shall then issue a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "keep merchandise in bonded warehouse beyond 5 years from importation", exc := ["Center director permits longer period"], amt := "5 years", quote := "Merchandise must not remain in a" }] }],
    worded := [none] }

noncomputable def c_s144_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s144.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s144.7», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "dispose of expired warehoused merchandise in accordance with § 127.14", refs := [⟨UsLaw.Cfr.T19.«s127.14», "", none⟩], quote := "shall be disposed of in accordance" }] }],
    worded := [none] }

noncomputable def c_s145_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.0», "a", some 0⟩, rules := [{ kind := .effect, who := "part 145", what := "applies only to mail subject to Customs examination", refs := [⟨UsLaw.Cfr.T19.«s145.2», "", none⟩], quote := "provisions of this part apply only" },
        { kind := .effect, who := "importations by mail", what := "subject to requirements as other importations", exc := ["more specific procedures set forth"], quote := "subject to the same requirements and" },
        { kind := .other, who := "CBP", what := "prescribe mail entry and EMS fees", refs := [⟨UsLaw.Cfr.T19.«s24.22», "", none⟩], quote := "fee applicable to each item of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.0», "b", some 1⟩, rules := [{ kind := .other, who := "USPS", what := "transmit advance electronic data to CBP", quote := "requiring the United States Postal Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Mail article", what := "posted article or container transmitted in examinable mail", quote := "“Mail article” means any posted parcel," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Letter class mail", what := "mail article mailed at letter rate or equivalent", quote := "“Letter class mail” means any mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Sealed letter class mail", what := "letter class mail sealed against postal inspection", quote := "“Sealed letter class mail” means letter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.11», "a", some 0⟩, rules := [{ kind := .duty, who := "sender", what := "attach clear and complete Customs declaration to at least one mail article", quote := "shall be securely attached to at least one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.11», "b", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "securely attach or enclose invoice or statement of commercial value", quote := "Each shipment of merchandise shall have an invoice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.11», "d", some 3⟩, rules := [{ kind := .effect, who := "shipment not accompanied by declaration and invoice", what := "subject to seizure and forfeiture under § 145.4", refs := [⟨UsLaw.Cfr.T19.«s145.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.11», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.4», "", none⟩], quote := "may be subject to seizure and forfeiture in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "require formal entry of any mail shipment regardless of value", cond := ["necessary to protect the revenue"], quote := "CBP may require formal entry of any mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for mail importation exceeding $2,500", cond := ["exceeds $2,500 in value"], exc := ["special classes under subpart D", "subparts B and C of part 143", "or § 10.1 apply"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s10.1», "", none⟩], quote := "Formal entry is required for every mail importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for merchandise subject to absolute or tariff-rate quota", quote := "Formal entry is required for any merchandise of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for merchandise subject to AD/CVD determination or precluded from informal entry", quote := "Formal entry is required for merchandise subject to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for alcoholic beverages and tobacco products", quote := "Formal entry is required for alcoholic beverages, cigars" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for mail shipment subject to requirements of another agency", quote := "Formal entry is required for any mail shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "make formal entry for Chapter 98 or 99 merchandise or FTA claims", refs := [⟨UsLaw.Cfr.T19.«s141.61», "e", some 13⟩], quote := "Formal entry is required for any merchandise subject" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b", some 11⟩, rules := [{ kind := .duty, who := "party with right to make entry", what := "transmit informal mail entry and pay applicable duty via Pay.gov", cond := ["eligible shipment not over $2,500 to be delivered by USPS"], exc := ["paragraphs (a), (c), (d), or (e) apply"], when := "no later than 7th day of following month", amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s145.12», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.12», "c", some 29⟩, ⟨UsLaw.Cfr.T19.«s145.12», "d", some 30⟩, ⟨UsLaw.Cfr.T19.«s145.12», "e", some 31⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/i", some 15⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/ii", some 16⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/iii", some 17⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/iv", some 18⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/v", some 19⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/vi", some 20⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/vii", some 21⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/viii", some 22⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/ix", some 23⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/x", some 24⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/xi", some 25⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/xii", some 26⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/xiii", some 27⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b/3/xiv", some 28⟩, ⟨UsLaw.Cfr.T19.«s143.26», "a", some 0⟩], quote := "must transmit the informal mail entry" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/xii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/xiii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "b/3/xiv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "c", some 29⟩, rules := [{ kind := .power, who := "port director", what := "release dutiable shipment not exceeding $2,500 for Government agency prior to duty", cond := ["addressed to U.S. Government agency", "stipulation under § 141.102(d) received"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s141.102», "d", some 3⟩], quote := "port director may release the merchandise prior" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "d", some 30⟩, rules := [{ kind := .permission, who := "CBP", what := "pass certain types of merchandise free of duty without entry", quote := "Certain types of merchandise may be passed free" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.12», "e", some 31⟩, rules := [{ kind := .duty, who := "CBP officer", what := "prepare and attach mail entry or informal entry for unaccompanied shipment", cond := ["requirements of § 148.115(a) are met"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.115», "a", some 0⟩], quote := "CBP officers will prepare and attach a mail entry" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s145_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Customs", what := "show internal revenue tax separately and collect as Customs duties", quote := "Any internal revenue tax assessed on a mail" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CBP", what := "use mail entry to release cigars, cigarettes, papers, or tubes without tax payment", refs := [⟨UsLaw.Cfr.T19.«s11.2a», "", none⟩], quote := "A mail entry may not be used to release" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.14», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "mark merchandise imported by mail with country of origin", quote := "Merchandise imported by mail shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.14», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "require compliance with special marking requirements", quote := "the CBP shall require compliance with the law" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.14», "c", some 2⟩, rules := [{ kind := .effect, who := "mail article", what := "treated as undeliverable under § 145.5", cond := ["addressee fails to comply with marking requirements"], refs := [⟨UsLaw.Cfr.T19.«s145.5», "", none⟩], quote := "will be treated as undeliverable in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.15», "", none⟩, rules := [{ kind := .prohibition, who := "CBP", what := "release shipment valued at $2,500 or less", exc := ["single transaction or continuous bond meeting § 113.62 transmitted to CBP"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s113.40», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.12», "b", some 11⟩], quote := "will not be released from CBP custody unless" }] }],
    worded := [none] }

noncomputable def c_s145_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Customs mail examination", what := "subject to § 145.3 restrictions and safeguards", refs := [⟨UsLaw.Cfr.T19.«s145.3», "", none⟩], quote := "examination of mail as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "b", some 1⟩, rules := [{ kind := .effect, who := "inbound mail to US or Virgin Islands", what := "subject to Customs examination", exc := ["excluded under paragraphs (b)(1) through (b)(3)"], refs := [⟨UsLaw.Cfr.T19.«s145.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.2», "b/3", some 4⟩], quote := "is subject to Customs examination, except:" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "official document mail to US Government officials", what := "Customs mail examination", quote := "known or believed to contain only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "mail addressed to foreign Ambassadors and Ministers", what := "Customs mail examination", quote := "Mail addressed to Ambassadors and Ministers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "letter mail to diplomatic missions or international organizations", what := "Customs mail examination", refs := [⟨UsLaw.Cfr.T19.«s148.87», "b", some 1⟩], quote := "Letter class mail known or believed" },
        { kind := .effect, who := "non-letter mail addressed to designated international organizations", what := "subject to examination unless certified under seal", quote := "other than letter class mail, addressed" },
        { kind := .right, who := "addressee international organization", what := "have examination conducted in presence of representative", quote := "examination made shall, upon request of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.21», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "handle duty adjustment requests as requests for administrative review", quote := "Requests for adjustment of the amount of duty" }] }],
    worded := [none] }

noncomputable def c_s145_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.22», "a", some 0⟩, rules := [{ kind := .right, who := "addressee", what := "pay duty, take delivery, and send entry copy with objection statement", quote := "He may pay the assessed duty, take delivery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.22», "b", some 1⟩, rules := [{ kind := .right, who := "addressee", what := "postpone acceptance and provide written statement of objections to postmaster", when := "within time allowed by Postal regulations", quote := "He may postpone acceptance of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.22», "c", some 2⟩, rules := [{ kind := .right, who := "addressee", what := "pay duty, take delivery, and file protest under 19 U.S.C. 1514", when := "within 90 days if before 2004-12-18, else 180 days", refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩], quote := "file a protest under section 514" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s145_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.23», "", none⟩, rules := [{ kind := .procedure, who := "addressee", what := "file protest or adjustment request within prescribed time limits", when := "adjustment within 90 days; protest within 90 or 180 days", refs := [⟨UsLaw.Usc.T19.«s1520», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s145.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.22», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s173.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s173.5», "", none⟩], quote := "Requests for adjustment in the amount of duty" }] }],
    worded := [none] }

noncomputable def c_s145_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.24», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "amend mail entry and issue refund", cond := ["satisfied objection is valid and timely"], quote := "he shall amend the mail entry." }] }],
    worded := [none] }

noncomputable def c_s145_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.25», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "send written denial notice to addressee", cond := ["believes duty originally assessed was correct"], quote := "he shall send the addressee a notice" }] }],
    worded := [none] }

noncomputable def c_s145_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.26», "", none⟩, rules := [{ kind := .effect, who := "rates of duty assessed on mail entry", what := "not binding for future importations", refs := [⟨UsLaw.Cfr.T19.«s145.24», "", none⟩], quote := "are not binding for future importations." }] }],
    worded := [none] }

noncomputable def c_s145_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Customs officers and employees", what := "open and examine sealed letter class mail", cond := ["appears to contain matter beyond correspondence", "have reasonable cause to suspect merchandise or contraband"], exc := ["e"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "e", some 8⟩], quote := "Customs officers and employees may open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "open sealed letter class mail appearing to contain only correspondence", exc := ["search warrant obtained from appropriate judge or magistrate"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "b/2", some 3⟩], quote := "No Customs officer or employee shall open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "open sealed letter class mail appearing to contain only correspondence", exc := ["sender or addressee gave written authorization"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "b/1", some 2⟩], quote := "No Customs officer or employee shall open" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "read or allow another to read letter class mail correspondence", exc := ["search warrant obtained from appropriate judge or magistrate"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "c/2", some 6⟩], quote := "No Customs officer or employee shall read" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "read or allow another to read letter class mail correspondence", exc := ["sender or addressee gave written authorization"], refs := [⟨UsLaw.Cfr.T19.«s145.3», "c/1", some 5⟩], quote := "No Customs officer or employee shall read" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "d", some 7⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "apply to school children and blind correspondence mailed at other rates", refs := [⟨UsLaw.Cfr.T19.«s145.3», "c", some 4⟩], quote := "The provisions of paragraph (c) shall also apply" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "open certain Virgin Islands first class mail", exc := ["search warrant obtained from appropriate judge or magistrate"], scope := "U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T19.«s145.3», "e/2", some 10⟩], quote := "shall not be opened unless" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.3», "e/2", some 10⟩, rules := [{ kind := .prohibition, who := "Customs officer or employee", what := "open certain Virgin Islands first class mail", exc := ["sender or addressee gave written authorization"], scope := "U.S. Virgin Islands", refs := [⟨UsLaw.Cfr.T19.«s145.3», "e/1", some 9⟩], quote := "shall not be opened unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s145_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.31», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "pass merchandise not over $800 free of duty and tax without entry", exc := ["b"], amt := "$800", refs := [⟨UsLaw.Cfr.T19.«s145.31», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s10.151», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.12», "", none⟩], quote := "the port director will pass free of duty" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.31», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption under paragraph (a)", what := "suspended for merchandise arriving through international postal network", refs := [⟨UsLaw.Cfr.T19.«s145.31», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s1321», "a", some 0⟩], quote := "The exemption provided in paragraph (a) of this section is suspended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.32», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "pass bona-fide gifts not exceeding $100 ($200 for insular areas) free", amt := "$100 to $200", refs := [⟨UsLaw.Cfr.T19.«s10.152», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.153», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.12», "", none⟩], quote := "The port director shall pass free of duty" }] }],
    worded := [none] }

noncomputable def c_s145_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "returning personnel", what := "attach travel orders and mark outside of mail article claiming exemption", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.74», "", none⟩], quote := "A copy of the official travel orders shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.34», "b", some 1⟩, rules := [{ kind := .permission, who := "Customs", what := "pass certain effects and tools of trade free of duty", refs := [⟨UsLaw.Cfr.T19.«s148.53», "", none⟩], quote := "may be passed free of duty without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.35», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "pass returned U.S. products free of duty without entry", cond := ["valued not over $2,500", "not advanced in value", "free under 9801.00.10"], amt := "$2,500", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.1», "a", some 0⟩], quote := "may be passed free of duty without issuing" }] }],
    worded := [none] }

noncomputable def c_s145_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.36», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "pass books and articles for institutions free of duty without entry", cond := ["satisfied merchandise is entitled to free entry"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s10.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.42», "", none⟩], quote := "may be passed free of duty without issuing" }] }],
    worded := [none] }

noncomputable def c_s145_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.37», "a", some 0⟩, rules := [{ kind := .duty, who := "port director", what := "pass mail articles marked for copyright free of duty without entry", quote := "shall be passed free of duty without issuing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.37», "b", some 1⟩, rules := [{ kind := .duty, who := "port director", what := "pass specified books and artistic articles for Government free without entry", refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩], quote := "shall be passed free of duty without issuing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.37», "c", some 2⟩, rules := [{ kind := .duty, who := "port director", what := "pass mail articles believed to contain only official documents free", quote := "shall be passed free of duty without issuing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.38», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "admit diplomatic pouches free of duty without Customs examination", quote := "shall be admitted free of duty without Customs" }] }],
    worded := [none] }

noncomputable def c_s145_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.39», "", none⟩, rules := [{ kind := .effect, who := "free entry for diplomatic officers and international representatives", what := "governed by subpart I of part 148", quote := "Free entry of articles in mail articles addressed" }] }],
    worded := [none] }

noncomputable def c_s145_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.4», "a", some 0⟩, rules := [{ kind := .effect, who := "merchandise", what := "subject to seizure and forfeiture", cond := ["mail article contains dutiable merchandise lacking required declaration/invoice", "or contains prohibited material or imported contrary to law"], refs := [⟨UsLaw.Cfr.T19.«s145.11», "", none⟩], quote := "the merchandise is subject to seizure and forfeiture." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.4», "b", some 1⟩, rules := [{ kind := .right, who := "claimant incurring merchandise forfeiture", what := "file petition for relief pursuant to part 171", quote := "may file a petition for relief pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.4», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "use specified form and list duty, tax, and mitigated forfeiture separately", cond := ["shipment does not exceed $2,500 in value"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T19.«s145.59», "", none⟩], quote := "must be used for the entry of the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.4», "d", some 3⟩, rules := [{ kind := .right, who := "addressee or sender", what := "file petition for relief with Fines, Penalties, and Forfeitures Officer", quote := "may file a petition with the Fines" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "", none⟩, rules := [{ kind := .permission, who := "importer", what := "import plant material by mail free of duty", refs := [⟨UsLaw.Cfr.T19.«s145.40», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.40», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.40», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.40», "d", some 3⟩], quote := "Plant material may be imported by mail" },
        { kind := .effect, who := "internal mail movement", what := "movement of plant material in internal mails unaffected", scope := "United States", quote := "shall not affect the movement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "a", some 0⟩, rules := [{ kind := .duty, who := "dispatcher", what := "dispatch shipment from abroad with mail tag and declaration", refs := [⟨UsLaw.Cfr.T19.«s145.40», "", none⟩], quote := "Each shipment shall be dispatched in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "b", some 1⟩, rules := [{ kind := .duty, who := "postmaster", what := "detain or redispatch shipment to specified city for inspection", when := "Upon arrival", refs := [⟨UsLaw.Cfr.T19.«s145.40», "a", some 0⟩], quote := "the shipment shall be detained by" },
        { kind := .prohibition, who := "any person", what := "permit plant material to enter United States commerce", quote := "under no circumstances shall it be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "c", some 2⟩, rules := [{ kind := .duty, who := "addressee or authorized agent", what := "repack, readdress, endorse waiver, and affix postage", when := "After inspection by Customs and quarantine", refs := [⟨UsLaw.Cfr.T19.«s145.71», "", none⟩], quote := "the addressee or his authorized agent shall" },
        { kind := .duty, who := "Customs officer", what := "deliver package under Customs supervision to postmaster", refs := [⟨UsLaw.Cfr.T19.«s145.71», "", none⟩], quote := "package shall be delivered under Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.40», "d", some 3⟩, rules := [{ kind := .effect, who := "Customs", what := "Customs mail entry and formal entry not required", quote := "It will not be necessary to issue" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s145_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.41», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "pass conditionally or unconditionally free shipment duty-free without entry", cond := ["value not over $2,500", "satisfied entitled to free entry"], amt := "$2,500", quote := "may be passed free of duty" }] }],
    worded := [none] }

noncomputable def c_s145_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.42», "", none⟩, rules := [{ kind := .power, who := "port director", what := "require proof of duty-free status before release", refs := [⟨UsLaw.Cfr.T19.«s145.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s145.42», "b", some 1⟩], quote := "may, at his discretion, require appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.42», "a", some 0⟩, rules := [{ kind := .permission, who := "port director", what := "retain shipment while requesting proof from addressee", quote := "shipment may be retained by the port" },
        { kind := .duty, who := "port director", what := "issue ordinary duty mail entry and forward with shipment", cond := ["proof not received within 30 days"], when := "within 30 days", quote := "a mail entry shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.42», "b", some 1⟩, rules := [{ kind := .permission, who := "port director", what := "issue ordinary duty mail entry before forwarding shipment", cond := ["only proof required is signed declaration"], quote := "port director may issue a mail" },
        { kind := .duty, who := "port director", what := "forward shipment with entry, declaration form, and instructions", cond := ["only proof required is signed declaration"], quote := "The shipment shall then be forwarded" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s145_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.43», "", none⟩, rules := [{ kind := .permission, who := "port director", what := "pass unaccompanied tourist shipment free of duty and tax", cond := ["requirements of § 148.115(a) are met"], refs := [⟨UsLaw.Usc.T19.«s1202», "", none⟩, ⟨UsLaw.Cfr.T19.«s148.115», "a", some 0⟩], quote := "may be passed free of duty" },
        { kind := .duty, who := "Customs officer", what := "remove Customs Form 255 from shipment and retain", quote := "Customs Form 255, shall be removed" }] }],
    worded := [none] }

noncomputable def c_s145_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.5», "", none⟩, rules := [{ kind := .duty, who := "postmaster", what := "mark refused or undeliverable mail articles and forward to exchange post office", exc := ["mail fine entry has been issued under § 145.4(c)"], refs := [⟨UsLaw.Cfr.T19.«s145.4», "c", some 2⟩], quote := "will be marked by the postmaster to show" }] }],
    worded := [none] }

noncomputable def c_s145_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import prohibited articles described in section 305", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/5", some 5⟩], quote := "prohibited from importation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "import obscene matter", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "Obscene matter" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "import articles for causing unlawful abortion", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.52», "", none⟩], quote := "Articles for causing unlawful abortion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "import matter advocating treason insurrection or forcible resistance", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "Matter advocating treason or insurrection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "import matter containing threat to life or bodily harm", refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "Matter containing any threat to take" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "import lottery matter", exc := ["printed in Canada for US lottery use"], refs := [⟨UsLaw.Usc.T19.«s1305», "", none⟩], quote := "Lottery matter, except any lottery ticket" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.51», "b", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "dispose of mail containing lottery matter under postal laws", refs := [⟨UsLaw.Cfr.T19.«s145.51», "a/5", some 5⟩], quote := "shall be disposed of by the Postal" },
        { kind := .duty, who := "Customs", what := "treat mail containing prohibited articles under Customs laws", refs := [⟨UsLaw.Cfr.T19.«s12.40», "", none⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.51», "a/4", some 4⟩], quote := "shall be given appropriate treatment by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.52», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "mail articles containing literature concerning unlawful abortion devices", refs := [⟨UsLaw.Usc.T18.«s1461», "", none⟩], quote := "prohibited from the mails by 18" },
        { kind := .duty, who := "Customs", what := "retain or deliver unlawful abortion literature mail to Postal Service", refs := [⟨UsLaw.Usc.T18.«s1461», "", none⟩], quote := "shall be retained by, or delivered" },
        { kind := .duty, who := "Postal Service", what := "submit material for Customs treatment before delivery", cond := ["Postal Service determines release proper"], quote := "shall be submitted for Customs treatment" }] }],
    worded := [none] }

noncomputable def c_s145_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.53», "", none⟩, rules := [{ kind := .effect, who := "firearms importations", what := "importations subject to restrictions in 27 CFR parts 47, 178, 179", quote := "subject to the import permit requirements" }] }],
    worded := [none] }

noncomputable def c_s145_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "mail alcoholic beverages", refs := [⟨UsLaw.Usc.T18.«s1716», "", none⟩], quote := "Alcoholic beverages are nonmailable" },
        { kind := .penalty, who := "alcoholic beverages", what := "subject to seizure and forfeiture under 18 U.S.C. 545", cond := ["imported in the mails"], refs := [⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "subject to seizure and forfeiture under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Customs", what := "seize alcoholic beverages received in the mails and advise addressee", when := "When alcoholic beverages are received", quote := "they shall be seized, and the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "release alcoholic beverages to addressee upon conditions", cond := ["satisfied there was no fraudulent intent"], refs := [⟨UsLaw.Cfr.T19.«s145.54», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s145.54», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s145.54», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s145.54», "c/4", some 6⟩], quote := "may release the alcoholic beverages to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c/1", some 3⟩, rules := [{ kind := .duty, who := "addressee", what := "pay applicable duty and internal revenue tax", refs := [⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩], quote := "Applicable duty and internal revenue tax" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "addressee", what := "comply with destination State alcoholic beverage laws", refs := [⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩], quote := "addressee shall comply with the alcoholic" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c/3", some 5⟩, rules := [{ kind := .duty, who := "addressee", what := "comply with other conditions imposed by port director", refs := [⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩], quote := "Any other conditions the port director" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s145.54», "c/4", some 6⟩, rules := [{ kind := .duty, who := "addressee, representative, or common carrier", what := "pick up merchandise at Customs office", refs := [⟨UsLaw.Cfr.T19.«s145.54», "c", some 2⟩], quote := "shall pick up the merchandise at" },
        { kind := .prohibition, who := "Postal Service", what := "deliver nonmailable alcoholic beverages", quote := "cannot be delivered by the Postal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.55», "", none⟩, rules := [{ kind := .effect, who := "protected trademark and copyright goods", what := "subject to restrictions and prohibitions in part 133", quote := "subject to the restrictions and prohibitions" }] }],
    worded := [none] }

noncomputable def c_s145_56 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.56», "", none⟩, rules := [{ kind := .duty, who := "Customs", what := "detain unlicensed importations from designated countries until licensed or determined", refs := [⟨UsLaw.Cfr.T19.«s12.150», "", none⟩], quote := "shall be detained until licensed or" }] }],
    worded := [none] }

noncomputable def c_s145_57 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.57», "", none⟩, rules := [{ kind := .effect, who := "specified plants, drugs, cosmetics, and harmful goods", what := "subject to examination and clearance by appropriate agencies before release", quote := "subject to examination and clearance by" }] }],
    worded := [none] }

noncomputable def c_s145_58 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s145.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s145.58», "", none⟩, rules := [{ kind := .effect, who := "restricted and prohibited merchandise", what := "restrictions in part 12 applicable to mail importations", quote := "applicable to importations by mail" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s142_4, c_s142_41, c_s142_42, c_s142_43, c_s142_44, c_s142_45, c_s142_46, c_s142_47, c_s142_48, c_s142_49, c_s142_50, c_s142_51, c_s142_52, c_s142_6, c_s142_7, c_s142_8, c_s143_0, c_s143_1, c_s143_11, c_s143_12, c_s143_13, c_s143_14, c_s143_15, c_s143_16, c_s143_2, c_s143_21, c_s143_22, c_s143_23, c_s143_24, c_s143_25, c_s143_26, c_s143_27, c_s143_28, c_s143_3, c_s143_31, c_s143_32, c_s143_33, c_s143_34, c_s143_35, c_s143_36, c_s143_37, c_s143_39, c_s143_4, c_s143_41, c_s143_42, c_s143_43, c_s143_44, c_s143_45, c_s143_5, c_s143_6, c_s143_7, c_s143_8, c_s144_0, c_s144_1, c_s144_11, c_s144_12, c_s144_13, c_s144_14, c_s144_15, c_s144_2, c_s144_21, c_s144_22, c_s144_23, c_s144_24, c_s144_25, c_s144_26, c_s144_27, c_s144_28, c_s144_3, c_s144_31, c_s144_32, c_s144_33, c_s144_34, c_s144_35, c_s144_36, c_s144_37, c_s144_38, c_s144_39, c_s144_4, c_s144_41, c_s144_42, c_s144_5, c_s144_7, c_s145_0, c_s145_1, c_s145_11, c_s145_12, c_s145_13, c_s145_14, c_s145_15, c_s145_2, c_s145_21, c_s145_22, c_s145_23, c_s145_24, c_s145_25, c_s145_26, c_s145_3, c_s145_31, c_s145_32, c_s145_34, c_s145_35, c_s145_36, c_s145_37, c_s145_38, c_s145_39, c_s145_4, c_s145_40, c_s145_41, c_s145_42, c_s145_43, c_s145_5, c_s145_51, c_s145_52, c_s145_53, c_s145_54, c_s145_55, c_s145_56, c_s145_57, c_s145_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s142_4, c_s142_41, c_s142_42, c_s142_43, c_s142_44, c_s142_45, c_s142_46, c_s142_47, c_s142_48, c_s142_49, c_s142_50, c_s142_51, c_s142_52, c_s142_6, c_s142_7, c_s142_8, c_s143_0, c_s143_1, c_s143_11, c_s143_12, c_s143_13, c_s143_14, c_s143_15, c_s143_16, c_s143_2, c_s143_21, c_s143_22, c_s143_23, c_s143_24, c_s143_25, c_s143_26, c_s143_27, c_s143_28, c_s143_3, c_s143_31, c_s143_32, c_s143_33, c_s143_34, c_s143_35, c_s143_36, c_s143_37, c_s143_39, c_s143_4, c_s143_41, c_s143_42, c_s143_43, c_s143_44, c_s143_45, c_s143_5, c_s143_6, c_s143_7, c_s143_8, c_s144_0, c_s144_1, c_s144_11, c_s144_12, c_s144_13, c_s144_14, c_s144_15, c_s144_2, c_s144_21, c_s144_22, c_s144_23, c_s144_24, c_s144_25, c_s144_26, c_s144_27, c_s144_28, c_s144_3, c_s144_31, c_s144_32, c_s144_33, c_s144_34, c_s144_35, c_s144_36, c_s144_37, c_s144_38, c_s144_39, c_s144_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s144_41, c_s144_42, c_s144_5, c_s144_7, c_s145_0, c_s145_1, c_s145_11, c_s145_12, c_s145_13, c_s145_14, c_s145_15, c_s145_2, c_s145_21, c_s145_22, c_s145_23, c_s145_24, c_s145_25, c_s145_26, c_s145_3, c_s145_31, c_s145_32, c_s145_34, c_s145_35, c_s145_36, c_s145_37, c_s145_38, c_s145_39, c_s145_4, c_s145_40, c_s145_41, c_s145_42, c_s145_43, c_s145_5, c_s145_51, c_s145_52, c_s145_53, c_s145_54, c_s145_55, c_s145_56, c_s145_57, c_s145_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N13
