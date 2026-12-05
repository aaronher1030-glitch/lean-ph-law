import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T41.S1
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T5.S2
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T41.N19
open UsLaw

noncomputable def c_s115_1_108 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s115-1.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s115-1.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "repeat or paraphrase FPMR material in EPPMR", exc := ["necessary to assure continuity and understanding"], quote := "FPMR material will not be repeated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s115-1.108», "b", some 1⟩, rules := [{ kind := .definition, who := "Implementing material", what := "expands upon related material in the FPMR", quote := "Implementing material expands upon related material" },
        { kind := .definition, who := "Supplementing material", what := "deals with subject material not covered in FPMR", quote := "Supplementing material deals with subject material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_1_109 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s115-1.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s115-1.109», "a", some 0⟩, rules := [{ kind := .effect, who := "EPPMR numbering system", what := "conforms to FPMR except first three digits are 115", quote := "numbering system used in EPPMR conforms" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s115-1.109», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "number and caption implementing material to correspond to FPMR", quote := "material will be numbered and captioned" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s115-1.109», "c", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "number supplementing material 50 or higher", quote := "Supplementing material is numbered “50” or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_1_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s115-1.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s115-1.110», "", none⟩, rules := [{ kind := .procedure, who := "EPA proposer", what := "submit proposed revision to DSSD in accordance with FPR", quote := "proposed revision will be submitted in" }] }],
    worded := [none] }

noncomputable def c_s128_1_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.100», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "introduces JPMR and provides instructions for issuance and use", quote := "This subpart introduces the Department of" }] }],
    worded := [none] }

noncomputable def c_s128_1_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.101», "", none⟩, rules := [{ kind := .purpose, who := "JPMR", what := "implement and supplement FPMR and establish uniform property policies", quote := "JPMR, established in this subpart, implement" }] }],
    worded := [none] }

noncomputable def c_s128_1_105 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.105», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "prescribe Department of Justice Property Management Regulations", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩, ⟨UsLaw.Cfr.T41.«s101-1.108», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.75», "j", some 9⟩], quote := "prescribed by the Assistant Attorney General" }] }],
    worded := [none] }

noncomputable def c_s128_1_152 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.152», "", none⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "cite JPMR formally as CFR and informally as JPMR", quote := "JPMR will be cited in accordance" }] }],
    worded := [none] }

noncomputable def c_s128_1_5001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5001», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "sets forth general definitions and states responsibilities and authorities", quote := "This subpart sets forth general definitions" }] }],
    worded := [none] }

noncomputable def c_s128_1_5002_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-1», "", none⟩, rules := [{ kind := .definition, who := "Acquire", what := "obtain in any manner except by lease", quote := "To procure, purchase, or obtain in" }] }],
    worded := [none] }

noncomputable def c_s128_1_5002_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5002-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-2», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Justice including all Bureaus and field operations", quote := "Department of Justice, including all its" }] }],
    worded := [none] }

noncomputable def c_s128_1_5002_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5002-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-3», "", none⟩, rules := [{ kind := .definition, who := "Head of the Agency/Department", what := "Attorney General of the United States", quote := "Attorney General of the United States." }] }],
    worded := [none] }

noncomputable def c_s128_1_5002_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5002-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-4», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "listed DOJ bureaus and Operations Support Staff of OMF", quote := "Federal Bureau of Investigation; the Law Enforcement" },
        { kind := .power, who := "OSS", what := "exercise personal property management functions for specified DOJ entities", quote := "OSS has authority and is responsible for" }] }],
    worded := [none] }

noncomputable def c_s128_1_5002_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5002-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "", none⟩, rules := [{ kind := .definition, who := "Personal property", what := "property of any kind or interest therein except excluded property", refs := [⟨UsLaw.Cfr.T41.«s128-1.5002-5», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "c", some 2⟩], quote := "Property of any kind or interest therein," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Expendable personal property", what := "personal property consumed in use or life under one year", quote := "Expendable personal property” is that which," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Non-expendable personal property", what := "personal property complete within itself with life one plus years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Controlled personal property", what := "personal property assigned and recorded accountability for good management", refs := [⟨UsLaw.Cfr.T41.«s128-1.5002-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "c/3", some 5⟩], quote := "Controlled personal property” is that personal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-5», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s128_1_5002_6 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5002-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-6», "", none⟩, rules := [{ kind := .definition, who := "Personal property management", what := "system for controlling personal property throughout its lifecycle", quote := "system for controlling the acquisition, receipt," }] }],
    worded := [none] }

noncomputable def c_s128_1_5002_7 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5002-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-7», "", none⟩, rules := [{ kind := .definition, who := "Property management officer (PMO)", what := "individual responsible for overall personal property management program of bureau", quote := "individual responsible for the overall administration," }] }],
    worded := [none] }

noncomputable def c_s128_1_5002_8 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5002-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-8», "", none⟩, rules := [{ kind := .definition, who := "Property custodian (PC)", what := "individual responsible for immediate physical custody of personal property", quote := "individual responsible for the immediate physical" }] }],
    worded := [none] }

noncomputable def c_s128_1_5002_9 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5002-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5002-9», "", none⟩, rules := [{ kind := .definition, who := "Supply support system", what := "sum of actions providing buildings, equipment, supplies, and services", quote := "sum of all actions taken in" }] }],
    worded := [none] }

noncomputable def c_s128_1_5003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5003», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General of the United States", what := "direct, lead, and supervise Department supply support system", refs := [⟨UsLaw.Cfr.T41.«s128-1.5003», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s128-1.5003», "a/2", some 2⟩], quote := "Attorney General of the United States has" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5003», "b", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "exercise Attorney General supply support system authorities", refs := [⟨UsLaw.Cfr.T28.«s0.75», "", none⟩, ⟨UsLaw.Cfr.T41.«s128-1.5003», "a", some 0⟩], quote := "functions described above are assigned to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_1_5004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5004», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "redelegate personal property management functions to bureau heads", refs := [⟨UsLaw.Cfr.T41.«s128-1.5005», "", none⟩], quote := "specific redelegations of the authority vested" },
        { kind := .power, who := "Assistant Attorney General for Administration", what := "solely prescribe and issue Department-wide personal property regulations", quote := "authority to prescribe and issue Department-wide" }] }],
    worded := [none] }

