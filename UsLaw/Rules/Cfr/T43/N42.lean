import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S11
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S9
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T43.N42
open UsLaw

noncomputable def c_s3105_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.33», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "accompany contract with statement of interests and plan", quote := "contract must be accompanied by a" },
        { kind := .duty, who := "contractor", what := "submit all area contracts simultaneously and disclose projects", quote := "All the contracts held by the" }] }],
    worded := [none] }

noncomputable def c_s3105_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.41», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file subsurface storage application in proper BLM office", quote := "Applications for subsurface storage or designations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.41», "b", some 1⟩, rules := [{ kind := .duty, who := "parties in interest", what := "submit signed final gas storage agreement to BLM", quote := "final gas storage agreement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.41», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with application", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include the processing fee found" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3105_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.42», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize subsurface storage of oil and gas", quote := "Secretary, upon application by the interested" },
        { kind := .duty, who := "BLM", what := "provide for storage fee, rental, or royalty", quote := "authorization will provide for the payment" },
        { kind := .duty, who := "BLM", what := "require bond for subsurface storage operations", quote := "BLM will require a bond as" }] }],
    worded := [none] }

noncomputable def c_s3105_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.43», "", none⟩, rules := [{ kind := .duty, who := "agreement", what := "disclose ownership, parties, fees, and conservation information", quote := "agreement must disclose the ownership of" }] }],
    worded := [none] }

noncomputable def c_s3105_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.44», "", none⟩, rules := [{ kind := .effect, who := "storage lease", what := "extended for period of storage under approved agreement", quote := "will be extended for the period" },
        { kind := .duty, who := "lessee", what := "pay annual lease rent during extended period", quote := "obligation to pay annual lease rent" }] }],
    worded := [none] }

noncomputable def c_s3105_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3105.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "consolidate leases upon written request with fee", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "Leases may be consolidated upon written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "b", some 1⟩, rules := [{ kind := .duty, who := "parties holding undivided interest", what := "agree to enter into the same lease consolidation", quote := "must agree to enter into the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM", what := "consolidate incompatible leases", quote := "will not be consolidated." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "consolidate competitive leases exceeding 2,560 acres", amt := "2,560 acres", quote := "will not exceed acreage limits of" },
        { kind := .prohibition, who := "BLM", what := "consolidate noncompetitive leases exceeding 10,240 acres", amt := "10,240 acres", quote := "10,240 acres for noncompetitive leases." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "e", some 4⟩, rules := [{ kind := .effect, who := "consolidated lease", what := "effective date, anniversary, and primary term oldest lease's", quote := "effective date, the anniversary date, and" },
        { kind := .permission, who := "consolidated lease", what := "extended beyond primary term under subpart 3107", quote := "may be extended beyond the primary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "f", some 5⟩, rules := [{ kind := .effect, who := "consolidated lease", what := "subject to highest royalty and rental rates", quote := "highest royalty and rental rates of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3105.50», "g", some 6⟩, rules := [{ kind := .effect, who := "original lease stipulations", what := "continue to apply to original lease or portion", exc := ["noted in paragraphs (e) and (f)"], refs := [⟨UsLaw.Cfr.T43.«s3105.50», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3105.50», "f", some 5⟩], quote := "continue to apply to that lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3106_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "transfer leases by assignment or sublease", quote := "Leases may be transferred by assignment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment of record title", what := "conveys record title and operating rights", exc := ["operating rights have been severed"], quote := "conveys both record title and operating" },
        { kind := .effect, who := "operating rights and record title", what := "subject to further transfers", when := "operating rights severed", quote := "operating rights and record title may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "c", some 2⟩, rules := [{ kind := .effect, who := "BLM", what := "deny assignment of separate zone, deposit, or depth", quote := "part of a legal subdivision, will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operating rights owner", what := "divide operating rights except by subdivision, depth, formation", quote := "operating rights may only be divided" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "e", some 4⟩, rules := [{ kind := .effect, who := "BLM", what := "deny assignment under 640 or 2,560 acres", exc := ["constitutes entire lease or furthers development"], refs := [⟨UsLaw.Cfr.T43.«s3102.51», "g", some 6⟩], quote := "Alaska will be denied unless the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "f", some 5⟩, rules := [{ kind := .effect, who := "transferee rights", what := "not recognized by Department until approved", quote := "will not be recognized by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "g", some 6⟩, rules := [{ kind := .permission, who := "transferor and transferee", what := "withdraw transfer in writing before approval", quote := "transfer may be withdrawn in writing," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file request for approval within 90 days", when := "within 90 days of execution", quote := "must be filed within 90 days" },
        { kind := .power, who := "authorized officer", what := "require verification that transfer is in force", cond := ["filed after the 90th day"], quote := "authorized officer may require verification that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "i", some 8⟩, rules := [{ kind := .duty, who := "transferor", what := "file transfer of production payments or overriding royalty", quote := "production payments or overriding royalty or" },
        { kind := .exemption, who := "transfer of overriding royalty", what := "exempt from transfer approval", quote := "but will not require approval." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.10», "j", some 9⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve transfer of offer or lease prior to issuance", quote := "No transfer of an offer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3106_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.20», "", none⟩, rules := [{ kind := .duty, who := "assignees and transferees", what := "comply with subpart 3102 and post bond", quote := "Assignees and transferees must comply with" },
        { kind := .prohibition, who := "unqualified party", what := "own, hold, or control interest in lease", quote := "Only responsible and qualified lessees may" }] }],
    worded := [none] }

noncomputable def c_s3106_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.30», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with transfer of record title", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include payment of the processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.30», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with transfer of overriding royalty", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must include payment of the processing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3106_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.41», "", none⟩, rules := [{ kind := .duty, who := "transferor", what := "file transfer on approved form in triplicate", exc := ["electronically submitted"], quote := "must be filed with the proper" },
        { kind := .prohibition, who := "transferor", what := "submit copies of documents other than approved form", quote := "current form approved by the Director" },
        { kind := .permission, who := "transferor", what := "reference other documents on submitted form", quote := "reference(s) to other documents containing information" }] }],
    worded := [none] }

noncomputable def c_s3106_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.42», "a", some 0⟩, rules := [{ kind := .duty, who := "transferor", what := "describe transfer of other interests on transfer form", quote := "must be described for each lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.42», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "file single executed copy of transfer of interests", quote := "single executed copy of each such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3106_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "a", some 0⟩, rules := [{ kind := .permission, who := "assignor or transferor", what := "utilize mass transfer for multiple leases", refs := [⟨UsLaw.Cfr.T43.«s3106.41», "", none⟩, ⟨UsLaw.Cfr.T43.«s3106.42», "", none⟩], quote := "mass transfer may be utilized in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "b", some 1⟩, rules := [{ kind := .duty, who := "assignor or transferor", what := "file mass transfer with each proper BLM office", refs := [⟨UsLaw.Cfr.T43.«s3106.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3106.43», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3106.43», "b/3", some 4⟩], quote := "mass transfer must be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file duplicate copy of form for each lease", exc := ["electronically submitted"], refs := [⟨UsLaw.Cfr.T43.«s3106.43», "b", some 1⟩], quote := "duplicate copy of the form must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse BLM for full copy costs", when := "BLM does not receive requisite copies", quote := "applicant must reimburse the BLM for" },
        { kind := .duty, who := "BLM", what := "waive copy fees under one dollar", amt := "$1", quote := "BLM will waive fees under one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.43», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee for each interest transferred", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "mass transfer must include the processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s3106_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.50», "", none⟩, rules := [{ kind := .duty, who := "assignee", what := "describe lands in assignment as described in lease", exc := ["100 percent of area conveyed"], quote := "Each assignment of record title must" }] }],
    worded := [none] }

noncomputable def c_s3106_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.60», "", none⟩, rules := [{ kind := .duty, who := "assignee or transferee", what := "furnish proper bond covering lease obligations", cond := ["lessee maintained bond", "coverage continues required"], quote := "must furnish, if bond coverage continues" }] }],
    worded := [none] }

noncomputable def c_s3106_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.71», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve assignment or transfer if unqualified or bond insufficient", quote := "BLM will not approve any assignment" },
        { kind := .effect, who := "BLM approval", what := "does not warrant or certify legal or equitable title", quote := "Approval does not warrant or certify" }] }],
    worded := [none] }

noncomputable def c_s3106_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.72», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or sublessee", what := "perform all lease obligations until transfer approved", quote := "lessee or sublessee remains responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.72», "b", some 1⟩, rules := [{ kind := .duty, who := "assignor or transferor", what := "remain responsible for lease obligations accrued before approval", quote := "will continue to be responsible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3106_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.73», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve transfer if lease account is delinquent", refs := [⟨UsLaw.Cfr.T43.«s3106.73», "", none⟩], quote := "BLM will not approve a transfer" }] }],
    worded := [none] }

noncomputable def c_s3106_74 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.74», "", none⟩, rules := [{ kind := .effect, who := "authorized officer signature on form", what := "constitutes approval taking effect first day of next month", quote := "signature of the authorized officer on" }] }],
    worded := [none] }

noncomputable def c_s3106_75 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.75», "", none⟩, rules := [{ kind := .effect, who := "assignment of 100 percent of portion", what := "segregates transferred and retained portions into separate leases", quote := "segregates the transferred portion and the" },
        { kind := .effect, who := "partial assignment or operating rights transfer", what := "does not segregate lease into separate leases", quote := "will not segregate the transferred and" }] }],
    worded := [none] }

noncomputable def c_s3106_76 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.76», "a", some 0⟩, rules := [{ kind := .duty, who := "assignee of record title", what := "comply with lease terms, plug wells, remedy problems", quote := "assignee of record title agrees to" },
        { kind := .duty, who := "record title holder", what := "maintain adequate bond to ensure performance", when := "required", quote := "record title holder must also maintain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.76», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee of operating rights", what := "comply with lease terms, plug wells, remedy problems", quote := "transferee of operating rights agrees to" },
        { kind := .duty, who := "operating rights holder", what := "maintain adequate bond to ensure performance", when := "required", quote := "operating rights holder must also maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3106_81 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.81», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent rights", what := "assigned to successors upon filing legal documents", quote := "rights would be assigned or transferred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee with request to assign rights", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "filing must include the processing fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.81», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualification statement with filing", quote := "filing must include a qualification statement" },
        { kind := .permission, who := "successor", what := "hold forbidden interest for up to 2 years", amt := "2 years", quote := "may be held for a period" },
        { kind := .effect, who := "forbidden interest held over 2 years", what := "subject to cancellation", amt := "2 years", quote := "held for a period of more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.81», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bond rider or replacement bond", quote := "replacement bond may be required for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3106_82 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.82», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or sublessee", what := "report legally recognized name change in writing", quote := "name of a lessee or sublessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.82», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "include processing fee with notice of name change", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "include with the notice of name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.82», "c", some 2⟩, rules := [{ kind := .permission, who := "bondholder", what := "change name on bond by consent, rider, or replacement", quote := "change of name on the bond" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3106_83 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "a", some 0⟩, rules := [{ kind := .exemption, who := "surviving corporation", what := "exempt from lease assignment requirement upon merger", quote := "assignment of any affected lease interest" },
        { kind := .duty, who := "surviving corporation", what := "notify BLM of merger and submit documentation", quote := "entity must notify the BLM of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "recognize dissolution transfers without certified dissolution certificate", quote := "BLM will not recognize any transfers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "file dissolution order or decree with BLM", quote := "entity must file with the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "d", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "include processing fee for merger or dissolution", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "include the processing fee for corporate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.83», "e", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "require bond rider or replacement bond", quote := "authorized officer may require a bond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3106_84 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3106.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3106.84», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit Sheriff's Certificate of Sale after redemption period", quote := "purchaser must submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.84», "b", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "include processing fee with certificate submission", refs := [⟨UsLaw.Cfr.T43.«s3106.84», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "include the processing fee for sheriff's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.84», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "file qualification statement to hold lease interest", quote := "purchaser(s) must file a qualification statement" },
        { kind := .penalty, who := "BLM", what := "cancel lease or interest for failure to qualify", when := "after 2 years", amt := "2 years", quote := "Failure to provide a qualification statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3106.84», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "require new bond if previously furnished", quote := "authorized officer may require a new" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3107_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.10», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying lease", what := "extended for 2 years", cond := ["drilling commenced prior to end of primary term"], amt := "2 years", refs := [⟨UsLaw.Cfr.T43.«s3105.23», "", none⟩], quote := "will be extended for 2 years" },
        { kind := .prohibition, who := "BLM", what := "grant drilling extension for lease in extended term", quote := "BLM will not grant a drilling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct drilling reasonably to reach potentially productive formation", quote := "Actual drilling operations must be conducted" },
        { kind := .power, who := "authorized officer", what := "determine further drilling is unwarranted or impracticable", quote := "authorized officer may determine that further" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.10», "c", some 2⟩, rules := [{ kind := .effect, who := "off-lease directional drilling", what := "considered commenced on leased area", when := "commenced at off-lease location", quote := "consider drilling to have commenced on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3107_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.21», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "extended so long as oil/gas produced in paying quantities", quote := "lease will be extended so long" }] }],
    worded := [none] }

noncomputable def c_s3107_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.22», "", none⟩, rules := [{ kind := .effect, who := "lease in extended term", what := "will not expire if reworking/drilling commenced in 60 days", amt := "60 calendar days", quote := "will not expire upon cessation of" },
        { kind := .effect, who := "lease", what := "expires as of date paying production ceased", cond := ["reworking or drilling operations fail"], quote := "lease will expire by operation of" }] }],
    worded := [none] }

noncomputable def c_s3107_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.23», "", none⟩, rules := [{ kind := .effect, who := "lease with capable well", what := "will not expire for failure to produce", exc := ["lessee fails to produce after notice"], quote := "No lease for lands on which" },
        { kind := .duty, who := "lessee", what := "continue production unless suspension is granted", quote := "Such production must be continued unless" }] }],
    worded := [none] }

noncomputable def c_s3107_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.31», "a", some 0⟩, rules := [{ kind := .effect, who := "committed lease", what := "continues in effect while subject to agreement", cond := ["production in paying quantities under agreement"], quote := "will continue in effect so long" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.31», "b", some 1⟩, rules := [{ kind := .effect, who := "expiring Federal leases committed to unit", what := "extended for unit term while well is capable", cond := ["well capable of production in paying quantities"], quote := "will extend the term of all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3107_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.32», "a", some 0⟩, rules := [{ kind := .effect, who := "BLM", what := "segregate partly committed lease into separate leases", cond := ["committed after July 29, 1954", "covers lands within and outside unit"], refs := [⟨UsLaw.Cfr.T43.«s3183.4», "b", some 1⟩], quote := "will be segregated, as of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "segregated lease", what := "continue in force for lease term or 2 years", quote := "will continue in force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "segregated non-producing lease", what := "continue while producing lease exists, rentals paid, and production continues", cond := ["partially committed lease in extended term from production"], quote := "continue in effect so long as" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3107_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.40», "", none⟩, rules := [{ kind := .effect, who := "eliminated lease", what := "continue for original term or 2 years and while producing", exc := ["relinquished", "public interest requirement not satisfied"], quote := "will continue in effect for the" }] }],
    worded := [none] }

noncomputable def c_s3107_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.51», "", none⟩, rules := [{ kind := .effect, who := "assigned segregated lease", what := "continue for primary term or 2 years after capable well", quote := "will continue in effect for the" }] }],
    worded := [none] }

noncomputable def c_s3107_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.52», "", none⟩, rules := [{ kind := .effect, who := "undeveloped part of lease", what := "continue in effect for 2 years after assignment date", cond := ["parent lease issued prior to September 2, 1960", "parent lease in extended term"], quote := "will continue in effect for 2" }] }],
    worded := [none] }

noncomputable def c_s3107_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.53», "", none⟩, rules := [{ kind := .effect, who := "undeveloped part of lease", what := "continue for 2 years and while oil or gas produced", cond := ["parent lease extended by production or compensatory royalty"], quote := "will continue in effect for 2" }] }],
    worded := [none] }

noncomputable def c_s3107_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.60», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "extend reinstated lease term to afford reasonable operating opportunity", quote := "may extend the term of such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not extend beyond remaining unexpired lease portion at termination", quote := "No extension will exceed a period" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3107.60», "b", some 1⟩, rules := [{ kind := .effect, who := "reinstated lease", what := "extended up to 2 years and while producing", when := "reinstatement occurs after term expiration", quote := "in no event for more than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3107_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.71», "", none⟩, rules := [{ kind := .effect, who := "lease term", what := "extend for royalty payment period plus 1 year", cond := ["compensatory royalty paid"], quote := "extend the term of any lease" }] }],
    worded := [none] }

noncomputable def c_s3107_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3107.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3107.72», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "extend for period of storage under approved agreement", cond := ["used for storage of oil or gas"], quote := "will be extended for the period" }] }],
    worded := [none] }