noncomputable def c_s128_1_5005_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5005-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "", none⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "exercise redelegated property management authorities within jurisdiction", refs := [⟨UsLaw.Cfr.T41.«s128-1.5005-1», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "c", some 5⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "d", some 6⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "e", some 7⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "f", some 8⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "g", some 9⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "h", some 10⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "i", some 11⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "j", some 12⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "k", some 13⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "l", some 14⟩, ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "m", some 15⟩], quote := "authorities are redelegated to the heads" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "heads of bureaus", what := "designate only one PMO at bureau level", quote := "Only one PMO is to be designated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "a/2", some 2⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "designate one or more PCs for the bureau", quote := "One or more PC's also may" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "heads of bureaus", what := "designate a single individual as PMO and PC", cond := ["functions and responsibilities are compatible"], quote := "no restriction on designating a single individual" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "b", some 4⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "authorize exceptions to office equipment use and replacement standards", quote := "Authorizing exceptions to the FPMR use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "c", some 5⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "authorize exceptions to materials handling equipment replacement standards", quote := "Authorizing exceptions to FPMR replacement standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "d", some 6⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "authorize passenger motor vehicle procurement with additional equipment", quote := "Authorizing the procurement of passenger motor" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "e", some 7⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "authorize retention for official use of abandoned/forfeited personal property", quote := "Authorizing the retention for official use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "f", some 8⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "determine excess personal property and report to GSA", quote := "Determining when personal property becomes excess" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "g", some 9⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "assign or transfer excess personal property", quote := "Assigning or transferring excess personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "h", some 10⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "transfer forfeited property or request judicial transfer thereof", quote := "Transferring property forfeited to the Government" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "i", some 11⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "determine fair market value of retained unclaimed property", quote := "Determining fair market value of abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "j", some 12⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "approve claims and reimburse former owners of unclaimed property", quote := "Approving claims and reimbursing, less direct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "k", some 13⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "recommend non-Federal grantee excess property screeners to GSA", quote := "Recommending non-Federal grantee excess property screeners" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "l", some 14⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "vest title to Government-furnished personal property", cond := ["authorized by statutory authority"], quote := "vesting title to Government-furnished personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-1», "m", some 15⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "acquire excess personal property from bureaus and Federal agencies", quote := "Acquiring excess personal property from other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s128_1_5005_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5005-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-2», "a", some 0⟩, rules := [{ kind := .power, who := "heads of bureaus", what := "redelegate property management authorities to appropriate organizational levels", quote := "authorities delegated by the Assistant Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-2», "b", some 1⟩, rules := [{ kind := .permission, who := "heads of bureaus", what := "redelegate authorities without specific approval to designated officers", exc := ["conflicts with PMO or PC duties under JPMR"], quote := "redelegations can be made without the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-2», "c", some 2⟩, rules := [{ kind := .effect, who := "existing delegations of authority", what := "continue in effect until modified or revoked", quote := "Existing delegations of authority by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5005-2», "d", some 3⟩, rules := [{ kind := .procedure, who := "heads of bureaus", what := "make redelegations in writing and available for audits", quote := "Redelegations of authorities made in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_1_5006_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "a", some 0⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "plan and schedule property requirements to satisfy program needs", quote := "The planning and scheduling of property requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "b", some 1⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "create and maintain complete accurate inventory control record systems", quote := "The creation and maintenance of complete" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "c", some 2⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "maximize utilization of available property for official purposes", quote := "The maximum utilization of available property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "d", some 3⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "properly care for and secure property", quote := "The proper care and securing of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "e", some 4⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "identify excess property and report to GSA", quote := "The identification of property excess to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "f", some 5⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "submit required property management reports", quote := "The submission of required property management" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "g", some 6⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "conduct periodic management reviews within the activity", quote := "The conducting of periodic management reviews" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "h", some 7⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "advise all bureau employees of government property responsibilities", quote := "Advising all bureau employees of their" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-1», "h/i", some 8⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "support general ledger control accounts by establishing subsidiary accounts", quote := "Supporting general ledger control accounts for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s128_1_5006_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-2», "a", some 0⟩, rules := [{ kind := .duty, who := "property management officer of a bureau", what := "provide leadership guidance and operating procedures for property management", quote := "Providing the required leadership, guidance, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-2», "b", some 1⟩, rules := [{ kind := .duty, who := "property management officer of a bureau", what := "ensure general ledger control accounts supported by property records", quote := "Ensuring general ledger control accounts for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-2», "c", some 2⟩, rules := [{ kind := .duty, who := "property management officer of a bureau", what := "ensure bureau compliance with FPMR and JPMR personal property requirements", quote := "Ensuring bureau compliance with the personal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-2», "d", some 3⟩, rules := [{ kind := .duty, who := "property management officer of a bureau", what := "designate items of controlled personal property within bureau", quote := "Designating items of controlled personal property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-2», "e", some 4⟩, rules := [{ kind := .duty, who := "property management officer of a bureau", what := "ensure controlled personal property records maintained by non-custodians", quote := "Ensuring records of controlled personal property" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s128_1_5006_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-3», "", none⟩, rules := [{ kind := .duty, who := "each Department employee", what := "bear responsibility for Government property used supervised or controlled", quote := "is responsible for that property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-3», "a", some 0⟩, rules := [{ kind := .duty, who := "officer-in-charge administrative officer or supervisor", what := "establish and enforce measures to ensure proper preservation and use", quote := "is obligated to establish and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5006-3», "b", some 1⟩, rules := [{ kind := .duty, who := "each Department employee", what := "properly care for handle use and protect assigned Government property", quote := "is obligated to properly care for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s128_1_5007 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5007», "a", some 0⟩, rules := [{ kind := .duty, who := "person receiving request", what := "refer Departmental seal reproduction request to Assistant Attorney General for Administration", quote := "shall be referred to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5007», "b", some 1⟩, rules := [{ kind := .duty, who := "person receiving request", what := "refer bureau seal reproduction request to head of respective organization", quote := "shall be referred to the head" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5007», "c", some 2⟩, rules := [{ kind := .procedure, who := "decisionmaker", what := "decide seal reproduction requests case-by-case considering relevant factors", quote := "The decision whether to grant such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s128_1_5009 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.5009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "a", some 0⟩, rules := [{ kind := .purpose, who := "APW Seal", what := "deter criminal intellectual property violations and educate public", quote := "The purpose of the APW Seal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "b", some 1⟩, rules := [{ kind := .definition, who := "APW Seal", what := "modified Official FBI Seal image with specified warning displayed horizontally", quote := "The APW Seal is a modified" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "c", some 2⟩, rules := [{ kind := .effect, who := "APW Seal", what := "constitutes official insignia of the FBI under 18 U.S.C. 701", refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩], quote := "has been approved by the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "d/1", some 4⟩, rules := [{ kind := .permission, who := "copyright holders", what := "use APW Seal on copyrighted works subject to section terms", refs := [⟨UsLaw.Cfr.T41.«s128-1.5009», "", none⟩], quote := "authorize use of the APW Seal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "d/2", some 5⟩, rules := [{ kind := .penalty, who := "unauthorized user", what := "punishable under Title 18 U.S.C. 701 709 or applicable law", refs := [⟨UsLaw.Usc.T18.«s701», "", none⟩, ⟨UsLaw.Usc.T18.«s709», "", none⟩], quote := "may be punishable under Title 18" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "copyright holders", what := "use APW Seal on works not protected under Criminal Code", quote := "shall only be used on copyrighted" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "copyright holders", what := "use APW Seal not immediately adjacent to authorized warning language", exc := ["authorized pursuant to paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T41.«s128-1.5009», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T41.«s128-1.5009», "f/1", some 14⟩], quote := "shall only be used immediately adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "e/2/i", some 9⟩, rules := [{ kind := .definition, who := "authorized warning language", what := "specified warning statement regarding illegality of unauthorized reproduction or distribution", quote := "The unauthorized reproduction or distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "e/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "e/3", some 11⟩, rules := [{ kind := .duty, who := "user", what := "obtain APW Seal image from FBI official public website", quote := "must be obtained from the FBI's" },
        { kind := .prohibition, who := "user", what := "animate or alter APW Seal image", exc := ["rendered in outline black and white or grayscale"], quote := "shall not be animated or altered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "e/4", some 12⟩, rules := [{ kind := .other, who := "user", what := "encouraged to employ industry-recognized copy protection techniques", exc := ["no other media content utilizes copy protection"], quote := "users are encouraged to employ industry-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "f/1", some 14⟩, rules := [{ kind := .prohibition, who := "user", what := "use APW Seal indicating FBI approval of any other communication", quote := "shall not be used in a" },
        { kind := .prohibition, who := "user", what := "display associated text or image on same screen or page", exc := ["authorized in writing by Director or designee"], quote := "No other text or image that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "f/2", some 15⟩, rules := [{ kind := .prohibition, who := "user", what := "use APW Seal on work whose distribution violates federal law", quote := "shall not be used on any" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "f/3", some 16⟩, rules := [{ kind := .prohibition, who := "user", what := "forward or copy APW Seal", exc := ["necessary to display on eligible work"], quote := "shall not be forwarded or copied" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "f/4/i", some 18⟩, rules := [{ kind := .prohibition, who := "user", what := "use APW Seal indicating FBI approved or endorsed any entity", quote := "Indicating that the FBI has approved" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "f/4/ii", some 19⟩, rules := [{ kind := .prohibition, who := "user", what := "use APW Seal indicating FBI determined work entitled to protection", quote := "Indicating that the FBI has determined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.5009», "f/4/iii", some 20⟩, rules := [{ kind := .prohibition, who := "user", what := "use APW Seal indicating item originated from or with FBI", quote := "Indicating that any item or communication" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s128_1_8000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes Seismic Safety Program and sets compliance policies and procedures", quote := "This subpart establishes a Seismic Safety" }] }],
    worded := [none] }

noncomputable def c_s128_1_8001 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8001», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to buildings designed and constructed under Department responsibility", exc := ["obtained by GSA or other federal agencies"], refs := [⟨UsLaw.Usc.T42.«s7701», "", none⟩], quote := "apply to buildings designed and constructed" }] }],
    worded := [none] }

noncomputable def c_s128_1_8002 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8002», "a", some 0⟩, rules := [{ kind := .definition, who := "Construction documents", what := "detailed plans and specifications for construction of building", quote := "Detailed plans and specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8002», "b", some 1⟩, rules := [{ kind := .definition, who := "Building", what := "any fully or partially enclosed structure sheltering persons or property", quote := "Any structure, fully or partially enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8002», "c", some 2⟩, rules := [{ kind := .definition, who := "New building", what := "building or addition with construction documents initiated after January 5 1990", quote := "A building, or an addition to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8002», "d", some 3⟩, rules := [{ kind := .definition, who := "Leased building", what := "new building constructed expressly for Department lease under contracted specifications", quote := "A new building constructed expressly for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8002», "e", some 4⟩, rules := [{ kind := .definition, who := "Purchased building", what := "new building constructed expressly for Department purchase under contracted specifications", quote := "A new building constructed expressly for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8002», "f", some 5⟩, rules := [{ kind := .definition, who := "Assisted or regulated building", what := "new building designed and constructed with Department funding assistance", quote := "A new building designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8002», "g", some 6⟩, rules := [{ kind := .definition, who := "Covered building", what := "new building owned leased purchased assisted or regulated by Department", quote := "a new building owned, leased, purchased" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s128_1_8003 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8003», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "comply with Executive Order 12699 in cost-effective manner", quote := "The Department shall comply with Executive" }] }],
    worded := [none] }

noncomputable def c_s128_1_8004 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "a", some 0⟩, rules := [{ kind := .duty, who := "Justice Management Division", what := "designate individual meeting qualifications as Department Seismic Safety Coordinator", quote := "The Justice Management Division shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department Seismic Safety Coordinator", what := "monitor Department efforts upgrading seismic safety of new construction", quote := "Monitor the execution and results of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department Seismic Safety Coordinator", what := "implement seismic safety program changes as required", quote := "Implement seismic safety program changes, as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department Seismic Safety Coordinator", what := "act as Department point-of-contact and consolidate seismic safety data", quote := "Act as a point-of-contact for the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department Seismic Safety Coordinator", what := "monitor and record consequences attributable to Executive Order compliance", quote := "Monitor and record the cost, construction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Department Seismic Safety Coordinator", what := "notify Component Seismic Coordinators of required information and reports", quote := "Notify each Component Seismic Coordinator about" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Department Seismic Safety Coordinator", what := "prepare and forward for submission all required reports", quote := "Prepare and forward for submission all" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Department Seismic Safety Coordinator", what := "manage Seismic Safety Program for non-exempt Department components", refs := [⟨UsLaw.Cfr.T41.«s128-1.8004», "b", some 8⟩], quote := "Manage the Seismic Safety Program for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "b", some 8⟩, rules := [{ kind := .duty, who := "Component Head", what := "designate Component Seismic Safety Coordinator to manage component seismic safety", refs := [⟨UsLaw.Cfr.T41.«s128-1.8004», "b/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s128-1.8004», "b/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s128-1.8004», "b/3", some 11⟩, ⟨UsLaw.Cfr.T41.«s128-1.8004», "b/4", some 12⟩], quote := "shall designate a Component Seismic Safety" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Component Seismic Safety Coordinator", what := "provide guidance to component employees undertaking building activity", quote := "Provide guidance to component employees who" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Component Seismic Safety Coordinator", what := "maintain and provide Seismic Safety Program data as requested", quote := "Maintain and provide data about the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Component Seismic Safety Coordinator", what := "monitor and record consequences attributable to Executive Order compliance", quote := "Monitor and record the cost, construction" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8004», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Component Seismic Safety Coordinator", what := "submit annual Seismic Safety Program status report as directed", quote := "Submit an annual Seismic Safety Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s128_1_8005 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8005», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "adopts ICSSC recommended model building codes as seismic safety standards", refs := [⟨UsLaw.Cfr.T41.«s128-1.8005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s128-1.8005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s128-1.8005», "a/3", some 3⟩], quote := "adopts as its seismic safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8005», "b", some 4⟩, rules := [{ kind := .duty, who := "covered building", what := "conform seismic design and construction to applicable local model code", exc := ["local code provides higher safety", "locality lacks seismic requirements"], refs := [⟨UsLaw.Cfr.T41.«s128-1.8005», "b/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s128-1.8005», "b/2", some 6⟩], quote := "shall conform to the model code" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8005», "b/1", some 5⟩, rules := [{ kind := .effect, who := "standard", what := "local code utilized when providing higher seismic safety than model code", quote := "local code shall be utilized as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8005», "b/2", some 6⟩, rules := [{ kind := .effect, who := "standard", what := "appropriate ICSSC model code utilized when locality lacks seismic requirements", quote := "appropriate for that geographic area shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s128_1_8006 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8006», "", none⟩, rules := [{ kind := .duty, who := "Department and Component Seismic Safety Coordinators", what := "ensure qualified individual or licensed engineer conducts required seismic reviews", refs := [⟨UsLaw.Cfr.T41.«s128-1.8006», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s128-1.8006», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s128-1.8006», "c", some 5⟩], quote := "shall ensure that an individual familiar" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8006», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewer", what := "review documents certify compliance and affix signature and seal", when := "documents initiated after August 12, 1993", quote := "shall comply with the appropriate standards" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8006», "b", some 1⟩, rules := [{ kind := .duty, who := "reviewer", what := "review documents initiated before August 12 1993 and certify compliance", cond := ["documents comply with standard"], quote := "the documents shall be reviewed to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate Component Head", what := "ensure new building construction documents revised to incorporate standards", cond := ["construction contract not yet awarded"], quote := "construction documents shall be revised to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8006», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate Component Head", what := "devise review and implement corrective action plan for building", cond := ["building under construction or completed"], quote := "a corrective action plan shall be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8006», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appropriate Component Head", what := "develop and accomplish corrective action plan restoring existing building integrity", cond := ["reviewer determines addition decreases seismic resistance"], quote := "the appropriate Component Head shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8006», "c", some 5⟩, rules := [{ kind := .duty, who := "Department and Component Seismic Safety Coordinators", what := "ensure compliance verification statements completed and retained", quote := "shall ensure that statements verifying compliance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s128_1_8007 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8007», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "file Executive Order execution reports as required", quote := "The Department shall file reports on" }] }],
    worded := [none] }

noncomputable def c_s128_1_8008 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8008», "", none⟩, rules := [{ kind := .exemption, who := "specified categories of buildings", what := "exempt from subpart to extent exempted by NEHRP Recommended Provisions", quote := "The Executive Order exempts from the" },
        { kind := .duty, who := "Department Seismic Safety Coordinator", what := "maintain latest version of NEHRP Recommended Provisions document", quote := "The Department Seismic Safety Coordinator shall" }] }],
    worded := [none] }

noncomputable def c_s128_1_8009 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8009», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "review and revise Seismic Safety Program triennially", when := "once every three years from August 12, 1993", quote := "The Department shall review and, as" }] }],
    worded := [none] }

noncomputable def c_s128_1_8010 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-1.8010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-1.8010», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "creates no substantive or procedural right enforceable at law", quote := "Nothing in this subpart is intended" }] }],
    worded := [none] }

noncomputable def c_s128_18_5001_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-18.5001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-18.5001-1», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "subject to relocation assistance and property acquisition procedures in 49 CFR 25", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "are set forth in 49 CFR" }] }],
    worded := [none] }

noncomputable def c_s128_48_001_5 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.001-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.001-5», "", none⟩, rules := [{ kind := .definition, who := "Forfeited property", what := "personal property acquired by bureau through administrative process or court order", quote := "Personal property acquired by a bureau" }] }],
    worded := [none] }

noncomputable def c_s128_48_001_50 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.001-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.001-50», "", none⟩, rules := [{ kind := .definition, who := "Administrative or summary process", what := "forfeiture achieved by direction of seizing bureau in lieu of courts", quote := "Forfeiture is achieved by direction of" }] }],
    worded := [none] }

noncomputable def c_s128_48_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau finding property", what := "retain custody and responsibility of abandoned or unclaimed property", quote := "shall remain in the custody of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau finding property", what := "notify known owner by certified mail within 20 days", amt := "20 days; 30 days", refs := [⟨UsLaw.Cfr.T41.«s128-48.102-1», "d", some 7⟩], quote := "the owner shall be notified within" },
        { kind := .effect, who := "property title", what := "vests in United States if unclaimed within 30 days of postmark", amt := "30 days", refs := [⟨UsLaw.Cfr.T41.«s128-48.102-1», "d", some 7⟩], quote := "the title of the property will" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau finding property", what := "post notice within 20 days of finding unknown owner's property", cond := ["estimated value exceeds $100"], amt := "20 days; >$100", refs := [⟨UsLaw.Cfr.T41.«s128-48.102-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T41.«s128-48.102-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T41.«s128-48.102-1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T41.«s128-48.102-1», "c/4", some 6⟩], quote := "the bureau shall post notice within" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "notice", what := "describe property including serial numbers if known", quote := "A description of the property including" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "notice", what := "state location found and custodial office", quote := "A statement of the location where" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "notice", what := "state 30-day deadline from first publication to file claim", amt := "30 days", quote := "A statement that any person desiring" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "bureau finding property", what := "provide mailing address and publish notice weekly for three successive weeks", amt := "3 successive weeks", quote := "Notice must be published once a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "d", some 7⟩, rules := [{ kind := .duty, who := "bureau finding property", what := "hold property for 30 days from date of first notice publication", amt := "30 days", refs := [⟨UsLaw.Cfr.T41.«s128-48.102-1», "b", some 1⟩, ⟨UsLaw.Cfr.T41.«s128-48.102-1», "c", some 2⟩], quote := "Property, as described in paragraphs (b)" },
        { kind := .effect, who := "property title", what := "vests in United States after 30-day notice period expires", exc := ["proper claim filed within three years of vesting"], amt := "30 days; 3 years", quote := "title to such property vests in" },
        { kind := .right, who := "former owner", what := "obtain reimbursement if proper claim approved for property officially used or sold", quote := "The former owner shall instead obtain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-1», "e", some 8⟩, rules := [{ kind := .effect, who := "property", what := "exempt from notice requirement and held 30 days from finding", cond := ["owner unknown and estimated value $100 or less"], amt := "<=$100; 30 days", quote := "no notice is required, and the" },
        { kind := .effect, who := "property title", what := "vests in United States after 30 days from finding", cond := ["owner unknown and estimated value $100 or less"], amt := "<=$100; 30 days", quote := "title to such property vests in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s128_48_102_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.102-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-4», "a", some 0⟩, rules := [{ kind := .duty, who := "finding bureau", what := "maintain abandoned property records permitting owner identification", when := "property put into official use or transferred", quote := "Records of abandoned or other unclaimed" },
        { kind := .duty, who := "finding bureau", what := "maintain records until three-year claim period elapses", quote := "Records will be maintained until the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.102-4», "b", some 1⟩, rules := [{ kind := .duty, who := "finding bureau", what := "deposit reimbursement in Treasury miscellaneous receipts or lawful accounts", when := "in special fund over three years", refs := [⟨UsLaw.Cfr.T41.«s128-48.102-4», "a", some 0⟩], quote := "Reimbursement for official use by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_48_150 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.150», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "contact GSA regional office for property type determination", cond := ["unable to determine abandoned status"], quote := "If a bureau is unable to" }] }],
    worded := [none] }

noncomputable def c_s128_48_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.305-1», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "deposit unclaimed property sale proceeds into Treasury miscellaneous receipts", when := "in special fund over three years", quote := "Proceeds from the sale of abandoned" }] }],
    worded := [none] }

noncomputable def c_s128_48_500 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.500», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t41/s128-48.500", what := "set forth policies regarding claims for unclaimed property", quote := "This subpart sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s128_48_501_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.501-1», "", none⟩, rules := [{ kind := .definition, who := "Determining official", what := "official authorized to grant or deny unclaimed property claims", quote := "The official who has the authority" }] }],
    worded := [none] }

noncomputable def c_s128_48_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.501-2», "", none⟩, rules := [{ kind := .definition, who := "Claimant", what := "person submitting claim for abandoned or unclaimed property", quote := "The person who submitted the claim" }] }],
    worded := [none] }

noncomputable def c_s128_48_501_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.501-3», "", none⟩, rules := [{ kind := .definition, who := "Owner", what := "person having primary and direct title to property", quote := "The person who has primary and" }] }],
    worded := [none] }

noncomputable def c_s128_48_501_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.501-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.501-4», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "entity capable of owning property", quote := "An individual, partnership, corporation, joint" }] }],
    worded := [none] }