noncomputable def c_s3108_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.10», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "relinquish lease or legal subdivision at any time", quote := "may relinquish the lease or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.10», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee and bond issuer", what := "pay all accrued rentals, royalties, and compensatory royalties", quote := "Make payments of all accrued rentals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.10», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee and bond issuer", what := "place relinquished wells in condition for suspension or abandonment", quote := "Place all wells to be relinquished" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.10», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee and bond issuer", what := "complete reclamation of leased sites after stopping operations", quote := "Complete reclamation of the leased sites" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3108_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.21», "a", some 0⟩, rules := [{ kind := .effect, who := "non-producing lease", what := "terminate automatically upon rental nonpayment by anniversary date", exc := ["paragraph (b) applies"], quote := "will automatically terminate by operation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.21», "b", some 1⟩, rules := [{ kind := .effect, who := "deficiently paid lease", what := "not automatically terminate if deficiency is nominal or officer error", exc := ["lessee fails to pay deficiency per notice"], amt := "<= $100 or <= 5%", quote := "will not have automatically terminated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.21», "c", some 2⟩, rules := [{ kind := .exemption, who := "additional rental due", what := "automatic termination does not apply absent notice of accrued obligation", quote := "automatic termination provision does not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3108_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "reinstate terminated lease under Class I conditions", refs := [⟨UsLaw.Cfr.T43.«s3108.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3108.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3108.22», "a/3", some 3⟩], quote := "authorized officer may reinstate a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "pay or tender rental within 20 days after anniversary", quote := "rental was paid or tendered within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "show late payment justified or not lack of diligence", quote := "failure to timely submit the full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "file petition and processing fee within 60 days of notice", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "petition for reinstatement and the processing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "bear burden of showing justification or reasonable diligence", quote := "burden of showing that the failure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not reinstate lease if valid lease issued prior to petition", quote := "Under no circumstances will a terminated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.22», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not reinstate lease if oil and gas interests unavailable", quote := "oil and gas interests of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3108_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "reinstate competitive lease after 20 days if justified or inadvertent", quote := "authorized officer may, if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "file back rental, royalty, and petition within 60 days of notice", quote := "Sixty calendar days after the last" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "file back rental, royalty, and petition within 24 months of termination", quote := "Twenty-four months after termination of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not reinstate if valid lease issued prior to petition", quote := "No valid lease has been issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "not reinstate if US oil and gas interests unavailable", quote := "oil and gas interests of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "lessee", what := "pay back rentals and royalties at reinstated rates", quote := "Payment of all back rentals and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "lessee", what := "sign agreement specifying future higher rentals and royalties", refs := [⟨UsLaw.Cfr.T43.«s3103.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s3103.31», "", none⟩], quote := "agreement has been signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "authorized officer", what := "publish notice of proposed reinstatement in Federal Register 30 days prior", quote := "notice of the proposed reinstatement of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "pay BLM nonrefundable administrative fee of $500", amt := "$500", quote := "lessee has paid the BLM a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "c", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "furnish copy of notice and lease info to Congressional committees", when := "at least 30 days prior", quote := "authorized officer will furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "d", some 13⟩, rules := [{ kind := .effect, who := "reinstated lease", what := "effective as of termination date for unexpired portion", quote := "reinstatement will be effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "d/1", some 14⟩, rules := [{ kind := .power, who := "authorized officer", what := "extend reinstated lease up to 2 years and while producing", when := "reinstatement occurs after expiration of term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.23», "d/2", some 15⟩, rules := [{ kind := .power, who := "authorized officer", what := "extend reinstated lease up to 2 years and while producing", when := "reinstatement affords insufficient opportunity to operate", quote := "extend the term of the reinstated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3108_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel non-producing lease after 30-day uncured default notice", refs := [⟨UsLaw.Cfr.T43.«s1810.2», "", none⟩], quote := "lease may be canceled by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.30», "b", some 1⟩, rules := [{ kind := .effect, who := "producing lease", what := "cancelable only by court order under section 31(a)", refs := [⟨UsLaw.Usc.T30.«s188», "", none⟩], quote := "may be canceled only by court" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.30», "c", some 2⟩, rules := [{ kind := .effect, who := "unlawful holding", what := "cancelable or forfeitable only by court order under section 27(h)(1)", refs := [⟨UsLaw.Usc.T30.«s184», "", none⟩], quote := "only by court order in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3108.30», "d", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "subject to cancellation if improperly issued", quote := "Leases will be subject to cancellation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3108_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.40», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not cancel lease or interest adversely affecting bona fide purchaser", quote := "may not be cancelled to the" }] }],
    worded := [none] }

noncomputable def c_s3108_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3108.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3108.50», "", none⟩, rules := [{ kind := .effect, who := "rental payments and lease term", what := "suspended pending violation proceeding if lease rights waived or suspended", quote := "payments of rentals and the running" }] }],
    worded := [none] }

noncomputable def c_s3109_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.11», "", none⟩, rules := [{ kind := .effect, who := "right-of-way leasing authority", what := "applies only to specified railroad and 1891 Act rights-of-way", quote := "authority will be exercised only with" }] }],
    worded := [none] }

noncomputable def c_s3109_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "applicant", what := "no approved form required for right-of-way lease application", quote := "No approved form is required for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "b", some 1⟩, rules := [{ kind := .duty, who := "right-of-way owner or transferee", what := "file application in proper BLM office", quote := "must file the application in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include processing fee from fee schedule", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "Include the processing fee for leasing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include ownership facts and transfer facts in application", quote := "Facts as to the ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include executed transfer of right to obtain lease", quote := "executed transfer of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe development, wells, production, and drainage probability in nearby lands", quote := "description of the development of oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe each legal subdivision traversed by right-of-way", quote := "description of each legal subdivision through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.12», "d/5", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include map of applicable lands in application", quote := "A map of the applicable lands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3109_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.13», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "serve bid notice on adjoining owner or lessee and right-of-way owner", when := "BLM determines right-of-way lease is in public interest", quote := "authorized officer will serve notice on" }] }],
    worded := [none] }

noncomputable def c_s3109_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.14», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "award lease or compensatory royalty agreement to most advantageous bidder", quote := "Award of lease to the owner" }] }],
    worded := [none] }

noncomputable def c_s3109_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "use Director-approved form for lease or royalty agreement", quote := "will be on a form approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "b", some 1⟩, rules := [{ kind := .effect, who := "lease", what := "primary term is 10 years", quote := "primary term of the lease will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lease", what := "governed by subpart 3101 except specified sections", quote := "All of subpart 3101, except" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "governed by subparts 3102 through 3108", quote := "All of subparts 3102 through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3109_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "a", some 0⟩, rules := [{ kind := .effect, who := "National Park System units", what := "leasing and operations governed by parts 3100, 3160, and 3180", quote := "leasing in units of the National" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Director NPS", what := "consent to mineral lease or permit and prescribe conditions", quote := "issued or renewed only with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c", some 2⟩, rules := [{ kind := .effect, who := "National Park System units", what := "regulated units are those shown on specified maps", refs := [⟨UsLaw.Cfr.T43.«s3109.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3109.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3109.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s3109.20», "c/4", some 6⟩], quote := "units subject to the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/1/i", some 9⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Lake Mead and Mohave waters and 300-foot shoreline to leasing", scope := "/us/cfr/t43/s3109.20/d/1/i", quote := "will not be open to mineral" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/1/ii", some 10⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Reclamation supervision lands around Hoover and Davis Dams to leasing", scope := "/us/cfr/t43/s3109.20/d/1/ii", quote := "All lands within the unit of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Whiskeytown Lake waters and 1-mile shoreline to leasing", scope := "/us/cfr/t43/s3109.20/d/2/i", quote := "All waters of Whiskeytown Lake and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/2/ii", some 13⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open classified Whiskeytown recreation lands to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/2/ii", quote := "All lands classified as high-density recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/2/iii", some 14⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Whiskeytown section 34 lands to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/2/iii", quote := "All lands within section 34 of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/i", some 16⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Lake Chelan National Recreation Area to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/3/i", quote := "All of Lake Chelan National Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/ii", some 17⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open lands within half-mile of Gorge, Diablo, Ross Lakes to leasing", scope := "/us/cfr/t43/s3109.20/d/3/ii", quote := "All lands within 1/2 mile" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open proposed or designated wilderness to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/3/iii", quote := "All lands proposed for or designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/iv", some 19⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open lands within half-mile of State Highway 20 to leasing", scope := "/us/cfr/t43/s3109.20/d/3/iv", quote := "All lands within 1/2 mile of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/3/v", some 20⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open Pyramid Lake Research Natural Area and buffer to leasing", scope := "/us/cfr/t43/s3109.20/d/3/v", quote := "Pyramid Lake Research Natural Area and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3109.20», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "BLM", what := "not open designated closed zones of Glen Canyon to mineral leasing", scope := "/us/cfr/t43/s3109.20/d/4", quote := "Those units closed to mineral disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3109_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3109.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3109.30», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit oil and gas removal subject to Agriculture Secretary determination", quote := "authorizes the Secretary to permit the" }] }],
    worded := [none] }