noncomputable def c_s128_48_502 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.502», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "conduct claim investigation and submit report to determining official", when := "upon receipt of a claim", quote := "an investigation shall be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.502», "b", some 1⟩, rules := [{ kind := .duty, who := "head of a bureau", what := "designate determining official", quote := "The determining official shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.502», "c", some 2⟩, rules := [{ kind := .duty, who := "determining official", what := "make ruling based upon claim and investigation report", when := "upon receipt of claim and report", quote := "he shall make a ruling based" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.502», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "mail notice of grant or denial to claimant", quote := "Notice of the granting or denial" },
        { kind := .duty, who := "bureau", what := "state conditions of relief and procedures to obtain relief", cond := ["claim is granted"], quote := "the conditions of relief and the" },
        { kind := .duty, who := "bureau", what := "advise claimant of reason for denial", cond := ["claim is denied"], quote := "the claimant shall be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.502», "e", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "submit request for reconsideration to bureau head", when := "within 10 days from denial letter", quote := "A request for reconsideration of the" },
        { kind := .duty, who := "claimant", what := "base reconsideration request on new or previously unconsidered evidence", quote := "shall be based on evidence recently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s128_48_503 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-48.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.503», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit sworn claims including specified property information", quote := "Claims shall be sworn and shall" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "provide complete property description including serial numbers", quote := "A complete description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "support claimant interest in property with satisfactory documentary evidence", quote := "The interest of the claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "establish by satisfactory proof facts justifying claim grant", quote := "The facts and circumstances, to be" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.503», "b", some 4⟩, rules := [{ kind := .prohibition, who := "determining official", what := "grant claim filed before title vested in US", exc := ["claimant establishes valid good faith interest"], quote := "the determining official shall not grant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.503», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.503», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "determining official", what := "grant claim filed after title vested in US", exc := ["claimant establishes valid interest absent vesting"], quote := "determining official shall not grant the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-48.503», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "determining official", what := "grant claim filed after title vested in US", exc := ["claimant establishes lack of notice prior to vesting"], quote := "Establishes that he had no actual" },
        { kind := .effect, who := "claimant", what := "presumed to have constructive notice upon publication", exc := ["circumstances prevented knowledge or opportunity"], quote := "A claimant shall be presumed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s128_50_000 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-50.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.000», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t41/s128-50.000", what := "prescribe policies for storage, inventory, and review of seized property", quote := "This part prescribes the policies for" }] }],
    worded := [none] }

noncomputable def c_s128_50_001_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-50.001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.001-1», "", none⟩, rules := [{ kind := .definition, who := "Seized personal property", what := "personal property in Government custody or control without title", refs := [⟨UsLaw.Usc.T15.«s1177», "", none⟩, ⟨UsLaw.Usc.T18.«s924», "d", some 49⟩, ⟨UsLaw.Usc.T18.«s1955», "d", some 12⟩, ⟨UsLaw.Usc.T18.«s2513», "", none⟩, ⟨UsLaw.Usc.T18.«s3611», "", none⟩, ⟨UsLaw.Usc.T18.«s3612», "", none⟩, ⟨UsLaw.Usc.T18.«s3615», "", none⟩, ⟨UsLaw.Usc.T19.«s1595a», "", none⟩, ⟨UsLaw.Usc.T21.«s881», "", none⟩, ⟨UsLaw.Usc.T22.«s401», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.86», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.89», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.111», "j", some 9⟩, ⟨UsLaw.Cfr.T28.«s3.5», "", none⟩, ⟨UsLaw.Cfr.T28.«s8.1», "", none⟩, ⟨UsLaw.Cfr.T28.«s8.2», "", none⟩], quote := "Personal property for which the Government" }] }],
    worded := [none] }

noncomputable def c_s128_50_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-50.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.100», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "ensure seized property storage facilities meet applicable safeguarding standards", quote := "Each bureau shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.100», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "perform care on seized property to prevent unnecessary deterioration", quote := "Each bureau shall be responsible for performing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.100», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "protect cooling system of stored vehicle from freezing", quote := "Protect the cooling system from freezing" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.100», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "protect battery of stored vehicle by watering properly", quote := "Protect the battery by assuring it" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.100», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "protect tires of stored vehicle by inflating properly", quote := "Protect the tires by inflating to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.100», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bureau", what := "remove interior articles and exterior pilferable accessories and store", quote := "Remove all articles found in the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.100», "b/5", some 6⟩, rules := [{ kind := .duty, who := "bureau", what := "shut all windows and lock doors and locking compartments", quote := "Shut all windows and lock all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s128_50_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-50.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.101», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau", what := "record date property was seized", quote := "The date the property was seized" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.101», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "record all property for a case under case name and number", quote := "All of the property associated with" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.101», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "record storage location of seized personal property", quote := "The location of storage of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.101», "d", some 3⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain well documented chain of custody for seized property", quote := "A well documented chain of custody" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.101», "e", some 4⟩, rules := [{ kind := .duty, who := "bureau", what := "maintain accurate and current information in inventory records", quote := "All information in the inventory records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s128_50_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-50.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.102», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "perform independent accountability review of seized property at least annually", quote := "Each bureau shall be responsible for performing an independent" }] }],
    worded := [none] }