noncomputable def c_s3120_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "a", some 0⟩, rules := [{ kind := .permission, who := "BLM", what := "offer previously leased terminated lands competitively", quote := "Lands that were covered by previously" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "b", some 1⟩, rules := [{ kind := .permission, who := "BLM", what := "offer delegated GSA lands competitively", quote := "Lands for which authority to lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "c", some 2⟩, rules := [{ kind := .permission, who := "BLM", what := "offer cancelled or forfeited lease interests competitively", exc := ["no satisfactory bid obtained"], quote := "such underlying lease, interest, or option" },
        { kind := .power, who := "authorized officer", what := "sell whole or partial interest under alternative methods", cond := ["no satisfactory bid obtained"], refs := [⟨UsLaw.Usc.T30.«s184», "h/2", some 15⟩], quote := "such interests may be sold in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "d", some 3⟩, rules := [{ kind := .permission, who := "BLM", what := "offer drainage lands competitively", quote := "Lands which are otherwise unavailable for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "e", some 4⟩, rules := [{ kind := .permission, who := "BLM", what := "offer expression of interest lands competitively", quote := "Lands included in any expression of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "f", some 5⟩, rules := [{ kind := .permission, who := "BLM", what := "offer lands selected by authorized officer", quote := "Lands selected by the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.11», "g", some 6⟩, rules := [{ kind := .permission, who := "BLM", what := "offer previous unsold lands competitively", quote := "Lands that were offered on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3120_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.12», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM state office", what := "hold lease sales at least quarterly", cond := ["eligible lands are available"], quote := "Each BLM state office will hold" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.12», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "conduct lease sales by competitive auction", quote := "Lease sales will be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.12», "c", some 2⟩, rules := [{ kind := .permission, who := "BLM", what := "issue lease only to highest responsible qualified bidder", quote := "BLM may issue a lease only" },
        { kind := .power, who := "BLM", what := "refer nonpaying bidder to Inspector General", cond := ["person does not pay minimum monies"], quote := "BLM may refer that person to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.12», "d", some 3⟩, rules := [{ kind := .effect, who := "national minimum acceptable bid", what := "payable on gross acreage without fractional proration", refs := [⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "national minimum acceptable bid will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3120_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "suspend subpart action under 43 CFR 4.21(a)", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "No action pursuant to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.13», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "suspend parcel offering while considering protest", quote := "authorized officer may suspend the offering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.13», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary for Land and Minerals Management", what := "suspend lease sale for good cause", quote := "Only the Assistant Secretary for Land" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3120_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.21», "", none⟩, rules := [{ kind := .effect, who := "competitive lease", what := "primary term is 10 years", quote := "Competitive leases will be issued for" }] }],
    worded := [none] }

noncomputable def c_s3120_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.22», "", none⟩, rules := [{ kind := .effect, who := "competitive lease", what := "considered issued when signed by authorized officer", quote := "All competitive leases will be considered" },
        { kind := .effect, who := "competitive lease", what := "effective first day of following month", exc := ["written request made prior to signature", "future interest lease"], quote := "effective as of the first day" },
        { kind := .power, who := "authorized officer", what := "make lease effective first day of issuance month", cond := ["written request made prior to signature"], quote := "lease may be made effective on" },
        { kind := .effect, who := "future interest lease", what := "effective when mineral interests vest in United States", quote := "Leases for future interest will be" }] }],
    worded := [none] }

noncomputable def c_s3120_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.23», "", none⟩, rules := [{ kind := .permission, who := "BLM", what := "offer lands in units up to 2,560 acres", amt := "2560 acres", scope := "outside Alaska", quote := "units of not more than 2,560" },
        { kind := .permission, who := "BLM", what := "offer lands in units up to 5,760 acres", amt := "5760 acres", scope := "within Alaska", quote := "5,760 acres within Alaska" }] }],
    worded := [none] }

noncomputable def c_s3120_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "include name and address in expression of interest", quote := "must include the submitter's name and" },
        { kind := .duty, who := "submitter", what := "submit expression of interest through online leasing system", quote := "must submit the expression of interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "describe surveyed lands to nearest aliquot part", scope := "surveyed lands", quote := "describe the lands to the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "describe unsurveyed lands by metes and bounds", scope := "unsurveyed lands", quote := "describe the lands by metes and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "include entire section, township, range, and meridian", scope := "approved protracted surveys", quote := "include an entire section, township, range," },
        { kind := .prohibition, who := "submitter", what := "divide protracted sections into aliquot parts", scope := "approved protracted surveys", quote := "Do not divide protracted sections into" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "describe lands based on initial survey or deed", scope := "lands with water boundaries", quote := "describe the lands based on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "identify United States mineral ownership by percentage", scope := "fractional interest lands", quote := "identify the United States mineral ownership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/6", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "submit private surface owner name and address", scope := "split estate lands", quote := "submit the private surface owner's name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "b/7", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit acquiring agency tract or acquisition number", scope := "lands with assigned tract numbers", quote := "submit the number in addition to" },
        { kind := .power, who := "authorized officer", what := "allow acquisition or tract number description alone", cond := ["determined adequate description"], quote := "authorized officer may allow the description" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "c", some 9⟩, rules := [{ kind := .permission, who := "submitter", what := "submit more than one expression of interest", cond := ["each separately satisfies paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3120.31», "b", some 1⟩], quote := "submitter may submit more than one" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.31», "d", some 10⟩, rules := [{ kind := .power, who := "BLM", what := "offer all or some lands from expression", quote := "BLM may offer for sale all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3120_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "evaluate multiple use and undue degradation obligations", when := "determining whether to offer lands", quote := "BLM will evaluate the Secretary's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "consider proximity to oil and gas development", quote := "Proximity to oil and gas development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "consider presence of important habitats or connectivity", quote := "The presence of important fish and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "consider presence of historic and cultural resources", quote := "The presence of historic properties, sacred" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "consider presence of recreation and other uses", quote := "The presence of recreation and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.32», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "consider potential for oil and gas development", quote := "The potential for oil and gas" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3120_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.33», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "calculate expression and lease acreages before issuing ROW", exc := ["after August 16, 2032"], when := "preceding 1-year period before ROW issuance", quote := "BLM will from time to time" }] }],
    worded := [none] }

noncomputable def c_s3120_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.41», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "describe competitive leasing lands in Notice", quote := "lands available for competitive lease sale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.41», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "state time date and place in notice", quote := "time, date, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.41», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "include identification and copy of parcel stipulations", quote := "notice will include an identification of," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3120_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "provide at least 30-day preliminary scoping period", amt := "30 calendar days", quote := "provide a scoping period, of not" },
        { kind := .effect, who := "preliminary parcel list", what := "not subject to protests or appeals", quote := "preliminary parcel list is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "provide at least 30-day NEPA comment period", amt := "30 calendar days", quote := "provide a comment period, of not" },
        { kind := .effect, who := "draft NEPA document", what := "not subject to protests or appeals", quote := "draft National Environmental Policy Act document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "make available list of lands 60 days prior", when := "at least 60 calendar days prior", amt := "60 calendar days", quote := "At least 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "provide at least 30-day lease sale protest period", amt := "30 calendar days", quote := "provide a protest period, of not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.42», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "make available final NEPA documents prior to issuance", quote := "make available the final National Environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3120_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.51», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "offer parcels by competitive auction", quote := "Parcels will be offered by competitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.51», "b", some 1⟩, rules := [{ kind := .effect, who := "winning bid", what := "highest bid by responsible qualified bidder meeting minimum", quote := "winning bid will be the highest" },
        { kind := .effect, who := "auctioneer decision", what := "decision of auctioneer is final", quote := "decision of the auctioneer will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3120_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "a", some 0⟩, rules := [{ kind := .duty, who := "payer", what := "make payments in accordance with 43 CFR 3103.11", refs := [⟨UsLaw.Cfr.T43.«s3103.11», "", none⟩], quote := "Payments must be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit minimum bonus bid by close of sale day", refs := [⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "minimum bonus bid as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit total first year rental by close of day", quote := "total amount of the first year's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit application processing fee by close of day", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "processing fee for competitive lease applications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.52», "c", some 5⟩, rules := [{ kind := .duty, who := "winning bidder", what := "submit balance of bonus bid within 10 days", amt := "10 business days", quote := "submit the balance of the bonus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3120_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bidder", what := "withdraw bid", quote := "bid will not be withdrawn and" },
        { kind := .effect, who := "high bidder execution of bid form", what := "constitutes binding lease offer and compliance certification", quote := "Execution by the high bidder of" },
        { kind := .duty, who := "high bidder", what := "submit executed lease bid form upon making payment", quote := "must be submitted when payment is" },
        { kind := .penalty, who := "high bidder", what := "bid rejection and forfeiture of submitted monies", cond := ["failure to comply with cross-referenced paragraph"], quote := "result in rejection of the bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "award lease to highest responsible and qualified bidder", quote := "lease will be awarded to the" },
        { kind := .duty, who := "BLM", what := "provide copy of signed lease to lessee", quote := "copy of the lease will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "c", some 2⟩, rules := [{ kind := .permission, who := "BLM", what := "reoffer land competitively if bid rejected", quote := "land may be reoffered competitively under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue lease until all protests resolved", quote := "BLM will not issue a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.53», "e", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "issue lease within 60 calendar days of payment", amt := "60 calendar days", quote := "Leases will be issued within 60" },
        { kind := .power, who := "BLM", what := "reject lease offer with bidder consent", cond := ["lease cannot issue within 60 days"], amt := "60 days", quote := "BLM, with the consent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3120_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.60», "", none⟩, rules := [{ kind := .permission, who := "BLM", what := "offer unbid lands in future competitive auction", quote := "may be offered in a future" }] }],
    worded := [none] }

noncomputable def c_s3120_71 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.71», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file future interest expression under this subpart", quote := "expression of interest for a future" }] }],
    worded := [none] }

noncomputable def c_s3120_72 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.72», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "no rental or royalty due before rights vest", quote := "No rental or royalty will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "future interest lessee", what := "file assignment of future interest matching present interest transfer", quote := "must file in the proper BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "future interest lease", what := "terminates to extent present lease interests terminate", quote := "future interest lease rights with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3120.72», "b", some 3⟩, rules := [{ kind := .effect, who := "future interest lease", what := "regular rental, royalty, and acreage chargeability apply upon vesting", quote := "Upon vesting of the oil and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3120_73 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3120.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3120.73», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "establish compensatory royalty terms on case basis", quote := "terms and conditions of compensatory royalty" },
        { kind := .power, who := "BLM", what := "require compensatory royalty agreement when leasing impossible", quote := "agreements may be required when leasing" }] }],
    worded := [none] }

noncomputable def c_s3130_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "establish procedures for competitive leasing in NPR-A", quote := "regulations establish the procedures under which" }] }],
    worded := [none] }

noncomputable def c_s3130_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct NPR-A leasing under statutory and administrative guidance", quote := "oil and gas leasing program within" }] }],
    worded := [none] }

noncomputable def c_s3130_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-3», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized under FY 1981 Interior Appropriations Act", quote := "Department of the Interior Appropriations Act," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-3», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized under Naval Petroleum Reserves Production Act", refs := [⟨UsLaw.Usc.T42.«s6504», "", none⟩], quote := "Naval Petroleum Reserves Production Act of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-3», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized under FLPMA excluding sections 202 and 603", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "Federal Lands Policy and Management Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-3», "d", some 3⟩, rules := [{ kind := .other, who := "Secretary of the Interior", what := "authorized under Energy Policy Act of 2005", refs := [⟨UsLaw.Usc.T42.«s6506a», "o", some 42⟩], quote := "Energy Policy Act of 2005" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3130_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Department of the Interior Appropriations Act, FY 1981", quote := "Act means the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Land Management", quote := "Bureau means the Bureau of Land" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Constructive operations", what := "investigating potential for oil and gas or drilling preparation", quote := "Constructive operations means the exploring, testing," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "d", some 3⟩, rules := [{ kind := .definition, who := "NPR-A", what := "area redesignated as National Petroleum Reserve—Alaska", refs := [⟨UsLaw.Usc.T42.«s6501», "", none⟩], quote := "NPR-A means the area formerly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "e", some 4⟩, rules := [{ kind := .definition, who := "Reworking operations", what := "operations designed to secure restore or improve production", quote := "Reworking operations means all operations designed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "f", some 5⟩, rules := [{ kind := .definition, who := "Special Areas", what := "Utokok River, Teshekpuk Lake, and designated areas", quote := "Special Areas means the Utokok River," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "g", some 6⟩, rules := [{ kind := .definition, who := "Production allocation methodology", what := "way of attributing production to committed unit tracts", quote := "Production allocation methodology means a way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "h", some 7⟩, rules := [{ kind := .definition, who := "Reservoir heterogeneity", what := "spatial differences in oil and gas reservoir properties", quote := "Reservoir heterogeneity means spatial differences in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.0-5», "h/i", some 8⟩, rules := [{ kind := .definition, who := "Variation in reservoir producibility", what := "differences in rates wells produce from reservoir", quote := "Variation in reservoir producibility means differences" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3130_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Attorney General before lease issuance", quote := "Secretary shall notify the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Secretary of required antitrust submission information", when := "in advance of publication of sale notice", quote := "Attorney General shall notify the" },
        { kind := .duty, who := "Secretary of the Interior", what := "require successful bidders to promptly submit antitrust information", quote := "Secretary shall require this information to" },
        { kind := .permission, who := "Secretary of the Interior", what := "allow prospective bidders to submit antitrust information early", quote := "provide prospective bidders the opportunity to" },
        { kind := .effect, who := "previous bidder", what := "reference to prior filing date and serial suffices", quote := "reference to the date of submission" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue lease within 30 days of AG notice", exc := ["Attorney General issues clearance"], amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s3130.1», "c/2", some 4⟩], quote := "Secretary shall not issue any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "inform bidder and Secretary if information is insufficient", quote := "Attorney General shall inform the" },
        { kind := .effect, who := "30-day review period", what := "tolling occurs from deficiency notice until information received", quote := "30-day period shall stop running" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "issue lease if Attorney General finds antitrust inconsistency", when := "during 30-day period", amt := "30-day", quote := "Secretary shall not issue the lease," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "issue lease if AG fails to reply in writing", when := "within 30-day review period", amt := "30-day", refs := [⟨UsLaw.Cfr.T43.«s3130.1», "a", some 0⟩], quote := "Secretary may issue the lease," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "treat marked information as confidential proprietary data", quote := "treated by the Secretary and by" },
        { kind := .duty, who := "submitting party", what := "submit confidential information to Secretary in sealed envelopes", quote := "submitted to the Secretary in sealed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.1», "g", some 8⟩, rules := [{ kind := .effect, who := "lease assignment or transfer", what := "antitrust review procedures apply to assignments or transfers", refs := [⟨UsLaw.Cfr.T43.«s3130.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "e", some 6⟩, ⟨UsLaw.Cfr.T43.«s3130.1», "f", some 7⟩], quote := "procedures outlined in paragraphs (a) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3130_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.2», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring NEPA judicial review within 60 days", amt := "60 days", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "barred unless brought in the appropriate" }] }],
    worded := [none] }

noncomputable def c_s3130_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.3», "", none⟩, rules := [{ kind := .effect, who := "United States lands in NPR-A", what := "drainage regulations apply upon authorized officer determination", refs := [⟨UsLaw.Cfr.T43.«s3162.2», "", none⟩], quote := "regulations under § 3162.2 of" }] }],
    worded := [none] }

noncomputable def c_s3130_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.4-1», "", none⟩, rules := [{ kind := .effect, who := "leasing tract", what := "compact area of not more than 60,000 acres", amt := "60000 acres", quote := "compact area of not more than" }] }],
    worded := [none] }

noncomputable def c_s3130_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.4-2», "", none⟩, rules := [{ kind := .effect, who := "NPR-A lease", what := "primary term is 10 years", amt := "10 years", quote := "primary term of an NPR-A lease" }] }],
    worded := [none] }

noncomputable def c_s3130_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.5», "", none⟩, rules := [{ kind := .effect, who := "bona fide purchaser", what := "provisions of § 3108.4 apply in NPR-A", quote := "provisions of § 3108.4 of" }] }],
    worded := [none] }

noncomputable def c_s3130_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.6-1», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare leasing maps showing tracts for lease sale", quote := "Bureau shall prepare leasing maps showing" }] }],
    worded := [none] }

noncomputable def c_s3130_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3130.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3130.6-2», "a", some 0⟩, rules := [{ kind := .effect, who := "tracts", what := "composed of entire surveyed or protracted sections", exc := ["adjacent to upland navigable water areas"], quote := "tracts shall be composed of entire" },
        { kind := .permission, who := "BLM", what := "adjust tract boundaries on subdivisional parts of sections", cond := ["adjacent to upland navigable water areas"], quote := "adjusted on the basis of subdivisional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3130.6-2», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "describe leased lands by section, township, and range", quote := "Leased lands shall be described according" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3131_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3131.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3131.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "invite and consider public and agency suggestions", when := "during preparation of proposed leasing schedule", quote := "Secretary shall invite and consider suggestions" },
        { kind := .duty, who := "Secretary of the Interior", what := "publish request for information in Federal Register", quote := "issued as a notice in the" }] }],
    worded := [none] }

noncomputable def c_s3131_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3131.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3131.2», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director Alaska BLM", what := "issue calls for Nominations and Comments on tracts", quote := "State Director Alaska, Bureau of Land" },
        { kind := .duty, who := "State Director Alaska BLM", what := "publish call in Federal Register", quote := "call for Nominations and Comments shall" },
        { kind := .permission, who := "State Director Alaska BLM", what := "publish call in other publications", quote := "may be published in other publications" },
        { kind := .duty, who := "commenter", what := "address nominations and comments to State Director Alaska", quote := "Nominations and Comments on tracts shall" },
        { kind := .duty, who := "State Director Alaska BLM", what := "request comments on tracts needing special concern", quote := "State Director shall also request comments" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3131.2», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director Alaska BLM", what := "select tracts to be offered for lease sale", when := "after completion of required environmental analysis", quote := "State Director, after completion of the" },
        { kind := .duty, who := "State Director Alaska BLM", what := "consider environmental and resource information in selection", quote := "State Director shall consider available environmental" },
        { kind := .duty, who := "State Director Alaska BLM", what := "develop mitigating measures including lease stipulations", quote := "State Director shall develop measures to" },
        { kind := .duty, who := "State Director Alaska BLM", what := "make mitigating measures public in notice of sale", quote := "mitigating measures shall be made public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3131_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3131.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3131.3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "develop special stipulations to mitigate adverse impacts", quote := "Special stipulations shall be developed to" },
        { kind := .duty, who := "authorized officer", what := "develop Special Areas stipulations under section 104", quote := "Special Areas stipulations for exploration or" },
        { kind := .duty, who := "BLM", what := "set forth special stipulations in notice and lease", quote := "special stipulations and conditions shall be" },
        { kind := .power, who := "BLM", what := "impose additional stipulations when approving permit to drill", quote := "Additional stipulations needed to protect surface" }] }],
    worded := [none] }