noncomputable def c_s128_50_103 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s128-50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.103», "a", some 0⟩, rules := [{ kind := .duty, who := "board of survey", what := "conduct investigation of discrepancy between inventory and actual seized property", when := "upon discovery of discrepancy", quote := "a board of survey shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.103», "b", some 1⟩, rules := [{ kind := .duty, who := "bureau", what := "notify U.S. attorney of missing property shortage", cond := ["discrepancy cannot be eliminated and involves shortage"], quote := "the bureau shall notify the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s128-50.103», "c", some 2⟩, rules := [{ kind := .duty, who := "bureau", what := "determine evidentiary value of overage", cond := ["discrepancy cannot be eliminated and involves overage"], quote := "the bureau shall determine if the" },
        { kind := .duty, who := "bureau", what := "properly store and inventory overage property", cond := ["overage property has evidentiary value"], quote := "the property shall be properly stored" },
        { kind := .duty, who := "bureau", what := "determine whether overage property is forfeitable, voluntarily abandoned, or abandoned", cond := ["overage property lacks evidentiary value"], quote := "the bureau shall determine whether the" },
        { kind := .duty, who := "bureau", what := "commence proceedings to vest title of forfeitable overage property", quote := "Proper proceedings shall be commenced as" },
        { kind := .duty, who := "bureau", what := "keep voluntarily abandoned and abandoned overage property in custody", quote := "The voluntarily abandoned and abandoned property" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_1_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t41/pt201-1", what := "apply to FASC membership, operations, and supporting personnel", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T41.«s201-1.100», "b", some 4⟩], quote := "The membership and operations of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t41/pt201-1", what := "apply to submission and dissemination of supply chain risk info", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T41.«s201-1.100», "b", some 4⟩], quote := "Submission and dissemination of supply chain" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.100», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t41/pt201-1", what := "apply to recommendations, issuance, and procedures for exclusion/removal orders", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T41.«s201-1.100», "b", some 4⟩], quote := "Recommendations for, issuance of, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.100», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.100», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "non-Federal entities", what := "submission of supply chain risk information not mandatory", quote := "Mandatory submission of supply chain risk" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.100», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "non-Federal entities", what := "removal or exclusion of covered article not required", exc := ["order issued under subpart C applies to contractors"], quote := "The removal or exclusion of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_1_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Appropriate congressional committees and leadership", what := "specified Senate committees and Senate leadership", quote := "The Committee on Homeland Security and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Appropriate congressional committees and leadership", what := "specified House committees and House leadership", quote := "The Committee on Oversight and Government" },
        { kind := .definition, who := "Council", what := "Federal Acquisition Security Council", quote := "Council or FASC means the Federal" },
        { kind := .definition, who := "FASC", what := "Federal Acquisition Security Council", quote := "FASC means the Federal Acquisition Security" },
        { kind := .definition, who := "Covered article", what := "information technology including cloud computing services", refs := [⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "Information technology, as defined in 40" },
        { kind := .definition, who := "Covered article", what := "telecommunications equipment or service", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "Telecommunications equipment or telecommunications service," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered article", what := "information processing subject to sensitive unclassified information requirements", quote := "The processing of information on a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Covered article", what := "hardware, systems, devices, software, or services including embedded IT", quote := "Hardware, systems, devices, software, or" },
        { kind := .definition, who := "Covered procurement", what := "source selection involving supply chain risk specification or factor", refs := [⟨UsLaw.Usc.T41.«s3306», "a/3/B", some 10⟩, ⟨UsLaw.Usc.T41.«s3306», "b/1/A", some 14⟩], quote := "A source selection for a covered" },
        { kind := .definition, who := "Covered procurement", what := "task or delivery order consideration with supply chain risk clause", refs := [⟨UsLaw.Usc.T41.«s4106», "d/3", some 12⟩], quote := "The consideration of proposals for and" },
        { kind := .definition, who := "Covered procurement", what := "contract action where contract includes supply chain risk clause", quote := "Any contract action involving a contract" },
        { kind := .definition, who := "Covered procurement", what := "procurement category determined appropriate by FAR Council with FASC advice", quote := "Any other procurement in a category" },
        { kind := .definition, who := "Covered procurement action", what := "excluding source failing qualification requirements to reduce supply chain risk", refs := [⟨UsLaw.Usc.T41.«s3311», "", none⟩], quote := "The exclusion of a source that" },
        { kind := .definition, who := "Covered procurement action", what := "excluding source failing acceptable supply chain risk rating", quote := "The exclusion of a source that fails" },
        { kind := .definition, who := "Covered procurement action", what := "determining source is not responsible based on supply chain risk", quote := "The determination that a source is" },
        { kind := .definition, who := "Covered procurement action", what := "withholding consent to subcontract or directing contractor to exclude source", quote := "The decision to withhold consent for" },
        { kind := .definition, who := "Executive agency", what := "executive departments, military departments, independent establishments, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s104», "1", some 0⟩], quote := "Executive agency means: (1) An executive" },
        { kind := .definition, who := "Exclusion order", what := "order under 41 U.S.C. 1323(c)(5) requiring procurement exclusion", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5", some 40⟩], quote := "Exclusion order means an order issued" },
        { kind := .definition, who := "Information and communications technology", what := "information technology, information systems, and telecommunications equipment/services", refs := [⟨UsLaw.Usc.T40.«s11101», "", none⟩, ⟨UsLaw.Usc.T44.«s3502», "", none⟩, ⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "Information and communications technology means: (1)" },
        { kind := .definition, who := "Information technology", what := "information technology defined in 40 U.S.C. 11101", refs := [⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "Information technology has the definition provided" },
        { kind := .definition, who := "Intelligence Community", what := "specified intelligence agencies and designated elements", quote := "Intelligence Community includes the following: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "12", some 11⟩, rules := [{ kind := .definition, who := "National security system", what := "national security system defined in 44 U.S.C. 3552", refs := [⟨UsLaw.Usc.T44.«s3552», "", none⟩], quote := "National security system has the definition" },
        { kind := .definition, who := "Removal order", what := "order under 41 U.S.C. 1323(c)(5) requiring removal of covered articles", refs := [⟨UsLaw.Usc.T41.«s1323», "c/5", some 40⟩], quote := "Removal order means an order issued" },
        { kind := .definition, who := "Responsible source", what := "responsible prospective contractor and subcontractors under FAR Part 9", quote := "Responsible source means a responsible prospective" },
        { kind := .definition, who := "Source", what := "non-Federal supplier or potential supplier of products or services", quote := "Source means a non-Federal supplier, or" },
        { kind := .definition, who := "Supply chain risk", what := "risk of unauthorized manipulation, sabotage, or disruption of covered articles", quote := "Supply chain risk means the risk" },
        { kind := .definition, who := "Supply chain risk information", what := "non-exclusive list of information describing supply chain risk factors", quote := "Supply chain risk information includes, but" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.101», "13", some 12⟩, rules := [{ kind := .definition, who := "Supply chain risk information", what := "considerations factoring into security, resilience, quality, or authenticity analysis", quote := "Any other considerations that would factor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s201_1_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a", some 0⟩, rules := [{ kind := .establishment, who := "FASC", what := "composed of designated agencies and agency components", quote := "The following agencies and agency components" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "a/13", some 13⟩, rules := [{ kind := .power, who := "Chairperson of the FASC", what := "designate other executive agencies or components for FASC representation", quote := "Any other executive agency, or agency" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "b", some 14⟩, rules := [{ kind := .power, who := "FASC", what := "request information from executive agencies necessary to carry out functions", quote := "The FASC may request such information" },
        { kind := .duty, who := "executive agency", what := "provide requested information to FASC to fullest extent possible", quote := "the receiving executive agency shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "c", some 15⟩, rules := [{ kind := .duty, who := "FASC", what := "consult and coordinate with relevant councils regarding supply chain risks", quote := "The FASC will consult and coordinate," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.102», "d", some 16⟩, rules := [{ kind := .power, who := "FASC", what := "establish program office, committees, working groups, or constituent bodies", quote := "The FASC may establish a program" },
        { kind := .power, who := "constituent body", what := "perform lawfully delegated FASC functions", quote := "is authorized to perform any function" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s201_1_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "", none⟩, rules := [{ kind := .establishment, who := "DHS", what := "designated as FASC information sharing agency", refs := [⟨UsLaw.Usc.T41.«s1323», "a/3", some 6⟩], quote := "The Department of Homeland Security (DHS)," },
        { kind := .effect, who := "ISA", what := "administrative functions do not limit other agencies' information sharing authority", quote := "The ISA's administrative functions shall not" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting party", what := "submit information to FASC by sending it to ISA", quote := "Information should be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "b", some 1⟩, rules := [{ kind := .duty, who := "ISA, Task Force, and FASC member support personnel", what := "carry out administrative information receipt and dissemination functions for FASC", quote := "The ISA, the Task Force, and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "c", some 2⟩, rules := [{ kind := .power, who := "FASC", what := "identify members for interagency SCRM task force", refs := [⟨UsLaw.Usc.T41.«s1323», "a/3", some 6⟩], quote := "The FASC may identify members for" },
        { kind := .duty, who := "ISA", what := "facilitate efforts, provide administrative support, and report on Task Force", quote := "The ISA facilitates the efforts of," }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "d/1", some 4⟩, rules := [{ kind := .duty, who := "FASC", what := "adopt and revise processes describing ISA operations and support", refs := [⟨UsLaw.Usc.T41.«s1323», "c", some 18⟩], quote := "Processes and procedures describing how the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FASC", what := "adopt and revise procedures for mandatory and voluntary information submission", quote := "Processes and procedures describing how Federal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "d/3", some 6⟩, rules := [{ kind := .duty, who := "FASC", what := "adopt and revise dissemination requirements for protected information", quote := "Processes and procedures describing the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "d/4", some 7⟩, rules := [{ kind := .duty, who := "FASC", what := "adopt and revise procedures for ISA sharing supporting analyses", refs := [⟨UsLaw.Usc.T41.«s1326», "", none⟩, ⟨UsLaw.Usc.T41.«s4713», "", none⟩], quote := "Processes and procedures describing how the ISA facilitates" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "d/5", some 8⟩, rules := [{ kind := .duty, who := "FASC", what := "adopt and revise procedures for ISA providing procurement action info", quote := "Processes and procedures describing how the ISA will provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.200», "d/6", some 9⟩, rules := [{ kind := .power, who := "Chairperson of the FASC", what := "determine other processes and procedures for FASC adoption", quote := "Any other processes and procedures determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_1_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter of information to the FASC", what := "accomplish submission through FASC-approved processes and procedures", refs := [⟨UsLaw.Cfr.T41.«s201-1.200», "", none⟩], quote := "All submissions of information to the FASC" },
        { kind := .duty, who := "submitter of information to the FASC", what := "comply with information sharing protections and applicable law", quote := "Any information submission to the FASC must" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "expeditiously submit supply chain risk information to ISA", cond := ["FASC requests information"], refs := [⟨UsLaw.Cfr.T41.«s201-1.200», "", none⟩], quote := "Executive agencies must expeditiously submit supply" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "expeditiously submit supply chain risk information to ISA", cond := ["substantial supply chain risk exists"], refs := [⟨UsLaw.Cfr.T41.«s201-1.200», "", none⟩], quote := "Executive agencies must expeditiously submit supply" },
        { kind := .duty, who := "executive agency", what := "provide FASC with relevant information concerning source or covered article", cond := ["substantial supply chain risk exists"], refs := [⟨UsLaw.Cfr.T41.«s201-1.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "b/2/iii", some 6⟩], quote := "the executive agency shall provide the FASC" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "c", some 7⟩, rules := [{ kind := .permission, who := "Federal and non-Federal entities", what := "voluntarily submit information relevant to SCRM, covered articles, sources, procurements", quote := "All Federal and non-Federal entities may voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "d", some 8⟩, rules := [{ kind := .duty, who := "agencies providing information", what := "ensure submitted information bears proper markings indicating applicable restrictions", cond := ["law requires protection of information submitted"], quote := "agencies providing such information must ensure" },
        { kind := .duty, who := "agencies providing information", what := "comply with relevant handling, dissemination, or use requirements", cond := ["law requires protection of information submitted"], refs := [⟨UsLaw.Cfr.T41.«s201-1.201», "d/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "d/2", some 10⟩], quote := "Agencies shall also comply with any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "d/1", some 9⟩, rules := [{ kind := .duty, who := "transmitting agency", what := "ensure classified information is provided to designated cleared ISA personnel", refs := [⟨UsLaw.Cfr.T41.«s201-1.200», "", none⟩], quote := "the transmitting agency shall ensure that information" },
        { kind := .duty, who := "ISA, Task Force, and FASC", what := "handle classified information consistent with applicable restrictions, processes, and procedures", refs := [⟨UsLaw.Cfr.T41.«s201-1.200», "", none⟩], quote := "The ISA, Task Force, and the FASC" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "d/2", some 10⟩, rules := [{ kind := .duty, who := "transmitting agency, FASC, ISA, Task Force", what := "handle protected unclassified information consistent with markings, processes, and procedures", refs := [⟨UsLaw.Cfr.T41.«s201-1.200», "", none⟩], quote := "transmitting agency, the FASC, the ISA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "e/1", some 12⟩, rules := [{ kind := .prohibition, who := "FASC", what := "release marked confidential non-Federal supply chain risk information to public", exc := ["required by law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will not be released to the public" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2", some 13⟩, rules := [{ kind := .power, who := "FASC", what := "disclose marked confidential non-Federal supply chain risk information", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T41.«s201-1.201», "e/1", some 12⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/iv", some 17⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/v", some 18⟩], quote := "the FASC may, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "e/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "e/3", some 19⟩, rules := [{ kind := .effect, who := "paragraph (e)", what := "continues to apply after exclusion or removal recommendation", refs := [⟨UsLaw.Usc.T41.«s1323», "", none⟩], quote := "This paragraph (e) shall continue to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "f", some 20⟩, rules := [{ kind := .power, who := "FASC", what := "disclose recommendations and relevant supply chain risk information", refs := [⟨UsLaw.Cfr.T41.«s201-1.201», "f/1", some 21⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "f/2", some 22⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "f/3", some 23⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "f/4", some 24⟩], quote := "The FASC may, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "f/1", some 21⟩, rules := [{ kind := .power, who := "FASC", what := "maintain recommendations and risk information as nonpublic or release them", quote := "The FASC may maintain its recommendations" },
        { kind := .power, who := "FASC", what := "determine circumstances, timing, scope, and recipients of released information", quote := "The FASC shall have discretion to determine" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "f/2", some 22⟩, rules := [{ kind := .duty, who := "FASC", what := "release recommendations or risk information in accordance with statute and subpart", refs := [⟨UsLaw.Usc.T41.«s1323», "", none⟩], quote := "Any release by the FASC of recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "f/3", some 23⟩, rules := [{ kind := .prohibition, who := "FASC", what := "release recommendation to non-Federal non-source entity", exc := ["order issued and named source notified"], quote := "The FASC will not release a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "f/4", some 24⟩, rules := [{ kind := .duty, who := "FASC and constituent bodies", what := "comply with limitations on dissemination of submitted supply chain risk information", refs := [⟨UsLaw.Cfr.T41.«s201-1.201», "f/4/i", some 25⟩, ⟨UsLaw.Cfr.T41.«s201-1.201», "f/4/ii", some 26⟩], quote := "The FASC (including the ISA, Task Force" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "f/4/i", some 25⟩, rules := [{ kind := .prohibition, who := "FASC and constituent bodies", what := "disseminate Controlled Unclassified Information non-compliantly with applicable restrictions", quote := "Controlled Unclassified Information, such as Law Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.201», "f/4/ii", some 26⟩, rules := [{ kind := .prohibition, who := "FASC and constituent bodies", what := "disseminate Classified Information non-consistently with applicable restrictions and procedures", quote := "Classified Information may only be disseminated consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s201_1_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "a/1", some 1⟩, rules := [{ kind := .power, who := "FASC", what := "commence evaluation of source or covered article", quote := "The FASC may commence an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "a/2", some 2⟩, rules := [{ kind := .power, who := "FASC", what := "commence evaluation upon written request of executive agency head", quote := "Upon the request, in writing, of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "a/3", some 3⟩, rules := [{ kind := .power, who := "FASC", what := "commence evaluation based on information deemed credible", quote := "Based on information submitted to the FASC" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b", some 4⟩, rules := [{ kind := .duty, who := "FASC", what := "analyze available information and consider relevant factors when evaluating", refs := [⟨UsLaw.Cfr.T41.«s201-1.300», "b/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/3", some 7⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/4", some 8⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/5", some 9⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/6", some 14⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/7", some 15⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/8", some 16⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/9", some 17⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/10", some 18⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "b/11", some 19⟩], quote := "the FASC will analyze available information and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "b/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "c", some 20⟩, rules := [{ kind := .prohibition, who := "official issuing order", what := "issue exclusion or removal order based solely on foreign ownership", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "d", some 21⟩, rules := [{ kind := .duty, who := "FASC", what := "conduct appropriate due diligence as part of risk analysis", refs := [⟨UsLaw.Cfr.T41.«s201-1.300», "b", some 4⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "d/1", some 22⟩, ⟨UsLaw.Cfr.T41.«s201-1.300», "d/2", some 23⟩], quote := "the FASC will conduct appropriate due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "d/1", some 22⟩, rules := [{ kind := .permission, who := "FASC", what := "review any information FASC considers appropriate", quote := "Reviewing any information the FASC considers appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "d/2", some 23⟩, rules := [{ kind := .permission, who := "FASC", what := "assess reliability of considered information", quote := "Assessing the reliability of the information considered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.300», "e", some 24⟩, rules := [{ kind := .duty, who := "NIST", what := "participate in FASC activities and advise FASC on standards", refs := [⟨UsLaw.Usc.T40.«s11331», "", none⟩], quote := "NIST will participate in FASC activities as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s201_1_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.301», "a", some 0⟩, rules := [{ kind := .duty, who := "FASC", what := "include specified contents in exclusion or removal order recommendation", refs := [⟨UsLaw.Cfr.T41.«s201-1.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s201-1.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s201-1.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s201-1.301», "a/4", some 4⟩, ⟨UsLaw.Cfr.T41.«s201-1.301», "a/5", some 5⟩, ⟨UsLaw.Cfr.T41.«s201-1.301», "a/6", some 6⟩], quote := "The FASC shall include the following in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.301», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.301», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.301», "a/6", some 6⟩, rules := [{ kind := .power, who := "FASC", what := "describe mitigation steps by source that may result in rescission", quote := "Where practicable, in the FASC's sole" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.301», "b", some 7⟩, rules := [{ kind := .permission, who := "FASC", what := "share information received and analyzed in accordance with subpart B", cond := ["FASC decides not to issue recommendation"], quote := "information received and analyzed pursuant to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_1_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "a", some 0⟩, rules := [{ kind := .duty, who := "FASC", what := "provide notice of recommendation to source named in recommendation", quote := "The FASC shall provide a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "b", some 1⟩, rules := [{ kind := .duty, who := "FASC", what := "advise source of required matters in notice", refs := [⟨UsLaw.Cfr.T41.«s201-1.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s201-1.302», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s201-1.302», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s201-1.302», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s201-1.302», "b/5", some 6⟩], quote := "The notice under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "b/3", some 4⟩, rules := [{ kind := .right, who := "source", what := "submit information and argument in opposition within 30 days", when := "within 30 days after receipt of notice", quote := "within 30 days after receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "b/5", some 6⟩, rules := [{ kind := .power, who := "FASC", what := "describe mitigation steps that may result in rescission", quote := "Where practicable, in the FASC's sole" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "c", some 7⟩, rules := [{ kind := .permission, who := "source", what := "submit information or argument in opposition to FASC recommendation", refs := [⟨UsLaw.Cfr.T41.«s201-1.302», "b", some 1⟩], quote := "a source may submit to the ISA" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "c/1", some 8⟩, rules := [{ kind := .duty, who := "ISA", what := "convey source submission to FASC, DHS, DoD, and DNI", quote := "The ISA will convey the source's submission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "c/2", some 9⟩, rules := [{ kind := .power, who := "FASC", what := "rescind recommendation", cond := ["source undertakes sufficient mitigation or other grounds justify"], refs := [⟨UsLaw.Cfr.T41.«s201-1.302», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s201-1.302», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T41.«s201-1.302», "c/2/ii", some 11⟩], quote := "the FASC may rescind the recommendation if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "c/3", some 12⟩, rules := [{ kind := .duty, who := "ISA", what := "communicate rescission to source and notify DHS, DoD, and DNI", cond := ["FASC rescinds its recommendation"], quote := "the ISA will communicate that decision to" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "U.S. Government personnel", what := "make recommendation notice available outside executive branch", exc := ["required by law", "order issued and source notified"], refs := [⟨UsLaw.Cfr.T41.«s201-1.302», "a", some 0⟩], quote := "Keep confidential and not make available outside" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "U.S. Government personnel", what := "make recommendation notice available outside executive branch", cond := ["recommendation rescinded or order not issued"], exc := ["required by law"], refs := [⟨UsLaw.Cfr.T41.«s201-1.302», "a", some 0⟩], quote := "Keep confidential and not make available outside" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.302», "e", some 16⟩, rules := [{ kind := .prohibition, who := "FASC", what := "release marked confidential source submission to public", exc := ["required by law"], refs := [⟨UsLaw.Cfr.T41.«s201-1.302», "c", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will not be released to the public" },
        { kind := .permission, who := "FASC", what := "release marked confidential source submission as provided in cited rule", refs := [⟨UsLaw.Cfr.T41.«s201-1.201», "e/2", some 13⟩], quote := "such information may be released as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s201_1_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security, Secretary of Defense, Director of National Intelligence", what := "review recommendation, accompanying materials, and source submission, and decide orders", refs := [⟨UsLaw.Cfr.T41.«s201-1.301», "", none⟩, ⟨UsLaw.Cfr.T41.«s201-1.302», "", none⟩], quote := "shall each review the FASC's recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative record for judicial review", what := "consists only of enumerated statutory items", refs := [⟨UsLaw.Usc.T41.«s1323», "c/6", some 49⟩, ⟨UsLaw.Usc.T41.«s1327», "b/4/B/ii", some 14⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "b/5", some 6⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "b/6", some 7⟩], quote := "The administrative record for judicial review of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "deciding official or court", what := "include unrelied-upon FASC materials in administrative record", quote := "shall not be included in the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "d/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "issue removal or exclusion orders applicable to civilian agencies", refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/3", some 11⟩], quote := "The Secretary of Homeland Security may issue" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "d/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "issue removal or exclusion orders for DoD and non-SCI systems", quote := "The Secretary of Defense may issue removal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "d/3", some 11⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "issue removal or exclusion orders for Intelligence Community and SCI systems", refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d/2", some 10⟩], quote := "The Director of National Intelligence may issue" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of Homeland Security, Secretary of Defense, Director of National Intelligence", what := "delegate order authority below one level below Deputy/Principal Deputy level", exc := ["SecDef delegates removal to Commander of USCYBERCOM"], refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/3", some 11⟩], quote := "may not delegate the authority to issue" },
        { kind := .prohibition, who := "Commander of U.S. Cyber Command", what := "redelegate removal order authority below Deputy Commander level", quote := "who may not re-delegate such authority" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "e/1", some 14⟩, rules := [{ kind := .power, who := "exclusion order", what := "require exclusion of sources or articles from procurement actions", quote := "An exclusion order may require the exclusion" },
        { kind := .duty, who := "executive agencies", what := "exclude source or covered articles from prime and subcontractor supply", scope := "to extent required by exclusion order", quote := "agencies shall exclude the source or covered" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "e/2", some 15⟩, rules := [{ kind := .power, who := "removal order", what := "require removal of covered article from agency or contractor systems", refs := [⟨UsLaw.Cfr.T41.«s201-1.101», "", none⟩], quote := "A removal order may require removal of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "issuing official", what := "notify named source of order's issuance and basis", quote := "Notify any source named in the order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "issuing official", what := "provide notice of order to appropriate congressional committees and leadership", quote := "Provide classified or unclassified notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "f/1/iii", some 20⟩, rules := [{ kind := .duty, who := "issuing official", what := "provide order to ISA", quote := "Provide the order to the ISA; and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "f/1/iv", some 21⟩, rules := [{ kind := .duty, who := "issuing official", what := "notify Interagency Suspension and Debarment Committee of order", quote := "Notify the Interagency Suspension and Debarment Committee" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "f/2", some 22⟩, rules := [{ kind := .permission, who := "issuing official", what := "provide copy of order to other persons or public", quote := "May provide a copy of the order" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "g", some 23⟩, rules := [{ kind := .duty, who := "Administrator for General Services and executive agency contract managers", what := "remove covered articles or sources from supply and acquisition contracts", cond := ["orders collectively result in Government-wide exclusion"], refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/3", some 11⟩], quote := "shall facilitate implementation of such orders by" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "h", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security, Secretary of Defense, Director of National Intelligence", what := "review all issued exclusion and removal orders at least annually", refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/3", some 11⟩], quote := "shall review all issued exclusion and removal" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.303», "h/i", some 25⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security, Secretary of Defense, Director of National Intelligence", what := "modify or rescind issued exclusion or removal order", refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/3", some 11⟩], quote := "may modify or rescind an issued exclusion" },
        { kind := .prohibition, who := "Secretary of Homeland Security, Secretary of Defense, Director of National Intelligence", what := "apply modified order more broadly than before modification", refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "d/1", some 9⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/2", some 10⟩, ⟨UsLaw.Cfr.T41.«s201-1.303», "d/3", some 11⟩], quote := "provided that a modified order shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s201_1_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s201-1.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with applicable exclusion and removal orders", refs := [⟨UsLaw.Cfr.T41.«s201-1.303», "", none⟩, ⟨UsLaw.Usc.T41.«s1323», "c/7", some 55⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B", some 5⟩], quote := "Comply with exclusion and removal orders issued" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "comply with handling and dissemination restrictions placed upon order", quote := "Comply with handling and/or dissemination restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "b", some 3⟩, rules := [{ kind := .permission, who := "executive agency", what := "submit request to issuing official to be excepted from order", quote := "may submit to the issuing official a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "b/1", some 4⟩, rules := [{ kind := .permission, who := "requesting agency", what := "request exception from some or all order requirements", quote := "May ask to be excepted from some" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "submit exception request in writing with required evaluation information", refs := [⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/vi", some 11⟩], quote := "Shall submit the request in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s201-1.304», "b/2/vi", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s300_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s300-1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩, rules := [{ kind := .definition, who := "Accompanied baggage", what := "government and personal property necessary for official travel", quote := "Accompanied baggage. Government property and personal" },
        { kind := .definition, who := "Accommodation Party", what := "individual who signs employee financing agreement lending credit", quote := "Accommodation Party. An individual who signs" },
        { kind := .definition, who := "Actual expense", what := "payment of authorized actual expenses incurred up to prescribed limit", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "Actual expense. Payment of authorized actual" },
        { kind := .definition, who := "Agency", what := "executive agency, military department, legislative establishment, DC government", scope := "chapter 301", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T31.«s9101», "", none⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "i", some 0⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ii", some 1⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "iii", some 2⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "iv", some 3⟩], quote := "(1) For purposes of temporary duty (TDY) allowances" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "iv", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "specified executive, military, judicial, and legislative entities and DC", scope := "chapter 302", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T31.«s9101», "", none⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "v", some 4⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "vi", some 5⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "vii", some 6⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "viii", some 7⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ix", some 8⟩], quote := "(3) For purposes of chapter 302 of this subtitle, agency means" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "v", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "vi", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "vii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "viii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix", some 8⟩, rules := [{ kind := .definition, who := "Aircraft management office", what := "agency component with management control of agency Federal aircraft or CAS", quote := "Aircraft management office. An agency component" },
        { kind := .definition, who := "Approved accommodation", what := "public lodging listed on FEMA national master list of approved accommodations", quote := "Approved accommodation. Any place of public lodging" },
        { kind := .definition, who := "Automated Relocation Management System", what := "single electronic system integrating all aspects of employee relocation information", quote := "Automated Relocation Management System. An automated relocation" },
        { kind := .definition, who := "Coach class", what := "accommodation class normally lowest fare offered by common carriers", quote := "Coach class. The class of accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/1", some 9⟩, rules := [{ kind := .effect, who := "aircraft", what := "entire aircraft is classified as coach class", cond := ["two seating sections have identical seating", "front coded full fare economy", "back has restricted economy"], quote := "then the entire aircraft is to be classified as coach class." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/2", some 10⟩, rules := [{ kind := .definition, who := "Coach class seating upgrade options", what := "coach seat choices with increased amenities or services for fee", quote := "Coach class seating upgrade options are seat choices" },
        { kind := .power, who := "agency approving official", what := "may approve reimbursement of additional seat choice fee", cond := ["advantageous to Government"], quote := "the agency approving official may approve reimbursement" },
        { kind := .definition, who := "Commercial Aviation Services (CAS)", what := "leased, chartered, rented aircraft or full aviation or related services", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "ix/3", some 11⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/4", some 12⟩], quote := "Commercial Aviation Services (CAS). CAS include, for" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/4", some 12⟩, rules := [{ kind := .definition, who := "Common carrier", what := "private sector supplier of transit systems", quote := "Common carrier. Private sector supplier of air," },
        { kind := .definition, who := "Commuted rate", what := "price rate used to calculate HHG transportation and temporary storage", quote := "Commuted rate. A price rate used to calculate" },
        { kind := .definition, who := "Conference", what := "meeting, retreat, seminar, symposium, event, or qualifying training involving travel", refs := [⟨UsLaw.Cfr.T5.«s410.404», "", none⟩], quote := "Conference. A meeting, retreat, seminar, symposium" },
        { kind := .definition, who := "Continental United States (CONUS)", what := "the 48 contiguous States and the District of Columbia", quote := "Continental United States (CONUS). The 48 contiguous States" },
        { kind := .definition, who := "Contract carrier", what := "certified air carriers under Government contract to furnish passenger transportation", quote := "Contract carrier. U.S. certificated air carriers" },
        { kind := .definition, who := "Contract City Pair Program", what := "mandatory use program providing scheduled air passenger transportation at negotiated fares", refs := [⟨UsLaw.Cfr.T41.«s301-10.110», "", none⟩], quote := "Contract City Pair Program. A mandatory use" },
        { kind := .duty, who := "crewmember", what := "must be authorized to travel per regulations", cond := ["on board for purpose of travel"], refs := [⟨UsLaw.Cfr.T41.«s301-10.260», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.265», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-70.800», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-70.907», "", none⟩], quote := "that crewmember must be authorized to travel in accordance" },
        { kind := .definition, who := "Crewmember", what := "person assigned to operate or assist operating aircraft", quote := "Crewmember. A person assigned to operate" },
        { kind := .definition, who := "Dependent", what := "immediate family member of the employee", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "Dependent. An immediate family member of the" },
        { kind := .definition, who := "Disposable pay", what := "employee compensation remaining after mandatory legally required withholdings", quote := "Disposable pay. The part of the employee's compensation" },
        { kind := .definition, who := "Domestic partner", what := "adult in domestic partnership with employee of same-sex", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "Domestic partner. An adult in a domestic" },
        { kind := .definition, who := "Domestic partnership", what := "committed relationship between two same-sex adults meeting ten specified criteria", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "ix/5", some 13⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/6", some 14⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/7", some 15⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/8", some 16⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/9", some 17⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10", some 18⟩], quote := "Domestic partnership. A committed relationship between two adults" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10", some 18⟩, rules := [{ kind := .duty, who := "employee", what := "must incorporate duplicate reimbursement disclosure statement into service agreement", quote := "duplicate reimbursement disclosure statement must be incorporated into" },
        { kind := .definition, who := "Duplicate reimbursement disclosure statement", what := "signed written statement disclaiming duplicate reimbursement for relocation expenses", quote := "Duplicate reimbursement disclosure statement. A duplicate reimbursement" },
        { kind := .definition, who := "E-Gov Travel Service (ETS)", what := "Government-contracted travel and expense management service automating Federal travel", quote := "E-Gov Travel Service (ETS). The Government-contracted," },
        { kind := .definition, who := "Employee", what := "individual employed by agency, expert/consultant on WAE basis, or invitational traveler", scope := "chapter 301", quote := "Employee. An employee for purposes of TDY allowances" },
        { kind := .definition, who := "Employee with a disability", what := "employee with physical or mental impairment substantially limiting major life activities", quote := "Employee with a disability (also see Special needs)." },
        { kind := .definition, who := "Executive agency", what := "entity of the executive branch defined in 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Executive agency. An entity of the executive branch" },
        { kind := .definition, who := "Extended storage", what := "storage of household goods during certain assignments; non-temporary storage", quote := "Extended storage. Storage of household goods while" },
        { kind := .definition, who := "Extra-fare train", what := "train operating at increased fare due to extra speed or stops", quote := "Extra-fare train. A train that operates at" },
        { kind := .definition, who := "Federal traveler", what := "civilian employee, uniformed/foreign service member, or executive contractor on Government aircraft", refs := [⟨UsLaw.Cfr.T41.«s301-10.260», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.265», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-70.800», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-70.907», "", none⟩], quote := "Federal traveler. For the purposes of §§ 301-10.260" },
        { kind := .definition, who := "Foreign air carrier", what := "air carrier without certificate issued under 49 U.S.C. 41102", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "Foreign air carrier. An air carrier who is not" },
        { kind := .definition, who := "Fuel", what := "energy source needed to power a vehicle", quote := "Fuel. The energy source needed to power a vehicle," },
        { kind := .definition, who := "Full coach fare", what := "price of public coach fare available between planning and travel date", quote := "Full coach fare. The price of a coach" },
        { kind := .definition, who := "Government aircraft", what := "aircraft operated for exclusive use of executive agency, Federal or CAS", quote := "Government aircraft. An aircraft that is operated for" },
        { kind := .definition, who := "Government contractor-issued individually billed travel charge card", what := "contractor-issued charge card used for official travel billed to employee", quote := "Government contractor-issued individually billed travel charge card." },
        { kind := .definition, who := "Government-furnished automobile", what := "automobile owned by agency, GSA Fleet-assigned, or commercially leased 120+ days", quote := "Government-furnished automobile. An automobile (or “light truck,”" },
        { kind := .definition, who := "Government-furnished vehicle", what := "Government-furnished automobile or Government aircraft", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "Government-furnished vehicle. A Government-furnished automobile or" },
        { kind := .definition, who := "Government Transportation Request (GTR) (Optional Form 1169)", what := "Government document procuring and obligating payment for common carrier transportation", quote := "Government Transportation Request (GTR) (Optional Form 1169)." },
        { kind := .definition, who := "Household goods (HHG)", what := "personal effects and home property transportable by commercial HHG carrier", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10/A", some 19⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10/B", some 20⟩, ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10/C", some 21⟩], quote := "Household goods (HHG). Property, unless specifically excluded," },
        { kind := .definition, who := "Household goods-weight additive", what := "weight per linear foot added to HHG net weight for space", quote := "Household goods-weight additive. A weight, per linear" },
        { kind := .definition, who := "Househunting trip", what := "trip by employee or spouse to find permanent living quarters", quote := "Househunting trip. The term “househunting trip” refers" },
        { kind := .definition, who := "Immediate family", what := "specified members of employee household at reporting or travel time", quote := "Immediate family. Any of the following named members" },
        { kind := .definition, who := "Innovative mobility technology company", what := "technology entity expanding transportation choices, managing demand, or offering solo-driving alternatives", quote := "Innovative mobility technology company. An organization, including a" },
        { kind := .definition, who := "Interviewee", what := "individual being considered for employment by an agency", quote := "Interviewee. An individual who is being considered" },
        { kind := .definition, who := "Invitational travel", what := "authorized travel for eligible non-employees, WAE experts, or without-pay individuals", refs := [⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Invitational travel. Authorized travel of individuals either not" },
        { kind := .definition, who := "Lodgings-plus per diem", what := "per diem computed from actual lodging paid plus M&IE allowance", quote := "Lodgings-plus per diem. The method of computing" },
        { kind := .definition, who := "Mandatory mobility agreement", what := "agreement requiring relocation for career development or mission effectiveness", quote := "Mandatory mobility agreement. Agreement requiring employee relocation to" },
        { kind := .definition, who := "Marriage", what := "legal union entered into where authorized, including recognized common law marriage", quote := "Marriage. A legal union between individuals that was" },
        { kind := .definition, who := "Mobile home", what := "house trailer, mobile dwelling, or employee primary residence boat", quote := "Mobile home. Any type of house trailer or" },
        { kind := .definition, who := "New appointee", what := "first-time federal employee, returning employee after break, or graduating trainee", refs := [⟨UsLaw.Usc.T3.«s102», "", none⟩], quote := "New appointee. A new appointee is:" },
        { kind := .definition, who := "Non-Federal traveler", what := "individual flying on Government aircraft who is not Federal traveler", refs := [⟨UsLaw.Cfr.T41.«s301-10.260», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.265», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-70.800», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-70.907», "", none⟩], quote := "Non-Federal traveler. For the purposes of §§ 301-10.260" },
        { kind := .definition, who := "Official station", what := "agency-defined area within 50 miles of duty or business location", quote := "Official station. An area defined by the agency" },
        { kind := .definition, who := "Official travel", what := "travel under official authorization to or between TDY locations or PCS", quote := "Official travel. Travel under an official travel" },
        { kind := .definition, who := "Other than coach class", what := "class of accommodations above coach class: first, business, premium economy", quote := "Other than coach class. Any class of accommodations" },
        { kind := .definition, who := "Outside the Continental United States (OCONUS)", what := "any area beyond CONUS, divided into foreign and non-foreign areas", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "Outside the Continental United States (OCONUS). Any area" },
        { kind := .definition, who := "Overseas tour of duty", what := "assignment to post of duty outside CONUS, Alaska, or Hawaii", quote := "Overseas tour of duty. An overseas tour of" },
        { kind := .definition, who := "Overseas tour renewal travel", what := "travel of employee and immediate family returning home between overseas tours", quote := "Overseas tour renewal travel. Overseas tour renewal travel" },
        { kind := .definition, who := "Passenger", what := "person flying on Government aircraft not a crewmember or qualified non-crewmember", quote := "Passenger. In relation to use of Government aircraft," },
        { kind := .definition, who := "Per diem allowance", what := "daily payment for lodging, meals, and incidental expenses", refs := [⟨UsLaw.Cfr.T41.«s302-6.9», "e", some 9⟩], quote := "Per diem allowance. The per diem allowance is" },
        { kind := .definition, who := "Permanent Change of Station (PCS)", what := "assignment or transfer of employee to official station permanently", quote := "Permanent Change of Station (PCS). A PCS is" },
        { kind := .definition, who := "Post of duty", what := "official station outside CONUS", quote := "Post of duty. An official station outside CONUS." },
        { kind := .definition, who := "Presidentially-Declared Disaster", what := "major disaster or emergency declared under Robert T. Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Presidentially-Declared Disaster. A major disaster or emergency" },
        { kind := .definition, who := "Privately owned aircraft", what := "aircraft owned or leased by employee for personal use", quote := "Privately owned aircraft. An aircraft that is owned" },
        { kind := .definition, who := "Privately owned automobile", what := "car or light truck owned or leased for personal use", quote := "Privately owned automobile. A car or light truck," },
        { kind := .definition, who := "Privately Owned Vehicle (POV)", what := "individual-operated vehicle not owned, leased, or rented under Government agreement", quote := "Privately Owned Vehicle (POV). Any vehicle such as" },
        { kind := .definition, who := "Professional books, papers, and equipment (PBP&E)", what := "reference material, tools, clothing, communications equipment needed for official duties", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "Professional books, papers, and equipment (PBP&E). Includes," },
        { kind := .duty, who := "qualified non-crewmember", what := "must be authorized to travel per regulations", cond := ["onboard for purpose of travel"], quote := "they must be authorized to travel in accordance" },
        { kind := .definition, who := "Qualified non-crewmember", what := "person flying on Government aircraft needed for non-travel governmental function", quote := "Qualified non-crewmember. A person flying onboard" },
        { kind := .power, who := "agency", what := "may authorize reduced per diem rate", cond := ["lodging/meals reduced or subsistence lower than prescribed rate"], quote := "Reduced per diem. Agencies may authorize a reduced" },
        { kind := .definition, who := "Relocation services company (RSC)", what := "third-party contractor assisting eligible relocating individuals", quote := "Relocation services company (RSC). A third-party supplier" },
        { kind := .definition, who := "Required use travel", what := "travel on Government aircraft for communications, security, or emergency needs", refs := [⟨UsLaw.Cfr.T41.«s301-10.262», "a", some 0⟩], quote := "Required use travel. Travel by Federal travelers that" },
        { kind := .definition, who := "Scheduled flight time", what := "flight time between departure and arrival points including airport change time", quote := "Scheduled flight time. The flight time between the" },
        { kind := .definition, who := "Senior Federal official", what := "individual paid under Executive Schedule, SES, EOP, or high-level contractor", quote := "Senior Federal official. An individual who is paid" },
        { kind := .duty, who := "employee", what := "must agree to remain in Government service for period specified", quote := "employee will remain in the service of the" },
        { kind := .definition, who := "Service Agreement", what := "written agreement to remain in Government service after relocation", quote := "Service Agreement. A service agreement is a written" },
        { kind := .definition, who := "Special conveyance", what := "commercially rented or hired vehicles not POV or agency contracted", quote := "Special conveyance. Commercially rented or hired vehicles" },
        { kind := .definition, who := "Special needs", what := "traveler physical characteristics not necessarily defined under disability", quote := "Special needs (also see Employee with a disability)." },
        { kind := .definition, who := "Spouse", what := "lawfully married individual, including same-sex spouse, excluding non-marriage formal relationships", quote := "Spouse. Any individual who is lawfully married" },
        { kind := .definition, who := "Subsistence expenses", what := "lodging and service charges, meals, taxes, tips, and incidental expenses", quote := "Subsistence expenses. Expenses such as:" },
        { kind := .definition, who := "Temporary Change of Station (TCS)", what := "relocation to new station for temporary period during long-term assignment", quote := "Temporary Change of Station (TCS). A TCS is" },
        { kind := .definition, who := "Temporary duty (TDY) location", what := "place away from official station where employee is authorized travel", quote := "Temporary duty (TDY) location. A place, away" },
        { kind := .definition, who := "Temporary storage", what := "limited storage of HHG in transit between stations; storage-in-transit", quote := "Temporary storage. Storage of HHG for a limited" },
        { kind := .definition, who := "Transferred employee", what := "employee transferring between official stations or re-employed after separation", quote := "Transferred employee. An employee who transfers from" },
        { kind := .definition, who := "Transit system", what := "form of transportation used between locations during official travel", quote := "Transit system. A form of transportation (e.g.," },
        { kind := .definition, who := "Transportation network company (TNC)", what := "digital network connecting riders to affiliated drivers for transportation", quote := "Transportation network company (TNC). A corporation, partnership," },
        { kind := .definition, who := "Travel advance", what := "prepayment of estimated travel expenses paid to employee", quote := "Travel advance. Prepayment of estimated travel expenses" },
        { kind := .definition, who := "Travel authorization (Orders)", what := "written permission to travel on official business", quote := "Travel authorization (Orders). Written permission to travel" },
        { kind := .definition, who := "Travel claim (voucher)", what := "written documented request for official travel or PCS expense reimbursement", quote := "Travel claim (voucher). A written request, supported" },
        { kind := .definition, who := "Travel Management Service (TMS)", what := "service booking carrier, lodging, and car reservations and ticketing", quote := "Travel Management Service (TMS). A service for" },
        { kind := .definition, who := "United States", what := "48 contiguous States, DC, and Non-Foreign Area states/areas", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "United States. The 48 contiguous States," },
        { kind := .definition, who := "United States (U.S.) flag air carriers", what := "50 States, DC, territories, possessions, territorial sea, and overlying airspace", refs := [⟨UsLaw.Usc.T49.«s40102», "a/46", some 89⟩], quote := "United States (U.S.) flag air carriers. For" },
        { kind := .definition, who := "Usually traveled route", what := "most direct route between official station/home and TDY location", quote := "Usually traveled route. The most direct route between" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s300-1.1», "ix/10/C", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-1.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Travel Regulation", what := "implements policy requirements and communicates policies to executive agencies", quote := "implements statutory and other policy requirements" },
        { kind := .other, who := "Federal Travel Regulation", what := "applies to executive agencies and civilian employees of executive agencies", refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "both of which are subject" }] }],
    worded := [none] }

noncomputable def c_s301_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-1.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-1.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Employees traveling on official business", what := "covered by chapter 301", quote := "Employees traveling on official business" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-1.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Interviewees", what := "covered by chapter 301 for pre-employment interview travel", quote := "Interviewees performing pre-employment interview travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-1.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Employees interrupting travel", what := "covered by chapter 301 for emergency travel", quote := "interrupt official business travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-1.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Threatened employees and immediate family", what := "covered by chapter 301 for temporary relocation", quote := "Threatened law enforcement/investigative employees" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.1», "", none⟩, rules := [{ kind := .right, who := "Employees", what := "payment of authorized transportation expenses when performing official travel", quote := "eligible for payment of authorized transportation" }] }],
    worded := [none] }

noncomputable def c_s301_10_100 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "", none⟩, rules := [{ kind := .permission, who := "Employees", what := "use least expensive class of accommodations necessary", quote := "authorized to use the least expensive" },
        { kind := .permission, who := "Employees", what := "use accommodations other than coach class", cond := ["specifically authorized or approved under specific circumstances"], quote := "authorized to use accommodations other than" },
        { kind := .duty, who := "agencies", what := "authorize lowest level of other than coach class accommodations", quote := "authorize the lowest level of other" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize other than coach class accommodations for medical disability or need", quote := "required to accommodate a medical disability" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "b", some 1⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize other than coach class accommodations for exceptional security circumstances", quote := "Exceptional security circumstances, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "c", some 2⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize other than coach class accommodations when scheduled service is non-coach", quote := "regularly scheduled service between origin" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "d", some 3⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize other than coach class accommodations when paid by non-Federal source", quote := "Common carrier costs are paid" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "e", some 4⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize other than coach class accommodations if overall cost savings result", quote := "results in overall cost savings" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "f", some 5⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize other than coach class accommodations if no coach space for urgent mission", quote := "No coach class space is available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "g", some 6⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize other than coach class accommodations if foreign coach lacks sanitation", quote := "authorized foreign carrier do not provide" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "h", some 7⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize premium economy class if OCONUS and flight over eight hours", quote := "scheduled flight time, including stopovers and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "i", some 8⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize business class if OCONUS and flight over 14 hours", quote := "scheduled flight time, including stopovers and" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "j", some 9⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize first class accommodations when lower classes unavailable within 24 hours", quote := "No coach class, premium economy class" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "k", some 10⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize other than coach class accommodations required by agency mission", quote := "required because of agency mission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.100», "l", some 11⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize other than coach class accommodations more advantageous than rest period", quote := "advantageous than authorizing a rest period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_10_101 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.101», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "change or cancel common carrier reservation and report as prescribed", quote := "must take action to change or" },
        { kind := .penalty, who := "employee", what := "liability for resulting losses from failure to change or cancel", quote := "subject the employee to liability for" }] }],
    worded := [none] }

noncomputable def c_s301_10_102 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.102», "", none⟩, rules := [{ kind := .effect, who := "unused ticket or refund applications", what := "property of the Government", quote := "are the property of the Government" },
        { kind := .duty, who := "employee", what := "return unused ticket or refund applications to agency", quote := "returned to the agency in accordance" },
        { kind := .prohibition, who := "Employees", what := "receive or keep refund or credit for unused transportation", exc := ["provided in § 301-10.123"], refs := [⟨UsLaw.Cfr.T41.«s301-10.123», "", none⟩], quote := "not authorized to receive or keep" }] }],
    worded := [none] }

noncomputable def c_s301_10_110 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Employees of an agency", what := "use contract City Pair Program fare for scheduled air transportation", exc := ["specific exceptions exist in § 301-10.111"], refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.111», "", none⟩], quote := "must use a contract City Pair" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.110», "b", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "use lower-cost capacity-controlled coach contract fare", cond := ["advantageous and meets mission needs"], quote := "must use the lower-cost fare" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.110», "c", some 2⟩, rules := [{ kind := .exemption, who := "Employees of District of Columbia Government", what := "ineligible for contract City Pair Program fares", exc := ["District of Columbia Courts employees"], quote := "not eligible to use contract City" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_10_111 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize non-contract fare", cond := ["contract flight unavailable or causes unnecessary lodging costs"], quote := "no accommodations available on any scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "b", some 1⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize non-contract fare", cond := ["flight schedule inconsistent with agency work hour policy"], quote := "inconsistent with explicit policies of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "c", some 2⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize non-contract fare", cond := ["non-contract lower fare results in lower total trip cost"], exc := ["contract carrier offers same or lower fare", "non-contract fare restricted to Government"], refs := [⟨UsLaw.Cfr.T41.«s301-10.111», "c/1", some 3⟩], quote := "offers a lower fare to the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "agency head or designee", what := "lower total trip cost exception does not apply", cond := ["contract carrier matches fare or fare restricted"], refs := [⟨UsLaw.Cfr.T41.«s301-10.111», "c", some 2⟩], quote := "exception in this paragraph (c) does" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "d", some 5⟩, rules := [{ kind := .power, who := "agency head or designee", what := "authorize non-contract fare", cond := ["cost effective rail transportation is available"], quote := "Cost effective rail transportation is available" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "e", some 6⟩, rules := [{ kind := .exemption, who := "group of 10 or more passengers", what := "not required to use contract City Pair Program fares", quote := "not a mandatory user of the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Contractors", what := "use contract City Pair Program fares under contracts", quote := "Contractors are not authorized to use" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.111», "g", some 8⟩, rules := [{ kind := .effect, who := "Carrier preference", what := "not a valid exception for non-contract fare use", quote := "not a valid exception for using" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_10_112 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.112», "", none⟩, rules := [{ kind := .penalty, who := "Employees", what := "responsible for additional costs or penalties from unauthorized non-contract carrier", quote := "responsible for any additional costs or" }] }],
    worded := [none] }

noncomputable def c_s301_10_122 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.122», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "provide liquidated damages payment for denied seat to agency", when := "carrier denies confirmed reserved seat", quote := "provide any liquidated damages payment to" }] }],
    worded := [none] }

noncomputable def c_s301_10_123 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.123», "a", some 0⟩, rules := [{ kind := .permission, who := "Employees", what := "keep airline compensation for voluntarily vacating seat", cond := ["no duty interference", "additional travel expenses personally borne"], refs := [⟨UsLaw.Cfr.T41.«s301-10.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s301-10.123», "a/2", some 2⟩], quote := "keep airline compensation for voluntarily vacating" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.123», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.123», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "charge employee annual leave", cond := ["volunteering causes travel delays during duty hours"], quote := "will charge the employee annual leave" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_10_124 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.124», "", none⟩, rules := [{ kind := .permission, who := "Employees", what := "use reduced group or charter air fares", cond := ["agency determines fare cost-effective before travel begins"], quote := "use reduced group or charter air" },
        { kind := .duty, who := "executive branch agencies", what := "follow Circular A-126 and part 102-33 for charter cost-effectiveness", quote := "must follow Office of Management and" }] }],
    worded := [none] }

noncomputable def c_s301_10_132 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.132», "", none⟩, rules := [{ kind := .duty, who := "air traveler", what := "use U.S. flag air carrier", cond := ["air travel is financed by Government funds"], exc := ["exceptions in §§ 301-10.134, 301-10.135, or 301-10.136 apply"], refs := [⟨UsLaw.Cfr.T41.«s301-10.134», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.135», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.136», "", none⟩], quote := "must use a U.S. flag" }] }],
    worded := [none] }

noncomputable def c_s301_10_133 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.133», "", none⟩, rules := [{ kind := .definition, who := "U.S. flag air carrier service", what := "service on air carrier holding 49 U.S.C. 41102 certificate or code share", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "service provided on an air carrier" }] }],
    worded := [none] }

noncomputable def c_s301_10_134 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "use U.S. flag air carrier service for Government-funded travel", exc := ["exceptions in §§ 301-10.135 or 301-10.136 or listed apply"], refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.135», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.136», "", none⟩], quote := "use U.S. flag air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign air carrier service", what := "permitted when determined matter of necessity", refs := [⟨UsLaw.Cfr.T41.«s301-10.135», "", none⟩], quote := "determined to be a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign air carrier service", what := "permitted under bilateral or multilateral agreement meeting Fly America Act", quote := "provided under a bilateral or multilateral" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "c", some 2⟩, rules := [{ kind := .exemption, who := "State or Chief of Mission employee", what := "permitted for travel between two places outside US", cond := ["paid with appropriated funds"], quote := "between two places outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "d", some 3⟩, rules := [{ kind := .exemption, who := "foreign air carrier service", what := "permitted to nearest interchange point when no US carrier provides service", quote := "No U.S. flag air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "e", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "permitted foreign carrier when US flag carrier involuntarily reroutes travel", quote := "involuntarily reroutes the employee's travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "f", some 5⟩, rules := [{ kind := .exemption, who := "foreign air carrier service", what := "permitted if under 3 hours and US carrier doubles travel time", quote := "Service on a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "g", some 6⟩, rules := [{ kind := .exemption, who := "traveler", what := "permitted foreign air carrier when transportation costs reimbursed by third party", quote := "reimbursed in full by a third" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "h", some 7⟩, rules := [{ kind := .exemption, who := "traveler", what := "permitted foreign air carrier for travel solely outside US if US increases travel", quote := "travel solely outside the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.134», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "State or Chief of Mission employee", what := "permitted foreign air carrier when travel meets 22 U.S.C. 4081a", refs := [⟨UsLaw.Usc.T22.«s4081a», "", none⟩], quote := "meets the requirements of 22 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_10_135 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Foreign air carrier service", what := "deemed necessary when available US flag service cannot provide air transportation", quote := "deemed necessary when U.S. flag" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Foreign air carrier service", what := "deemed necessary when available US flag service will not accomplish mission", quote := "Will not accomplish the agency's mission" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.135», "b", some 3⟩, rules := [{ kind := .effect, who := "Necessity", what := "includes medical reasons, safety risks, threats, or service class unavailability", refs := [⟨UsLaw.Cfr.T41.«s301-10.135», "b/1", some 4⟩, ⟨UsLaw.Cfr.T41.«s301-10.135», "b/2", some 5⟩, ⟨UsLaw.Cfr.T41.«s301-10.135», "b/3", some 6⟩, ⟨UsLaw.Cfr.T41.«s301-10.135», "b/4", some 7⟩, ⟨UsLaw.Cfr.T41.«s301-10.135», "b/5", some 8⟩], quote := "Necessity includes circumstances such as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.135», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.135», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.135», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.135», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.135», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_10_136 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.136», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "use U.S. flag nonstop or direct service between US and other country", exc := ["use extends travel time by 24 hours or more"], quote := "must use the U.S. flag" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.136», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "use U.S. flag air carrier on every portion providing service", exc := ["use increases aircraft changes, travel time, or connecting time"], refs := [⟨UsLaw.Cfr.T41.«s301-10.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T41.«s301-10.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T41.«s301-10.136», "b/3", some 4⟩], quote := "use a U.S. flag air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.136», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_10_141 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.141», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "provide certification and additional documents for foreign air carrier use", quote := "provide a certification as required" },
        { kind := .prohibition, who := "agency", what := "pay foreign air carrier fare without required certification", quote := "will not pay the foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.141», "a", some 0⟩, rules := [{ kind := .duty, who := "certification", what := "include employee name", quote := "Employee's name" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.141», "b", some 1⟩, rules := [{ kind := .duty, who := "certification", what := "include travel dates", quote := "Travel dates" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.141», "c", some 2⟩, rules := [{ kind := .duty, who := "certification", what := "include origin and destination", quote := "Origin and destination" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.141», "d", some 3⟩, rules := [{ kind := .duty, who := "certification", what := "include detailed travel itinerary with carrier and flight number", quote := "Detailed travel itinerary, including air" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.141», "e", some 4⟩, rules := [{ kind := .duty, who := "certification", what := "include explanation statement or copy of agency necessity approval", refs := [⟨UsLaw.Cfr.T41.«s301-10.134», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.135», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.136», "", none⟩], quote := "Statement explaining compliance with exceptions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_10_142 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.142», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse transportation costs from improper or unauthorized foreign air carrier use", quote := "will not be reimbursed for transportation" }] }],
    worded := [none] }

noncomputable def c_s301_10_160 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.160», "", none⟩, rules := [{ kind := .permission, who := "Employees", what := "use extra-fare train service", cond := ["advantageous to Government or required for security"], refs := [⟨UsLaw.Cfr.T41.«s301-10.100», "", none⟩], quote := "use extra-fare train service when" }] }],
    worded := [none] }

noncomputable def c_s301_10_161 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.161», "", none⟩, rules := [{ kind := .permission, who := "Employees", what := "use lowest class train sleeping accommodations", cond := ["overnight travel required and advantageous to Government"], quote := "lowest class of sleeping accommodations" }] }],
    worded := [none] }

noncomputable def c_s301_10_180 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.180», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "use U.S. flag ship when available", cond := ["authorized to travel by ship"], exc := ["mission necessity requires foreign ship"], refs := [⟨UsLaw.Usc.T46.«s55302», "", none⟩], quote := "must use a U.S. flag" }] }],
    worded := [none] }

noncomputable def c_s301_10_181 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.181», "", none⟩, rules := [{ kind := .duty, who := "Employees", what := "travel by U.S. flag ship for entire trip", exc := ["agency specifically authorizes foreign ship"], quote := "travel by U.S. flag ship" },
        { kind := .penalty, who := "employee", what := "bear costs resulting from improper or unauthorized foreign ship use", quote := "Any costs resulting from improper" }] }],
    worded := [none] }

noncomputable def c_s301_10_190 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "", none⟩, rules := [{ kind := .permission, who := "Employees", what := "use transit system for official travel", cond := ["authorized and approved by agency"], refs := [⟨UsLaw.Cfr.T41.«s301-10.190», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s301-10.190», "b", some 5⟩], quote := "use a transit system as" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "a", some 0⟩, rules := [{ kind := .permission, who := "Employees", what := "use transit system at official station between designated points", refs := [⟨UsLaw.Cfr.T41.«s301-10.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s301-10.190», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s301-10.190», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s301-10.190», "a/4", some 4⟩], quote := "At the official station" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "b", some 5⟩, rules := [{ kind := .permission, who := "Employees", what := "use transit system at TDY location between designated points", refs := [⟨UsLaw.Cfr.T41.«s301-10.190», "b/1", some 6⟩, ⟨UsLaw.Cfr.T41.«s301-10.190», "b/2", some 7⟩, ⟨UsLaw.Cfr.T41.«s301-10.190», "b/3", some 8⟩, ⟨UsLaw.Cfr.T41.«s301-10.190», "b/4", some 9⟩], quote := "At the TDY location" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.190», "b/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.2», "a", some 0⟩, rules := [{ kind := .power, who := "Agencies", what := "authorize common carrier transportation", quote := "Common carrier transportation" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.2», "b", some 1⟩, rules := [{ kind := .power, who := "Agencies", what := "authorize Government vehicle", quote := "Government vehicle under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.2», "c", some 2⟩, rules := [{ kind := .power, who := "Agencies", what := "authorize privately owned vehicle", quote := "Privately owned vehicle (POV)" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.2», "d", some 3⟩, rules := [{ kind := .power, who := "Agencies", what := "authorize special conveyance", quote := "Special conveyance (such as taxi" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_10_200 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.200», "", none⟩, rules := [{ kind := .permission, who := "Employees", what := "use Government-furnished automobile, Government aircraft, or other Government vehicles", refs := [⟨UsLaw.Cfr.T41.«s301-10.260», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.265», "", none⟩], quote := "authorized to use a Government-furnished" }] }],
    worded := [none] }

noncomputable def c_s301_10_201 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.201», "", none⟩, rules := [{ kind := .penalty, who := "Employees", what := "responsible for costs resulting from unauthorized Government vehicle use", quote := "responsible for any costs resulting" },
        { kind := .penalty, who := "Employees", what := "subject to administrative or criminal liability for vehicle misuse", quote := "subject to administrative and/or criminal" }] }],
    worded := [none] }

noncomputable def c_s301_10_260 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.260», "", none⟩, rules := [{ kind := .power, who := "Agencies", what := "authorize travel on Government aircraft", cond := ["cost-effective and for governmental purposes"], exc := ["required use travel"], refs := [⟨UsLaw.Cfr.T41.«s300-1.1», "", none⟩], quote := "authorize Federal travelers, non-Federal travelers" },
        { kind := .permission, who := "Employees", what := "use Government aircraft for travel", cond := ["authorized by executive agency"], exc := ["travel under § 301-70.802"], refs := [⟨UsLaw.Cfr.T41.«s301-70.802», "", none⟩], quote := "use Government aircraft for travel" }] }],
    worded := [none] }

noncomputable def c_s301_10_261 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.261», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.261», "a", some 0⟩, rules := [{ kind := .permission, who := "Employees", what := "use Government aircraft for official travel", cond := ["no commercial airline available", "or aircraft less costly than coach"], refs := [⟨UsLaw.Cfr.T41.«s301-10.261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s301-10.261», "a/2", some 2⟩], quote := "For official travel only when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.261», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.261», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.261», "b", some 3⟩, rules := [{ kind := .permission, who := "Employees", what := "use Government aircraft for required-use travel", cond := ["required for communications, security, or exceptional scheduling"], quote := "For required-use travel when required" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.261», "c", some 4⟩, rules := [{ kind := .permission, who := "Employees", what := "use Government aircraft for space available travel", cond := ["aircraft scheduled and extra use adds minor cost", "or remote location", "or 10 U.S.C. 2648"], refs := [⟨UsLaw.Cfr.T41.«s301-10.261», "c/1", some 5⟩, ⟨UsLaw.Cfr.T41.«s301-10.261», "c/2", some 6⟩, ⟨UsLaw.Cfr.T41.«s301-10.261», "c/3", some 7⟩, ⟨UsLaw.Usc.T10.«s2648», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.260», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.264», "", none⟩], quote := "space available travel when" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.261», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.261», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.261», "c/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_10_262 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.262», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.262», "a/1", some 1⟩, rules := [{ kind := .duty, who := "senior legal official or principal deputy", what := "authorize required-use travel on trip-by-trip basis in advance in writing", exc := ["agency head travel covered by Presidential determination", "agency head determination"], refs := [⟨UsLaw.Cfr.T41.«s301-10.262», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T41.«s301-10.262», "a/1/ii", some 3⟩], quote := "must authorize required-use travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.262», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.262», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.262», "a/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "give prior verbal approval with after-the-fact written authorization", when := "emergency situations", quote := "prior verbal approval with after-the-fact" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.262», "b", some 5⟩, rules := [{ kind := .duty, who := "senior legal official or principal deputy", what := "authorize Senior Federal official travel in advance and in writing", exc := ["pre-authorized required-use travel"], refs := [⟨UsLaw.Cfr.T41.«s301-10.262», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s301-10.262», "a/2", some 4⟩], quote := "must authorize all travel on" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.262», "c", some 6⟩, rules := [{ kind := .duty, who := "senior legal official or principal deputy", what := "authorize non-Federal traveler travel in advance and in writing", quote := "authorize travel on Government aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.262», "d", some 7⟩, rules := [{ kind := .duty, who := "designated travel-approving official", what := "authorize other Federal traveler aircraft travel in advance and in writing", quote := "authorize travel on Government aircraft" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_10_263 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employees", what := "present valid picture identification to aircraft management office", quote := "Employees must present to the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employees", what := "present copy of written travel authorization to office", refs := [⟨UsLaw.Cfr.T41.«s301-10.262», "", none⟩], quote := "A copy of their written travel" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "b/1", some 4⟩, rules := [{ kind := .duty, who := "senior Federal official or non-Federal traveler travel authorization", what := "include traveler's name and status indication", quote := "Traveler's name with indication that" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "b/2", some 5⟩, rules := [{ kind := .duty, who := "senior Federal official or non-Federal traveler travel authorization", what := "include traveler's organization and title or descriptive information", quote := "The traveler's organization and title" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "b/3", some 6⟩, rules := [{ kind := .duty, who := "senior Federal official or non-Federal traveler travel authorization", what := "include name of authorizing agency", quote := "Name of the authorizing agency." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "b/4", some 7⟩, rules := [{ kind := .duty, who := "senior Federal official or non-Federal traveler travel authorization", what := "include official purpose of trip", quote := "The official purpose of the trip." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "b/5", some 8⟩, rules := [{ kind := .duty, who := "senior Federal official or non-Federal traveler travel authorization", what := "include destination or destinations", quote := "The destination(s)." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "b/6", some 9⟩, rules := [{ kind := .duty, who := "senior Federal official or non-Federal traveler travel authorization", what := "include required Government reimbursement amount", cond := ["personal or political travel"], quote := "For personal or political travel, the" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.263», "b/7", some 10⟩, rules := [{ kind := .duty, who := "senior Federal official or non-Federal traveler travel authorization", what := "include comparable City Pair or full coach fare", cond := ["official travel"], quote := "For official travel, the comparable City" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_10_264 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.264», "a", some 0⟩, rules := [{ kind := .exemption, who := "traveler", what := "travel on Government aircraft requires no reimbursement", cond := ["official travel"], quote := "No reimbursement is required for official" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.264», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.264», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "reimburse Government excess of full coach fare over non-personal flights", cond := ["required use personal travel"], quote := "the employee must reimburse the Government" },
        { kind := .duty, who := "employee", what := "pay full coach fare for entire trip", cond := ["wholly personal required use trip"], quote := "the employee must pay the full" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.264», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "traveler", what := "travel on Government aircraft requires no reimbursement", cond := ["authorized under 10 USC 2648 or remote station"], refs := [⟨UsLaw.Usc.T10.«s2648», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.260», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.264», "", none⟩], quote := "no reimbursement is required." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.264», "c", some 4⟩, rules := [{ kind := .duty, who := "traveler", what := "reimburse Government excess of full coach fare over non-political flights", cond := ["political travel on Government aircraft"], exc := ["other laws specify different amount"], quote := "the Government must be reimbursed the" },
        { kind := .effect, who := "specified reimbursement amount", what := "apply to political travel reimbursement", cond := ["other laws or regulations specify different amount"], quote := "that specified amount applies." }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.264», "d", some 5⟩, rules := [{ kind := .prohibition, who := "traveler", what := "increase actual operating costs to Government through aircraft use", cond := ["personal or political activities"], exc := ["required use travel"], quote := "must not increase the actual operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_10_265 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.265», "", none⟩, rules := [{ kind := .effect, who := "travel information", what := "is available to public under FOIA", exc := ["exempt from disclosure under 5 USC 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Information is available to the public" }] }],
    worded := [none] }

noncomputable def c_s301_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.3», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "select transportation method determined most advantageous to Government", quote := "select the transportation method that" }] }],
    worded := [none] }

noncomputable def c_s301_10_300 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.300», "", none⟩, rules := [{ kind := .procedure, who := "employees", what := "compute mileage reimbursement by multiplying distance by mileage rate", quote := "Employees compute mileage reimbursement by multiplying" },
        { kind := .permission, who := "employees", what := "include explanation for additional air mileage from necessary detour", quote := "Employees may include in their travel" },
        { kind := .permission, who := "employees", what := "use flight time multiplied by cruising speed for distance", cond := ["required deviation makes airway charts inadequate"], quote := "employees may use the formula of" },
        { kind := .duty, who := "employees", what := "convert nautical miles to statute miles when submitting claim", quote := "Employees must convert nautical miles to" }] }],
    worded := [none] }

noncomputable def c_s301_10_301 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.301», "", none⟩, rules := [{ kind := .right, who := "employees", what := "receive reimbursement at applicable mileage rate for POV used", quote := "Employees will be reimbursed an applicable" }] }],
    worded := [none] }

noncomputable def c_s301_10_302 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.302», "", none⟩, rules := [{ kind := .effect, who := "specified vehicle and aircraft fees", what := "are reimbursable expenses in addition to mileage allowance", quote := "Reimbursable expenses in addition to mileage" },
        { kind := .effect, who := "repairs depreciation replacements fuel insurance and taxes", what := "are non-reimbursable expenses included in mileage allowance", quote := "Non-reimbursable expenses included in the" }] }],
    worded := [none] }

noncomputable def c_s301_10_303 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.303», "", none⟩, rules := [{ kind := .effect, who := "mileage reimbursement", what := "is payable to only one traveler", cond := ["multiple employees travel together in same POV"], quote := "mileage is payable to only one" },
        { kind := .prohibition, who := "agency", what := "deduct from mileage allowance when other passengers contribute", quote := "No deduction will be made from" }] }],
    worded := [none] }

noncomputable def c_s301_10_304 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.304», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "reimburse POV parking fee as allowable transportation expense", amt := "<= cost of taxi, TNC, or innovative mobility", quote := "The agency may reimburse the parking" }] }],
    worded := [none] }

noncomputable def c_s301_10_305 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.305», "", none⟩, rules := [{ kind := .effect, who := "reimbursement", what := "is limited to constructive cost of authorized transportation method", cond := ["using unauthorized method of transportation"], quote := "Reimbursement is limited to the constructive" }] }],
    worded := [none] }

noncomputable def c_s301_10_306 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.306», "", none⟩, rules := [{ kind := .right, who := "employees", what := "receive reimbursement based on constructive mileage rate", cond := ["using POV instead of Government automobile"], quote := "Employees will be reimbursed based on" }] }],
    worded := [none] }

noncomputable def c_s301_10_4 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.4», "", none⟩, rules := [{ kind := .right, who := "Employees", what := "reimbursement limited to constructive cost by authorized method and route", exc := ["agency authorizes different route"], quote := "reimbursed for only the constructive cost" },
        { kind := .penalty, who := "employee", what := "bear any additional travel expenses incurred", quote := "additional expenses incurred will be borne" }] }],
    worded := [none] }

noncomputable def c_s301_10_400 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.400», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "authorize or approve use of taxis TNCs or innovative companies", refs := [⟨UsLaw.Cfr.T41.«s301-10.420», "", none⟩], quote := "The agency may authorize or approve" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.400», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "authorize or approve commercial rental automobiles", refs := [⟨UsLaw.Cfr.T41.«s301-10.450», "", none⟩, ⟨UsLaw.Cfr.T41.«s301-10.452», "", none⟩], quote := "Commercial rental automobiles as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.400», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "authorize or approve special conveyance advantageous to Government", quote := "Any other special conveyance when determined" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_10_401 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.401», "", none⟩, rules := [{ kind := .effect, who := "reimbursement", what := "is limited to actual expenses agency determines necessary", quote := "Reimbursement is limited to actual expenses" }] }],
    worded := [none] }

noncomputable def c_s301_10_420 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.420», "", none⟩, rules := [{ kind := .right, who := "employees", what := "receive reimbursement for usual fare plus reasonable tip", cond := ["authorized and approved by agency"], quote := "employee transportation expenses in the performance" }] }],
    worded := [none] }

noncomputable def c_s301_10_450 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "determine rental vehicle advantageous and specifically authorize use", quote := "The agency must determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "b", some 1⟩, rules := [{ kind := .procedure, who := "travelers", what := "consider renting from DTMO agreement vendor first", cond := ["authorized"], exc := ["traveling OCONUS where no agreement exists"], quote := "travelers should first consider renting from" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "c", some 2⟩, rules := [{ kind := .duty, who := "travelers", what := "use least expensive compact car available", exc := ["exception approved and documented on travel authorization"], quote := "Travelers must use the least expensive" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse pre-paid refueling options", quote := "Travelers will not be reimbursed for:" },
        { kind := .right, who := "travelers", what := "receive reimbursement for vendor refueling charges", cond := ["complete refueling impossible from safety or station"], quote := "vendor refueling charges reimbursable only if" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.450», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse rental car loyalty point fees or transfer charges", quote := "Travelers will not be reimbursed for:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_10_451 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.451», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "reimburse collision damage waiver or theft insurance", exc := ["traveling OCONUS and necessary under local conditions"], quote := "Employees may not be reimbursed for" },
        { kind := .permission, who := "agency", what := "reimburse CDW or theft insurance", cond := ["traveling OCONUS and necessary under local conditions"], quote := "employees may be reimbursed for one" }] }],
    worded := [none] }

noncomputable def c_s301_10_452 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-10.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.452», "", none⟩, rules := [{ kind := .duty, who := "employees", what := "pay additional costs from non-official rental automobile use", quote := "Employees are responsible for any additional" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.452», "a", some 0⟩, rules := [{ kind := .definition, who := "official purposes", what := "transportation between places of official business", quote := "Between places of official business;" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.452», "b", some 1⟩, rules := [{ kind := .definition, who := "official purposes", what := "transportation between business and lodging when public transportation impractical", quote := "Between such places and places of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-10.452», "c", some 2⟩, rules := [{ kind := .definition, who := "official purposes", what := "transportation between business or lodging and sustenance or comfort places", refs := [⟨UsLaw.Cfr.T41.«s301-10.452», "a", some 0⟩, ⟨UsLaw.Cfr.T41.«s301-10.452», "b", some 1⟩], quote := "Between either paragraph (a) or (b)" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.1», "", none⟩, rules := [{ kind := .right, who := "employees", what := "receive reimbursement of per diem or actual subsistence expenses", cond := ["a", "b", "c"], quote := "Employees are eligible for reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s301_11_10 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.10», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "reimburse non-refundable pre-paid lodging expenses", cond := ["assignment curtailed canceled or interrupted", "employee minimized costs"], quote := "the employee may be reimbursed for" }] }],
    worded := [none] }

noncomputable def c_s301_11_11 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.11», "", none⟩, rules := [{ kind := .effect, who := "actual elapsed travel time", what := "computes subsistence entitlement rather than calendar days", cond := ["crossing international dateline"], quote := "actual elapsed travel time will be" }] }],
    worded := [none] }

noncomputable def c_s301_11_12 : Coverage :=
  { sec := UsLaw.Cfr.T41.«s301-11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.12», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "authorize rest period not exceeding 24 hours", cond := ["a/1", "a/2", "a/3", "a/4"], amt := "<= 24 hours", refs := [⟨UsLaw.Cfr.T41.«s301-11.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T41.«s301-11.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T41.«s301-11.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T41.«s301-11.12», "a/4", some 4⟩], quote := "The agency may authorize a rest" }] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T41.«s301-11.12», "b", some 5⟩, rules := [{ kind := .effect, who := "applicable per diem rate", what := "is the rate for authorized rest stop location", cond := ["rest stop is authorized"], quote := "the applicable per diem rate is" },
        { kind := .power, who := "agency", what := "authorize rest period exceeding 24 hours", cond := ["no scheduled departure departs within 24 hours"], quote := "The agency may authorize a rest" },
        { kind := .duty, who := "agency", what := "determine reasonable additional length for rest periods over 24 hours", quote := "The agency will determine a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s115_1_108, c_s115_1_109, c_s115_1_110, c_s128_1_100, c_s128_1_101, c_s128_1_105, c_s128_1_152, c_s128_1_5001, c_s128_1_5002_1, c_s128_1_5002_2, c_s128_1_5002_3, c_s128_1_5002_4, c_s128_1_5002_5, c_s128_1_5002_6, c_s128_1_5002_7, c_s128_1_5002_8, c_s128_1_5002_9, c_s128_1_5003, c_s128_1_5004, c_s128_1_5005_1, c_s128_1_5005_2, c_s128_1_5006_1, c_s128_1_5006_2, c_s128_1_5006_3, c_s128_1_5007, c_s128_1_5009, c_s128_1_8000, c_s128_1_8001, c_s128_1_8002, c_s128_1_8003, c_s128_1_8004, c_s128_1_8005, c_s128_1_8006, c_s128_1_8007, c_s128_1_8008, c_s128_1_8009, c_s128_1_8010, c_s128_18_5001_1, c_s128_48_001_5, c_s128_48_001_50, c_s128_48_102_1, c_s128_48_102_4, c_s128_48_150, c_s128_48_305_1, c_s128_48_500, c_s128_48_501_1, c_s128_48_501_2, c_s128_48_501_3, c_s128_48_501_4, c_s128_48_502, c_s128_48_503, c_s128_50_000, c_s128_50_001_1, c_s128_50_100, c_s128_50_101, c_s128_50_102, c_s128_50_103, c_s201_1_100, c_s201_1_101, c_s201_1_102, c_s201_1_200, c_s201_1_201, c_s201_1_300, c_s201_1_301, c_s201_1_302, c_s201_1_303, c_s201_1_304, c_s300_1_1, c_s301_1_1, c_s301_1_2, c_s301_10_1, c_s301_10_100, c_s301_10_101, c_s301_10_102, c_s301_10_110, c_s301_10_111, c_s301_10_112, c_s301_10_122, c_s301_10_123, c_s301_10_124, c_s301_10_132, c_s301_10_133, c_s301_10_134, c_s301_10_135, c_s301_10_136, c_s301_10_141, c_s301_10_142, c_s301_10_160, c_s301_10_161, c_s301_10_180, c_s301_10_181, c_s301_10_190, c_s301_10_2, c_s301_10_200, c_s301_10_201, c_s301_10_260, c_s301_10_261, c_s301_10_262, c_s301_10_263, c_s301_10_264, c_s301_10_265, c_s301_10_3, c_s301_10_300, c_s301_10_301, c_s301_10_302, c_s301_10_303, c_s301_10_304, c_s301_10_305, c_s301_10_306, c_s301_10_4, c_s301_10_400, c_s301_10_401, c_s301_10_420, c_s301_10_450, c_s301_10_451, c_s301_10_452, c_s301_11_1, c_s301_11_10, c_s301_11_11, c_s301_11_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s115_1_108, c_s115_1_109, c_s115_1_110, c_s128_1_100, c_s128_1_101, c_s128_1_105, c_s128_1_152, c_s128_1_5001, c_s128_1_5002_1, c_s128_1_5002_2, c_s128_1_5002_3, c_s128_1_5002_4, c_s128_1_5002_5, c_s128_1_5002_6, c_s128_1_5002_7, c_s128_1_5002_8, c_s128_1_5002_9, c_s128_1_5003, c_s128_1_5004, c_s128_1_5005_1, c_s128_1_5005_2, c_s128_1_5006_1, c_s128_1_5006_2, c_s128_1_5006_3, c_s128_1_5007, c_s128_1_5009, c_s128_1_8000, c_s128_1_8001, c_s128_1_8002, c_s128_1_8003, c_s128_1_8004, c_s128_1_8005, c_s128_1_8006, c_s128_1_8007, c_s128_1_8008, c_s128_1_8009, c_s128_1_8010, c_s128_18_5001_1, c_s128_48_001_5, c_s128_48_001_50, c_s128_48_102_1, c_s128_48_102_4, c_s128_48_150, c_s128_48_305_1, c_s128_48_500, c_s128_48_501_1, c_s128_48_501_2, c_s128_48_501_3, c_s128_48_501_4, c_s128_48_502, c_s128_48_503, c_s128_50_000, c_s128_50_001_1, c_s128_50_100, c_s128_50_101, c_s128_50_102, c_s128_50_103, c_s201_1_100, c_s201_1_101, c_s201_1_102, c_s201_1_200, c_s201_1_201, c_s201_1_300, c_s201_1_301, c_s201_1_302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s201_1_303, c_s201_1_304, c_s300_1_1, c_s301_1_1, c_s301_1_2, c_s301_10_1, c_s301_10_100, c_s301_10_101, c_s301_10_102, c_s301_10_110, c_s301_10_111, c_s301_10_112, c_s301_10_122, c_s301_10_123, c_s301_10_124, c_s301_10_132, c_s301_10_133, c_s301_10_134, c_s301_10_135, c_s301_10_136, c_s301_10_141, c_s301_10_142, c_s301_10_160, c_s301_10_161, c_s301_10_180, c_s301_10_181, c_s301_10_190, c_s301_10_2, c_s301_10_200, c_s301_10_201, c_s301_10_260, c_s301_10_261, c_s301_10_262, c_s301_10_263, c_s301_10_264, c_s301_10_265, c_s301_10_3, c_s301_10_300, c_s301_10_301, c_s301_10_302, c_s301_10_303, c_s301_10_304, c_s301_10_305, c_s301_10_306, c_s301_10_4, c_s301_10_400, c_s301_10_401, c_s301_10_420, c_s301_10_450, c_s301_10_451, c_s301_10_452, c_s301_11_1, c_s301_11_10, c_s301_11_11, c_s301_11_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T41.N19