noncomputable def c_s3131_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3131.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3131.4-1», "a", some 0⟩, rules := [{ kind := .duty, who := "State Director Alaska, BLM", what := "publish notice of sale in Federal Register", when := "at least 30 days prior to sale", quote := "shall publish the notice of sale" },
        { kind := .permission, who := "State Director Alaska, BLM", what := "publish notice in other publications", cond := ["deemed appropriate"], quote := "may publish the notice in other publications" },
        { kind := .duty, who := "State Director Alaska, BLM", what := "state filing and opening places, times, dates", quote := "notice shall state the place and time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3131.4-1», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "offer tracts by competitive sealed bidding", refs := [⟨UsLaw.Usc.T43.«s1801», "", none⟩], quote := "Tracts shall be offered for lease" },
        { kind := .duty, who := "BLM", what := "base bidding systems on OCSLA 1978 systems", refs := [⟨UsLaw.Usc.T43.«s1801», "", none⟩], quote := "Bidding systems used in sales shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3131.4-1», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "make detailed statement of sale available immediately", when := "immediately after publication of notice", quote := "shall be made available to the public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3132_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "a", some 0⟩, rules := [{ kind := .right, who := "citizens and nationals of the United States", what := "hold leases issued pursuant to this subpart", quote := "Citizens and nationals of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "b", some 1⟩, rules := [{ kind := .right, who := "lawful permanent resident aliens", what := "hold leases issued pursuant to this subpart", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "Aliens lawfully admitted for permanent residence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "c", some 2⟩, rules := [{ kind := .right, who := "qualified corporations", what := "hold leases issued pursuant to this subpart", quote := "Private, public or municipal corporations organized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.1», "d", some 3⟩, rules := [{ kind := .right, who := "associations of qualified persons", what := "hold leases issued pursuant to this subpart", refs := [⟨UsLaw.Cfr.T43.«s3132.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3132.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3132.1», "c", some 2⟩], quote := "Associations of such citizens, nationals, resident" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3132_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.2», "a", some 0⟩, rules := [{ kind := .duty, who := "bidder", what := "submit separate sealed bid for each tract", quote := "A separate sealed bid shall be submitted" },
        { kind := .prohibition, who := "bidder", what := "submit bid for less than entire tract", quote := "bid shall not be submitted for less" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.2», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "submit approved payment for one-fifth bonus amount", exc := ["stated otherwise in notice of sale"], amt := "1/5 cash bonus", quote := "Each bidder shall submit with the bid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.2», "c", some 2⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany bid with statements of qualifications", refs := [⟨UsLaw.Cfr.T43.«s3132.4», "", none⟩], quote := "Each bid shall be accompanied by statements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.2», "d", some 3⟩, rules := [{ kind := .duty, who := "bidders", what := "comply with 18 U.S.C. 1860", refs := [⟨UsLaw.Usc.T18.«s1860», "", none⟩], quote := "Bidders are bound by the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3132_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.3», "a", some 0⟩, rules := [{ kind := .duty, who := "payer", what := "make bonus, rental, fee payments to Alaska BLM", quote := "Make payments of bonuses, including deferred bonuses" },
        { kind := .duty, who := "highest bidder", what := "pay application processing fee and remaining payments", when := "before lease issuance", quote := "highest bidder must pay the processing fee" },
        { kind := .duty, who := "payer", what := "pay by approved form payable to BLM", exc := ["otherwise directed"], quote := "All payments shall be made by certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.3», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "make all other lease payments to MMS", quote := "payable to the Department of the Interior" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3132_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.4», "", none⟩, rules := [{ kind := .effect, who := "submission of lease bid", what := "certifies compliance with regulations of this part", quote := "Submission of a lease bid constitutes certification" },
        { kind := .duty, who := "person acquiring or holding oil and gas lease", what := "submit additional compliance information if required", quote := "may be required to submit additional information" }] }],
    worded := [none] }

noncomputable def c_s3132_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "open sealed bids at specified place, date, hour", quote := "Sealed bids received in response to the" },
        { kind := .prohibition, who := "authorized officer", what := "accept or reject bids at time of opening", quote := "No bids shall be accepted or rejected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "b", some 1⟩, rules := [{ kind := .power, who := "United States", what := "reject any and all bids for any tract", quote := "United States reserves the right to reject" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "c", some 2⟩, rules := [{ kind := .permission, who := "tying bidders", what := "submit additional sealed bids to break tie", when := "within 15 days of announcement", amt := "1/5 additional bid", refs := [⟨UsLaw.Cfr.T43.«s3132.5», "a", some 0⟩], quote := "tying bidders shall be allowed to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "d", some 3⟩, rules := [{ kind := .effect, who := "highest bid", what := "deemed rejected if not accepted within 90 days", exc := ["lesser period specified", "period enjoined by court order"], when := "within 90 days", quote := "highest bid for that lease shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "transmit final decision notice and lease copies", quote := "Written notice of the final decision on" },
        { kind := .duty, who := "successful bidder", what := "sign leases, return balance, rental, and bond", when := "not later than 15 days post-receipt", quote := "bidder shall, not later than the 15th" },
        { kind := .duty, who := "authorized officer", what := "refund deposits on rejected bids", quote := "Deposits shall be refunded on rejected bids." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "f", some 5⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeit deposit on failure to execute lease", quote := "deposit shall be forfeited and disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "g", some 6⟩, rules := [{ kind := .duty, who := "bidder", what := "accompany lease with evidence of attorney-in-fact authority", cond := ["executed by attorney-in-fact"], quote := "lease shall be accompanied by evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5», "h", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "execute lease on behalf of United States", when := "within 15 days of receipt of materials", refs := [⟨UsLaw.Cfr.T43.«s3132.5», "e", some 4⟩], quote := "he/she shall within 15 days of" },
        { kind := .duty, who := "authorized officer", what := "transmit fully executed lease copy to lessee", quote := "copy of the fully executed lease shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3132_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5-1», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue leases on forms approved by Director", quote := "Leases shall be issued on forms approved" }] }],
    worded := [none] }

noncomputable def c_s3132_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3132.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3132.5-2», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "effective first day of month following United States signature", quote := "effective as of the first day of" },
        { kind := .effect, who := "lease", what := "effective first day of signing month upon written request", cond := ["prior written request is made"], quote := "lease may become effective as of the" }] }],
    worded := [none] }

noncomputable def c_s3133_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.1», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay annual rental on or before lease year", when := "on or before first day of year", amt := ">= $3 per acre", quote := "An annual rental shall be due and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.1», "b", some 1⟩, rules := [{ kind := .duty, who := "owner of segregated lease", what := "pay specified annual rental for unproduced segregated portion", when := "each lease year prior to discovery", quote := "owner of such segregated lease shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.1», "c", some 2⟩, rules := [{ kind := .effect, who := "annual rental paid prior to discovery", what := "additional to and not credited against royalties", quote := "Annual rental paid in any year prior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3133_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.2», "", none⟩, rules := [{ kind := .effect, who := "oil and gas royalties", what := "at rate specified in notice of sale and lease", exc := ["Secretary reduces or eliminates royalty"], quote := "Royalties on oil and gas shall be" },
        { kind := .power, who := "Secretary", what := "reduce or eliminate royalty to promote increased production", quote := "Secretary, in order to promote increased production" }] }],
    worded := [none] }

noncomputable def c_s3133_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.2-1», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "pay minimum royalty at end of lease year", when := "at end of each lease year", quote := "each lessee shall pay the minimum royalty" }] }],
    worded := [none] }

noncomputable def c_s3133_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "waive, suspend, or reduce lease rental or royalty", cond := ["conservation or recovery encouraged", "development promoted or unviable"], refs := [⟨UsLaw.Cfr.T43.«s3133.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3133.3», "a/2", some 2⟩], quote := "BLM will waive, suspend, or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "consult State and Borough within 10 days of application", when := "within 10 days of receiving application", quote := "BLM will consult with the State of" },
        { kind := .prohibition, who := "BLM", what := "approve relief application until 30 days after consultation", when := "until at least 30 days after consultation", refs := [⟨UsLaw.Cfr.T43.«s3133.4», "", none⟩], quote := "will not approve an application under § 3133.4" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.3», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve relief without regional corporation concurrence", exc := ["regional corporation concurs"], refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩, ⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "BLM will only approve a waiver, suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3133_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3133.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit relief application with required information", refs := [⟨UsLaw.Cfr.T43.«s3133.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "a/8", some 8⟩], quote := "Submit to BLM your application and in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is signed by record holders or operator", refs := [⟨UsLaw.Cfr.T43.«s3133.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s3133.4», "b/2", some 11⟩], quote := "Your application must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3133.4», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3134_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3134.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "a", some 0⟩, rules := [{ kind := .duty, who := "successful bidder", what := "furnish $100,000 bond prior to lease issuance", exc := ["maintains $300,000 NPR-A bond or nationwide bond rider"], when := "prior to issuance", amt := "$100,000", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "", none⟩], quote := "successful bidder shall furnish the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "b", some 1⟩, rules := [{ kind := .permission, who := "sublessee or operator", what := "provide required bond in lieu of lessee", amt := "$100,000 or $300,000", quote := "may be provided by an operating rights" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "c", some 2⟩, rules := [{ kind := .effect, who := "bond face amount and surety liability", what := "reduced by amount of default payment to US", quote := "face amount of such bond and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "d", some 3⟩, rules := [{ kind := .duty, who := "bonded party", what := "post new or larger bond within 6 months post-default", when := "within 6 months or shorter period", quote := "new bond in the amount previously held" },
        { kind := .power, who := "authorized officer", what := "cancel lease covered by deficient bond", refs := [⟨UsLaw.Cfr.T43.«s3136.3», "", none⟩], quote := "authorized officer may cancel a lease(s) covered" },
        { kind := .right, who := "United States", what := "sue operator on bond without joining lessee", cond := ["lessee is not party to bond"], quote := "suit may be brought thereon without joining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1», "e", some 4⟩, rules := [{ kind := .effect, who := "NPR-A lease bonds", what := "additional to other required bonds", refs := [⟨UsLaw.Cfr.T43.«s3154.1», "", none⟩], quote := "bonds required for NPR-A leases are in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3134_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3134.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1-1», "", none⟩, rules := [{ kind := .duty, who := "bonded party", what := "furnish bonds on form approved by Director", quote := "All bonds furnished by a lessee, operating" }] }],
    worded := [none] }

noncomputable def c_s3134_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3134.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1-2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "require additional bonding", quote := "authorized officer may require the bonded party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3134.1-2», "b", some 1⟩, rules := [{ kind := .right, who := "bond holder", what := "obtain rider to include NPR-A geophysical operations", quote := "shall be permitted to obtain a rider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3135_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "transfer lease or interest to qualified person", cond := ["approved by authorized officer"], refs := [⟨UsLaw.Cfr.T43.«s3130.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3132.4», "", none⟩], quote := "lessee may transfer his/her lease(s), or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "b", some 1⟩, rules := [{ kind := .effect, who := "approved transfer", what := "effective first day of following lease month", exc := ["earlier date specified in approval"], quote := "deemed to be effective on the first" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "c", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "remain responsible for obligations accruing prior to approval", quote := "transferor shall continue to be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "d", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "remain responsible for obligations subsequent to effective date", quote := "transferee shall be responsible for all obligations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "e", some 4⟩, rules := [{ kind := .duty, who := "sublessee", what := "remain responsible for obligations under transferred rights", quote := "sublessee is responsible for all obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-1», "f", some 5⟩, rules := [{ kind := .effect, who := "transfer approval", what := "approved for administrative purposes only without warranty", quote := "Transfers are approved for administrative purposes only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3135_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transferor or transferee", what := "file transfer instruments in triplicate within 90 days", when := "within 90 days from final execution", refs := [⟨UsLaw.Cfr.T43.«s3132.4», "", none⟩], quote := "instruments of transfer of lease or of" },
        { kind := .permission, who := "parties", what := "create or transfer non-record interests without approval", quote := "Carried working interests, overriding royalty interests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay assignment processing fee per affected lease", quote := "must include the processing fee for assignments" },
        { kind := .power, who := "authorized officer", what := "reject unrequired documents submitted for record purposes", quote := "Such documents may be rejected by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-2», "b", some 3⟩, rules := [{ kind := .duty, who := "attorney-in-fact", what := "furnish evidence of authority and required statement", refs := [⟨UsLaw.Cfr.T43.«s3132.5», "g", some 6⟩], quote := "attorney-in-fact, on behalf of the holder" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-2», "c", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "furnish separate bond when transfer creates separate leases", refs := [⟨UsLaw.Cfr.T43.«s3134.1», "", none⟩], quote := "Where a transfer of record title creates" },
        { kind := .permission, who := "transferee", what := "become co-principal on transferor bond with consent", cond := ["transfer does not create separate leases"], quote := "transferee, if the transfer so provides and" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3135_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-3», "", none⟩, rules := [{ kind := .duty, who := "transferor or transferee", what := "file separate transfer instrument on approved form", quote := "separate instrument of transfer shall be filed" },
        { kind := .permission, who := "applicant", what := "submit one approval request for multi-lease transfer", cond := ["transfers to same person filed simultaneously"], quote := "1 request for approval and 1 showing" }] }],
    worded := [none] }

noncomputable def c_s3135_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-4», "a", some 0⟩, rules := [{ kind := .effect, who := "partial record title transfer", what := "divides transferred and retained portions into separate leases", quote := "transferred and retained portions are divided into" },
        { kind := .prohibition, who := "BLM", what := "approve transfer of noncompact or retained tract < 640 acres", refs := [⟨UsLaw.Cfr.T43.«s3135.1-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3135.1-4», "a/2", some 2⟩], quote := "BLM will not approve transfers of a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-4», "b", some 3⟩, rules := [{ kind := .effect, who := "segregated lease", what := "continues for primary term and extension period", refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "", none⟩], quote := "Each segregated lease shall continue in full" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3135_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "a", some 0⟩, rules := [{ kind := .effect, who := "lease term", what := "extended beyond primary term by production or operations", refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/3", some 3⟩], quote := "term of a lease shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "b", some 4⟩, rules := [{ kind := .effect, who := "lease", what := "expires on 30th anniversary of issuance", exc := ["producing in paying quantities or suspension approved"], when := "30th anniversary of issuance date", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "", none⟩], quote := "lease will expire on the 30th" },
        { kind := .permission, who := "lessee", what := "apply for suspension if capable well unproduced", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "", none⟩], quote := "you may apply for a suspension under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-5», "c", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "maintainable by BLM-approved directional wells on adjacent lands", quote := "lease may be maintained in force by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3135_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "approve 10-year renewal for lease with discovery", when := "after fifth year of primary term", amt := "10 years", quote := "BLM may approve a 10-year lease" },
        { kind := .duty, who := "lessee", what := "submit discovery renewal application 60 days before expiration", when := "no later than 60 days prior", quote := "BLM must receive the lessee's application" },
        { kind := .duty, who := "lessee", what := "provide evidence and certification of producible hydrocarbons", quote := "renewal application must provide evidence, and a" },
        { kind := .duty, who := "BLM", what := "approve renewal if discovery made and holding prudent", quote := "BLM will approve the renewal application if" },
        { kind := .effect, who := "discovery lease renewal", what := "effective day following end of primary term", quote := "lease renewal will be effective on the" },
        { kind := .power, who := "BLM", what := "condition renewal on drilling additional wells or data", quote := "renewal may be approved on the condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "approve 10-year renewal for lease without discovery", when := "after fifth year of primary term", amt := "10 years", refs := [⟨UsLaw.Cfr.T43.«s3135.1-6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/ii", some 6⟩], quote := "BLM may approve an application for a" },
        { kind := .duty, who := "lessee", what := "submit non-discovery renewal application 60 days before expiration", when := "no later than 60 days prior", refs := [⟨UsLaw.Cfr.T43.«s3135.1-6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/ii", some 6⟩], quote := "BLM must receive the lessee's application no" },
        { kind := .duty, who := "BLM", what := "approve non-discovery renewal if criteria satisfied", refs := [⟨UsLaw.Cfr.T43.«s3135.1-6», "b/i", some 2⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/ii", some 6⟩], quote := "BLM will approve the renewal application if it" },
        { kind := .duty, who := "applicant", what := "submit fee of $100 per acre upon approval", when := "within 5 business days of notification", amt := "$100 per acre", quote := "applicant must submit to the BLM a" },
        { kind := .effect, who := "non-discovery lease renewal", what := "effective day following end of primary term", quote := "lease renewal will be effective on the day" },
        { kind := .power, who := "BLM", what := "condition non-discovery renewal on drilling or data analysis", quote := "lease renewal may be approved on the condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-6», "c", some 7⟩, rules := [{ kind := .effect, who := "renewed lease", what := "subject to Integrated Activity Plan terms upon renewal", quote := "renewed lease will be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3135_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "request lease consolidation in writing with fee", quote := "Leases may be consolidated upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "b", some 1⟩, rules := [{ kind := .duty, who := "interest holders", what := "agree to enter into the same consolidation", quote := "All parties holding any undivided interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "c", some 2⟩, rules := [{ kind := .power, who := "State Director, Alaska", what := "approve lease consolidation not exceeding 60,000 acres", amt := "<= 60,000 acres", quote := "Consolidation of leases not to exceed 60,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "d", some 3⟩, rules := [{ kind := .effect, who := "consolidated lease", what := "effective date, anniversary, and primary term from oldest lease", refs := [⟨UsLaw.Cfr.T43.«s3135.1-5», "", none⟩, ⟨UsLaw.Cfr.T43.«s3135.1-6», "", none⟩], quote := "effective date, the anniversary date, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-7», "e", some 4⟩, rules := [{ kind := .effect, who := "consolidated lease terms", what := "original lease terms continue except dates; highest rates apply", quote := "Royalty, rental, special lease stipulations and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3135_1_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-8», "a", some 0⟩, rules := [{ kind := .duty, who := "regional corporation", what := "assume lessor's obligation to administer lease", cond := ["all mineral estate conveyed to corporation"], quote := "regional corporation will assume the lessor's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-8», "b", some 1⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "segregated into two leases", cond := ["conveyance excludes part of covered land"], quote := "lease will be segregated into two" },
        { kind := .duty, who := "regional corporation", what := "assume administration of lease covering conveyed estate", cond := ["conveyance excludes part of covered land"], quote := "regional corporation will assume administration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-8», "c", some 2⟩, rules := [{ kind := .effect, who := "lease terms, BLM regulations, and BLM orders", what := "continue to apply to lessee", cond := ["regional corporation assumes administration under (a),(b)"], refs := [⟨UsLaw.Cfr.T43.«s3135.1-8», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3135.1-8», "b", some 1⟩], quote := "continue to apply to the lessee" },
        { kind := .power, who := "regional corporation", what := "enforce lessor obligations until lease terminates", cond := ["regional corporation assumes administration under (a),(b)"], refs := [⟨UsLaw.Cfr.T43.«s3135.1-8», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3135.1-8», "b", some 1⟩], quote := "enforceable by the regional corporation as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.1-8», "d", some 3⟩, rules := [{ kind := .right, who := "mineral estate owner", what := "receive revenues and royalties reserved for portion", cond := ["conveyance excludes part of covered land"], refs := [⟨UsLaw.Cfr.T43.«s3135.1-8», "b", some 1⟩], quote := "entitled to all of the revenues" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3135_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "require or approve suspension of operations and production", cond := ["conservation of natural resources"], refs := [⟨UsLaw.Cfr.T43.«s3135.2», "a", some 0⟩], quote := "It is in the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "require or approve suspension of operations and production", cond := ["encourages greatest ultimate recovery"], refs := [⟨UsLaw.Cfr.T43.«s3135.2», "a", some 0⟩], quote := "It encourages the greatest ultimate recovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "require or approve suspension of operations and production", cond := ["mitigates adverse surface resource effects"], refs := [⟨UsLaw.Cfr.T43.«s3135.2», "a", some 0⟩], quote := "It mitigates reasonably foreseeable and significantly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "b", some 4⟩, rules := [{ kind := .duty, who := "BLM", what := "suspend operations and production", cond := ["noncompliance despite due diligence beyond control"], quote := "BLM will suspend operations and production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "c/1", some 6⟩, rules := [{ kind := .effect, who := "lease term", what := "stops running and prevents expiration during suspension", when := "during suspension", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩], quote := "Stops the running of your lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "lessee", what := "relieved of rent, royalty, or minimum royalty", when := "during suspension", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩], quote := "Relieves you of your obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.2», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "lessee", what := "operate, produce, or beneficially use lease", exc := ["necessary maintenance and safety activities"], when := "during suspension", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩], quote := "Prohibits you from operating on, producing" },
        { kind := .duty, who := "lessee", what := "perform necessary maintenance and safety activities", when := "during suspension", refs := [⟨UsLaw.Cfr.T43.«s3135.2», "c", some 5⟩], quote := "continue to perform necessary maintenance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3135_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application stating circumstances beyond control", quote := "submit to BLM an application stating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application signed by all record title holders", exc := ["signed under (b)(2)"], refs := [⟨UsLaw.Cfr.T43.«s3135.3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application signed by operator for holders", cond := ["leases committed to approved agreement"], exc := ["signed under (b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s3135.3», "b/1", some 2⟩], quote := "operator on behalf of the record" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application before lease expires", quote := "submit your application to BLM before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.3», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application is for entire lease", quote := "application must be for your entire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3135_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.4», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "effective first day of month filed or required", exc := ["BLM specifies other date under (b)"], refs := [⟨UsLaw.Cfr.T43.«s3135.4», "b", some 1⟩], quote := "first day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.4», "b", some 1⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "effective on date specified in decision document", refs := [⟨UsLaw.Cfr.T43.«s3135.4», "a", some 0⟩], quote := "Any other date BLM specifies in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3135_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.5», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "stop paying rental or royalty", when := "first day of month suspension effective", quote := "You should stop paying rental or" },
        { kind := .duty, who := "lessee", what := "pay royalty on production sold or removed", cond := ["production sold or removed during month"], when := "month suspension effective", quote := "must pay royalty on that production" }] }],
    worded := [none] }

noncomputable def c_s3135_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "terminates first day of month operation begins", refs := [⟨UsLaw.Cfr.T43.«s3135.6», "a", some 0⟩], quote := "first day of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension of operations and production", what := "terminates on date BLM specifies in notice", refs := [⟨UsLaw.Cfr.T43.«s3135.6», "a", some 0⟩], quote := "date BLM specifies in a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.6», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "notify BLM at least 24 hours prior", when := "at least 24 hours before operations", refs := [⟨UsLaw.Cfr.T43.«s3135.6», "a/1", some 1⟩], quote := "notify BLM at least 24 hours" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3135_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.7», "a", some 0⟩, rules := [{ kind := .effect, who := "primary term of lease", what := "stops running for period of suspension", cond := ["BLM grants suspension"], quote := "stops the running of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.7», "b", some 1⟩, rules := [{ kind := .effect, who := "extended term of lease", what := "held for suspension period as if in production", cond := ["lease is in extended term"], quote := "holds your lease in its extended" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3135_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3135.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3135.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "lessee", what := "submit next rental or minimum royalty payment", when := "until suspension terminates", quote := "not required to submit your next" },
        { kind := .duty, who := "lessee", what := "submit rental payment for lease year B", when := "when suspension ends", quote := "submit your rental payment for lease" },
        { kind := .duty, who := "BLM", what := "send notice stating termination and rental due date", when := "upon termination", refs := [⟨UsLaw.Cfr.T43.«s3135.8», "a", some 0⟩], quote := "BLM will send a written notice" },
        { kind := .duty, who := "BLM", what := "state when minimum royalty for year A due", when := "upon termination", refs := [⟨UsLaw.Cfr.T43.«s3135.8», "a", some 0⟩], quote := "BLM's notice also will state when" },
        { kind := .effect, who := "minimum royalty for lease year B", what := "due at end of that year", quote := "minimum royalty for lease year B" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3135.8», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty on production removed or sold", cond := ["production removed or sold during suspension"], when := "during term of suspension", quote := "must pay royalty on that production" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3136_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3136.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3136.1», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "surrender lease in whole or in part", quote := "lease may be surrendered in whole" },
        { kind := .procedure, who := "lessee", what := "file written relinquishment in triplicate with State Office", quote := "filing a written relinquishment, in triplicate" },
        { kind := .exemption, who := "lessee", what := "filing fee for relinquishment", quote := "No filing fee is required" },
        { kind := .prohibition, who := "lessee", what := "partial relinquishment leaving or retaining under 640 acres", amt := "640 acres", quote := "neither the relinquished lands nor the" },
        { kind := .effect, who := "relinquishment", what := "takes effect on date filed", quote := "relinquishment shall take effect on the" },
        { kind := .duty, who := "lessee and surety", what := "make accrued payments, abandon wells, and condition facilities", when := "upon relinquishment", quote := "obligation of lessee and the surety" }] }],
    worded := [none] }

noncomputable def c_s3136_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3136.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3136.2», "", none⟩, rules := [{ kind := .effect, who := "lease with no well producing paying quantities", what := "terminates for failure to pay annual rental", cond := ["rental unpaid 30 days after notice"], when := "more than 30 days after", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3136_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3136.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3136.3», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel nonproducing lease for noncompliance", cond := ["noncompliance continues 30 days after notice"], when := "30 days after notice delivered", refs := [⟨UsLaw.Cfr.T43.«s3130.0-3», "", none⟩], quote := "nonproducing lease may be canceled by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3136.3», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "cancel producing or valuable deposit leases by order", quote := "canceled only by court order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3137_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.10», "a", some 0⟩, rules := [{ kind := .effect, who := "committed tract", what := "meets full performance obligation if any meets requirements", quote := "Each individual tract committed to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.10», "b", some 1⟩, rules := [{ kind := .effect, who := "NPR-A leases", what := "term extended by qualifying productive well", refs := [⟨UsLaw.Cfr.T43.«s3137.82», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.111», "", none⟩], quote := "extends the term of all NPR-A" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.10», "c", some 2⟩, rules := [{ kind := .permission, who := "unit operator", what := "drill without regard to certain lease restrictions", quote := "drill within the unit without regard" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.10», "d", some 3⟩, rules := [{ kind := .permission, who := "unit operator", what := "consolidate operations, permitting, and reporting requirements", quote := "consolidate operations and permitting and reporting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3137_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "a", some 0⟩, rules := [{ kind := .duty, who := "unit operator", what := "allocate production as if unleased Federal lands leased and committed", scope := "participating area includes unleased Federal lands", refs := [⟨UsLaw.Cfr.T43.«s3137.80», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.81», "", none⟩], quote := "you must allocate production as if" },
        { kind := .effect, who := "unleased Federal land royalty payment obligation", what := "accrues from later of allocation date or unleased date", refs := [⟨UsLaw.Cfr.T43.«s3137.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.100», "a/2", some 2⟩], quote := "The obligation to pay royalty for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "b", some 3⟩, rules := [{ kind := .effect, who := "royalty rate on unleased Federal lands", what := "greater of 12.5% or highest rate for committed lease", amt := "12.5%", quote := "The royalty rate applicable to production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.100», "c", some 4⟩, rules := [{ kind := .duty, who := "unit operator", what := "determine production value under 30 CFR part 206", quote := "The value of the production must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s3105_33, c_s3105_41, c_s3105_42, c_s3105_43, c_s3105_44, c_s3105_50, c_s3106_10, c_s3106_20, c_s3106_30, c_s3106_41, c_s3106_42, c_s3106_43, c_s3106_50, c_s3106_60, c_s3106_71, c_s3106_72, c_s3106_73, c_s3106_74, c_s3106_75, c_s3106_76, c_s3106_81, c_s3106_82, c_s3106_83, c_s3106_84, c_s3107_10, c_s3107_21, c_s3107_22, c_s3107_23, c_s3107_31, c_s3107_32, c_s3107_40, c_s3107_51, c_s3107_52, c_s3107_53, c_s3107_60, c_s3107_71, c_s3107_72, c_s3108_10, c_s3108_21, c_s3108_22, c_s3108_23, c_s3108_30, c_s3108_40, c_s3108_50, c_s3109_11, c_s3109_12, c_s3109_13, c_s3109_14, c_s3109_15, c_s3109_20, c_s3109_30, c_s3120_11, c_s3120_12, c_s3120_13, c_s3120_21, c_s3120_22, c_s3120_23, c_s3120_31, c_s3120_32, c_s3120_33, c_s3120_41, c_s3120_42, c_s3120_51, c_s3120_52, c_s3120_53, c_s3120_60, c_s3120_71, c_s3120_72, c_s3120_73, c_s3130_0_1, c_s3130_0_2, c_s3130_0_3, c_s3130_0_5, c_s3130_1, c_s3130_2, c_s3130_3, c_s3130_4_1, c_s3130_4_2, c_s3130_5, c_s3130_6_1, c_s3130_6_2, c_s3131_1, c_s3131_2, c_s3131_3, c_s3131_4_1, c_s3132_1, c_s3132_2, c_s3132_3, c_s3132_4, c_s3132_5, c_s3132_5_1, c_s3132_5_2, c_s3133_1, c_s3133_2, c_s3133_2_1, c_s3133_3, c_s3133_4, c_s3134_1, c_s3134_1_1, c_s3134_1_2, c_s3135_1_1, c_s3135_1_2, c_s3135_1_3, c_s3135_1_4, c_s3135_1_5, c_s3135_1_6, c_s3135_1_7, c_s3135_1_8, c_s3135_2, c_s3135_3, c_s3135_4, c_s3135_5, c_s3135_6, c_s3135_7, c_s3135_8, c_s3136_1, c_s3136_2, c_s3136_3, c_s3137_10, c_s3137_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3105_33, c_s3105_41, c_s3105_42, c_s3105_43, c_s3105_44, c_s3105_50, c_s3106_10, c_s3106_20, c_s3106_30, c_s3106_41, c_s3106_42, c_s3106_43, c_s3106_50, c_s3106_60, c_s3106_71, c_s3106_72, c_s3106_73, c_s3106_74, c_s3106_75, c_s3106_76, c_s3106_81, c_s3106_82, c_s3106_83, c_s3106_84, c_s3107_10, c_s3107_21, c_s3107_22, c_s3107_23, c_s3107_31, c_s3107_32, c_s3107_40, c_s3107_51, c_s3107_52, c_s3107_53, c_s3107_60, c_s3107_71, c_s3107_72, c_s3108_10, c_s3108_21, c_s3108_22, c_s3108_23, c_s3108_30, c_s3108_40, c_s3108_50, c_s3109_11, c_s3109_12, c_s3109_13, c_s3109_14, c_s3109_15, c_s3109_20, c_s3109_30, c_s3120_11, c_s3120_12, c_s3120_13, c_s3120_21, c_s3120_22, c_s3120_23, c_s3120_31, c_s3120_32, c_s3120_33, c_s3120_41, c_s3120_42, c_s3120_51, c_s3120_52, c_s3120_53, c_s3120_60, c_s3120_71, c_s3120_72, c_s3120_73, c_s3130_0_1, c_s3130_0_2, c_s3130_0_3, c_s3130_0_5, c_s3130_1, c_s3130_2, c_s3130_3, c_s3130_4_1, c_s3130_4_2, c_s3130_5, c_s3130_6_1, c_s3130_6_2, c_s3131_1, c_s3131_2, c_s3131_3, c_s3131_4_1, c_s3132_1, c_s3132_2, c_s3132_3, c_s3132_4, c_s3132_5, c_s3132_5_1, c_s3132_5_2, c_s3133_1, c_s3133_2, c_s3133_2_1, c_s3133_3, c_s3133_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3134_1, c_s3134_1_1, c_s3134_1_2, c_s3135_1_1, c_s3135_1_2, c_s3135_1_3, c_s3135_1_4, c_s3135_1_5, c_s3135_1_6, c_s3135_1_7, c_s3135_1_8, c_s3135_2, c_s3135_3, c_s3135_4, c_s3135_5, c_s3135_6, c_s3135_7, c_s3135_8, c_s3136_1, c_s3136_2, c_s3136_3, c_s3137_10, c_s3137_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N42
