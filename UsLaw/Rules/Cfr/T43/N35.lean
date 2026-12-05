import UsLaw.Kernel.Norm
import UsLaw.Cfr.T43.S10
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T43.S4
import UsLaw.Cfr.T43.S5
import UsLaw.Cfr.T43.S6
import UsLaw.Cfr.T43.S7
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T43.N35
open UsLaw

noncomputable def c_s3137_92 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3137.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3137.92», "a", some 0⟩, rules := [{ kind := .effect, who := "participating area", what := "terminates 60 days post-notice of insufficient production", exc := ["operations to restore in progress and diligently pursued"], when := "after contraction under § 3137.76", refs := [⟨UsLaw.Cfr.T43.«s3137.76», "", none⟩, ⟨UsLaw.Cfr.T43.«s3137.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.92», "a/2", some 2⟩], quote := "a participating area terminates 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3137.92», "b", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "extend time to start restoration operations", cond := ["demonstrated reasons beyond control prevent meeting 60-day requirements"], refs := [⟨UsLaw.Cfr.T43.«s3137.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3137.92», "a/2", some 2⟩], quote := "BLM will extend the period of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3138_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3138.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3138.10», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "enter into subsurface storage agreement in NPR-A", cond := ["demonstrated storage avoids waste or promotes conservation"], refs := [⟨UsLaw.Cfr.T43.«s3138.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3138.10», "b", some 1⟩], quote := "BLM will enter into a subsurface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3138_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3138.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "base proposed fees or rentals on volume value and income", refs := [⟨UsLaw.Cfr.T43.«s3138.11», "a", some 0⟩], quote := "The fees or rentals must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "b", some 13⟩, rules := [{ kind := .duty, who := "BLM", what := "negotiate terms of subsurface storage agreement with operator", quote := "The BLM will negotiate the terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3138.11», "c", some 14⟩, rules := [{ kind := .power, who := "BLM", what := "request documentation in addition to provided application requirements", refs := [⟨UsLaw.Cfr.T43.«s3138.11», "a", some 0⟩], quote := "The BLM may request documentation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3138_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3138.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3138.12», "", none⟩, rules := [{ kind := .duty, who := "storage agreement holder", what := "pay agreed storage fees, rentals, or royalties", quote := "You must pay any combination of" },
        { kind := .effect, who := "royalty on native oil and gas from leased lands", what := "required royalty under underlying lease", quote := "will be the royalty required by" }] }],
    worded := [none] }

noncomputable def c_s3140_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide conversion of leases and claims to combined hydrocarbon leases", scope := "Special Tar Sand Areas", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s3140_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.11», "a", some 0⟩, rules := [{ kind := .permission, who := "owner of oil and gas lease or valid claim", what := "convert situated lease or claim portion to combined hydrocarbon lease", quote := "may convert that portion of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.11», "b", some 1⟩, rules := [{ kind := .effect, who := "nonconverting oil and gas lease owner", what := "acquires no hydrocarbon rights except pre-1981 defined oil and gas", quote := "do not acquire the rights to" },
        { kind := .effect, who := "nonapplicant mining claim owner", what := "nonapplication has no effect on validity or right to maintain claim", quote := "will have no effect on the validity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3140_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.12», "a", some 0⟩, rules := [{ kind := .permission, who := "oil and gas lease owner", what := "preserve conversion right by filing Notice of Intent", when := "prior to November 15, 1983", quote := "could have preserved the right to convert" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.12», "b", some 1⟩, rules := [{ kind := .effect, who := "letter notifying BLM of plan of operations intent", what := "constitutes notice of intent to convert", quote := "constituted a notice of intent to convert" },
        { kind := .duty, who := "Notice of Intent", what := "contain the lease number", quote := "must have contained the lease number" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "file Notice of Intent prior to lease expiration date", quote := "must have been filed prior to" },
        { kind := .effect, who := "Notice of Intent", what := "preserved conversion rights only until November 15, 1983", quote := "would have preserved the lessee's conversion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3140_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.13», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "grant permission to gather conversion plan information upon exploration plan approval", refs := [⟨UsLaw.Cfr.T43.«s3592.1», "", none⟩], quote := "may grant permission to holders of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.13», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "obtain Regional Director consent to approve National Park exploration plan", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T43.«s3140.70», "", none⟩], quote := "requires the consent of the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.13», "c", some 2⟩, rules := [{ kind := .effect, who := "exploration plan filing alone", what := "insufficient to meet complete plan of operations requirements", refs := [⟨UsLaw.Cfr.T43.«s3140.23», "", none⟩], quote := "will be insufficient to meet the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3140_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.14», "a", some 0⟩, rules := [{ kind := .effect, who := "combined hydrocarbon lease", what := "size is no more than 5,760 acres", amt := "<= 5,760 acres", quote := "will be for no more than" },
        { kind := .effect, who := "combined hydrocarbon lease acreage", what := "not chargeable to State oil and gas limitations", scope := "Special Tar Sand Area", refs := [⟨UsLaw.Cfr.T43.«s3101.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s3101.22», "", none⟩], quote := "is not chargeable to State oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.14», "b", some 1⟩, rules := [{ kind := .effect, who := "combined hydrocarbon lease", what := "annual rental rate is as stated in lease or new lease regulation", refs := [⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "annual rental rate for all combined" },
        { kind := .duty, who := "combined hydrocarbon lessee", what := "pay rental upon conversion and annually in advance thereafter", quote := "will be payable upon conversion and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.14», "c/1", some 3⟩, rules := [{ kind := .effect, who := "converted combined hydrocarbon lease", what := "royalty rate is rate in original oil and gas lease", quote := "will be that provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.14», "c/2", some 4⟩, rules := [{ kind := .effect, who := "converted combined hydrocarbon lease", what := "royalty rate is 16.67 percent", amt := "16.67 percent", quote := "will be 16.67 percent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.14», "c/3", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "grant reduction of royalties under section or at request", quote := "reduction of royalties may be granted" },
        { kind := .effect, who := "royalty reduction for tar sand", what := "does not apply to oil and gas resource", quote := "will not apply to the oil" },
        { kind := .effect, who := "royalty reduction for oil and gas", what := "does not apply to tar sand resource", quote := "will not apply to the tar" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.14», "d/1", some 7⟩, rules := [{ kind := .permission, who := "lease or claim owner", what := "unitize existing leases and claims prior to or after conversion", quote := "may be unitized prior to or" },
        { kind := .duty, who := "BLM", what := "obtain National Park Regional Director consent for lease unitization", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T43.«s3140.14», "b", some 1⟩], quote := "unitization requires the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.14», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "approve fully executed unit agreement before approving conversion plan", cond := ["plan of operations covers unit"], quote := "will be approved before the plan" },
        { kind := .permission, who := "BLM", what := "review proposed plan of operations and proposed unit agreement concurrently", quote := "may be reviewed concurrently" },
        { kind := .effect, who := "approved unit agreement", what := "effective after subject leases or claims are converted", quote := "will be effective after the leases" },
        { kind := .duty, who := "plan of operations", what := "explain how and when each lease in unit will be developed", quote := "will explain how and when each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.14», "e", some 9⟩, rules := [{ kind := .effect, who := "43 CFR part 3100 regulations", what := "applicable to all combined hydrocarbon leases under subpart", exc := ["provided for in this subpart"], quote := "are applicable, as appropriate, to all" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s3140_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.21», "", none⟩, rules := [{ kind := .effect, who := "conversion application", what := "requires no special form", quote := "No special form is required for" }] }],
    worded := [none] }

noncomputable def c_s3140_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.22», "", none⟩, rules := [{ kind := .effect, who := "lease or claim owner", what := "eligible to convert to combined hydrocarbon lease in Special Tar Sands", scope := "Special Tar Sands Areas", quote := "Only owners of oil and gas" }] }],
    worded := [none] }

noncomputable def c_s3140_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written request with 3 copies of plan of operations", refs := [⟨UsLaw.Cfr.T43.«s3592.1», "", none⟩], quote := "must have submitted to the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.23», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "modify or amend plan of operations before or after conversion", refs := [⟨UsLaw.Cfr.T43.«s3592.1», "c", some 2⟩], quote := "may be modified or amended before" },
        { kind := .procedure, who := "applicant", what := "submit written statement of proposed changes and justification for approval", quote := "must submit a written statement of" },
        { kind := .power, who := "authorized officer", what := "approve modification or amendment to plan of operations", quote := "The approval of the modification or" },
        { kind := .effect, who := "plan of operations modification", what := "has no effect on primary term of lease", quote := "will have no effect on the" },
        { kind := .duty, who := "authorized officer", what := "review modification with surface management agency prior to approval", quote := "will, prior to approving any amendment" },
        { kind := .prohibition, who := "authorized officer", what := "approve amendment without Park Service Regional Director consent", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T43.«s3140.70», "", none⟩], quote := "no amendment or modification will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.23», "c", some 2⟩, rules := [{ kind := .effect, who := "plan of operations", what := "may cover single lease, valid claim, or proposed unit area", quote := "may be for a single existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.23», "d", some 3⟩, rules := [{ kind := .duty, who := "plan of operations", what := "identify oil and gas leases and valid claims by number", quote := "must identify by lease number all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.23», "e", some 4⟩, rules := [{ kind := .duty, who := "plan of operations", what := "include proposed designation of operator or operating agreement", quote := "must include any proposed designation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.23», "f", some 5⟩, rules := [{ kind := .permission, who := "plan of operations", what := "include exploration phase", quote := "may include an exploration phase, if" },
        { kind := .duty, who := "plan of operations", what := "include development phase", quote := "must include a development phase" },
        { kind := .power, who := "authorized officer", what := "approve plan with exploration phase demonstrating protection and diligent development", quote := "Such a plan can be approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.23», "g/1", some 7⟩, rules := [{ kind := .duty, who := "authorized officer", what := "suspend Federal oil and gas lease term from filing until decision", cond := ["plan of operations is complete"], quote := "will suspend the term of the" },
        { kind := .effect, who := "lease suspension", what := "suspends term only, not operation and production requirements", quote := "Only the term of the oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.23», "g/2", some 8⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify applicant that incomplete plan is subject to rejection", cond := ["plan of operations not complete"], quote := "applicant will be notified that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.23», "g/3", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "request additional data after plan determined complete", quote := "may request additional data after the" },
        { kind := .effect, who := "request for additional data", what := "has no effect on suspension of oil and gas lease", quote := "will have no effect on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s3140_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.3», "", none⟩, rules := [{ kind := .other, who := "BLM", what := "cite statutory authorities for subpart regulations", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "These regulations are issued under the" }] }],
    worded := [none] }

noncomputable def c_s3140_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.31», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file plan of operations before November 15, 1983 or lease expiration", exc := ["provided in § 3140.12"], refs := [⟨UsLaw.Cfr.T43.«s3140.12», "", none⟩], quote := "must have been filed on or" }] }],
    worded := [none] }

noncomputable def c_s3140_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.32», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "take action on conversion application within 15 months of receipt", quote := "will take action on an application" }] }],
    worded := [none] }

noncomputable def c_s3140_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.41», "a", some 0⟩, rules := [{ kind := .effect, who := "owner of lease or claim", what := "has lease or claim converted upon plan approval", refs := [⟨UsLaw.Cfr.T43.«s3140.23», "", none⟩], quote := "will have such lease or claim" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve lease conversion without Park Service Regional Director consent", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T43.«s3140.70», "", none⟩], quote := "will be approved only with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "approve plan of operations in part", quote := "may not be approved in part" },
        { kind := .power, who := "authorized officer", what := "approve plan containing appropriately staged exploration and development operations", quote := "may be approved where it contains" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3140_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.42», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "prepare and submit combined hydrocarbon lease to owner after approval", quote := "will prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "sign lease until applicant executes and formally relinquishes prior lease/claim", quote := "will not sign the combined hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.42», "c", some 2⟩, rules := [{ kind := .effect, who := "combined hydrocarbon lease", what := "effective first day of month following authorized officer's signature", quote := "effective date of the combined hydrocarbon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.42», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "issue one combined hydrocarbon lease covering approved contiguous leases/claims", scope := "Special Tar Sand Area", quote := "will issue one combined hydrocarbon lease" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3140_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.5», "", none⟩, rules := [{ kind := .definition, who := "Combined hydrocarbon lease", what := "lease issued in Special Tar Sand Area for gas/nongaseous hydrocarbons", scope := "this subpart", quote := "Combined hydrocarbon lease means a lease" },
        { kind := .definition, who := "Complete plan of operations", what := "plan in substantial compliance with 43 CFR part 3592", scope := "this subpart", quote := "Complete plan of operations means a" },
        { kind := .definition, who := "Owner of an oil and gas lease", what := "all record title holders of an oil and gas lease", scope := "this subpart", quote := "Owner of an oil and gas" },
        { kind := .definition, who := "Owner of a valid claim based on a mineral location", what := "recognized title holders with right to transfer pre-1926 claim", scope := "this subpart", quote := "Owner of a valid claim based" },
        { kind := .definition, who := "Special Tar Sand Area", what := "area designated by Interior orders of 1980 and 1981", scope := "this subpart", quote := "Special Tar Sand Area means an" },
        { kind := .definition, who := "Unitization", what := "unitization as defined in 43 CFR part 3180", scope := "this subpart", quote := "Unitization means unitization as that term" }] }],
    worded := [none] }

noncomputable def c_s3140_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.50», "", none⟩, rules := [{ kind := .effect, who := "combined hydrocarbon lease", what := "primary term is 10 years and as long as paying production", amt := "10 years", quote := "will be for a primary term" },
        { kind := .effect, who := "oil and gas lease", what := "suspension lifted and extended by remaining term upon withdrawal/denial", quote := "suspension on the oil and gas" }] }],
    worded := [none] }

noncomputable def c_s3140_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.60», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "noncompetitively lease additional lands needed for tar sand recovery operations", scope := "Special Tar Sand Area", quote := "may noncompetitively lease additional lands" },
        { kind := .procedure, who := "applicant", what := "file application for additional lands under part 2920", quote := "must be filed under the provisions" },
        { kind := .permission, who := "applicant", what := "file application for additional lands when plan of operations is filed", quote := "may be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease for additional lands when authorizable under specified parts", quote := "will not be issued when the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3140.60», "c", some 2⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue additional land permits or leases in National Park System", scope := "National Park System units", quote := "will only be issued by the" },
        { kind := .procedure, who := "applicant", what := "file additional land applications with Park Service Regional Director", scope := "National Park System units", quote := "must be filed with the Regional" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3140_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3140.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3140.70», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "convert lease or claim in National Park System unless permitted", scope := "National Park System units", quote := "will be allowed only where mineral" },
        { kind := .duty, who := "Regional Director of National Park Service", what := "find no resulting significant adverse impacts before consenting", scope := "National Park System units", refs := [⟨UsLaw.Cfr.T43.«s3109.20», "b", some 1⟩], quote := "must find that there will be" }] }],
    worded := [none] }

noncomputable def c_s3141__5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141. 5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141. 5», "", none⟩, rules := [{ kind := .definition, who := "Combined hydrocarbon lease", what := "lease issued in Special Tar Sand Area for hydrocarbons", quote := "Combined hydrocarbon lease means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141. 5», "1", some 0⟩, rules := [{ kind := .definition, who := "Tar sand", what := "rock with hydrocarbonaceous viscosity over 10000 centipoise", quote := "gas-free viscosity, at original reservoir" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141. 5», "2", some 1⟩, rules := [{ kind := .definition, who := "Tar sand", what := "rock with hydrocarbonaceous material produced by mining or quarrying", quote := "contains a hydrocarbonaceous material and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3141_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide competitive leasing and lease issuance within special tar sand areas", scope := "Special Tar Sand Areas", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s3141_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "lease combined hydrocarbons or tar sands only by competitive bonus bidding", scope := "Special Tar Sand Area", quote := "will be leased only by competitive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "lease oil and gas by competitive bonus bidding under part 3120", scope := "Special Tar Sand Area", quote := "will be leased by competitive bonus" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue combined hydrocarbon leases or oil and gas leases", scope := "Special Tar Sand Area", quote := "may issue either combined hydrocarbon leases" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "acquire tar sand rights through combined hydrocarbon lease or tar sand lease", scope := "Special Tar Sand Area", quote := "may be acquired through either a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "e", some 4⟩, rules := [{ kind := .effect, who := "oil and gas lease", what := "excludes rights to explore for or develop tar sand", scope := "Special Tar Sand Area", quote := "does not include the rights to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "f", some 5⟩, rules := [{ kind := .effect, who := "tar sand lease", what := "excludes rights to explore for or develop oil and gas", scope := "Special Tar Sand Area", quote := "does not include the rights to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "g", some 6⟩, rules := [{ kind := .effect, who := "tar sand lease", what := "minimum acceptable bid is specified in § 3103.1", refs := [⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩], quote := "minimum acceptable bid for a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "h", some 7⟩, rules := [{ kind := .effect, who := "combined hydrocarbon or tar sand lease acreage", what := "not charged against oil and gas lease acreage limitations", scope := "Special Tar Sand Area", refs := [⟨UsLaw.Cfr.T43.«s3101.21», "", none⟩], quote := "will not be charged against acreage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "h/i/1", some 9⟩, rules := [{ kind := .power, who := "authorized officer", what := "noncompetitively lease additional lands needed for tar sand recovery operations", scope := "Special Tar Sand Area", quote := "may noncompetitively lease additional lands" },
        { kind := .procedure, who := "applicant", what := "file application for additional lands under part 2920", quote := "must be filed under the provisions" },
        { kind := .permission, who := "applicant", what := "file application for additional lands when plan of operations is filed", quote := "may be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "h/i/2", some 10⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue lease for additional lands when authorizable under part 2800", quote := "will not be issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.10», "h/i/3", some 11⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "issue permits or leases for additional lands in National Park System", scope := "National Park System units", quote := "will be issued only by the" },
        { kind := .procedure, who := "applicant", what := "file additional land applications with Park Service Regional Director", scope := "National Park System units", quote := "must be filed with the Regional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s3141_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.21», "", none⟩, rules := [{ kind := .effect, who := "geophysical exploration", what := "governed by 43 CFR part 3150 in Special Tar Sand Areas", scope := "Special Tar Sand Areas", quote := "will be governed by 43 CFR" },
        { kind := .duty, who := "permit holder", what := "make information obtained under permit available to BLM upon request", quote := "must be made available to the" }] }],
    worded := [none] }

noncomputable def c_s3141_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "a", some 0⟩, rules := [{ kind := .permission, who := "any person responsible and qualified to hold a lease", what := "obtain an exploration license to collect data concerning tar sand", scope := "lands under BLM within or adjacent to STSAs", quote := "" },
        { kind := .duty, who := "applicant", what := "submit application to proper BLM office", quote := "" },
        { kind := .prohibition, who := "licensee", what := "drill for oil or gas under exploration license", quote := "" },
        { kind := .effect, who := "application", what := "require no specific form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and address in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with nonrefundable filing fee", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of lands by section, township, range", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include exploration plan complying with 43 CFR 4392.1(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "cover no more than 5,760 acres as compact as possible", amt := "<= 5,760 acres", quote := "" },
        { kind := .power, who := "authorized officer", what := "grant exploration license covering over 5,760 acres", cond := ["application contains justification for exception"], amt := "> 5,760 acres", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "c", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "require applicants to provide opportunity for joint participation", cond := ["necessary to avoid impacts of duplication"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "publish approved Notice of Invitation weekly for 2 weeks", when := "immediately upon notification of determination", quote := "" },
        { kind := .duty, who := "applicant", what := "invite public participation on pro rata cost sharing basis", quote := "" },
        { kind := .duty, who := "applicant", what := "file Notice copies with authorized officer at publication", when := "at least 30 days prior to license issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "c/2", some 9⟩, rules := [{ kind := .duty, who := "person seeking to participate", what := "notify authorized officer and applicant in writing", when := "within 30 days after posting", quote := "" },
        { kind := .power, who := "authorized officer", what := "require plan modification or separate exploration license application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "c/3", some 10⟩, rules := [{ kind := .power, who := "authorized officer", what := "reject application for exploration conductible under existing license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "d", some 11⟩, rules := [{ kind := .power, who := "authorized officer", what := "accept or reject exploration license application", quote := "" },
        { kind := .effect, who := "exploration license", what := "become effective on date specified by authorized officer", quote := "" },
        { kind := .effect, who := "approved exploration plan", what := "be attached and made part of exploration license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e/1", some 13⟩, rules := [{ kind := .effect, who := "exploration license", what := "have term of not more than 2 years", amt := "<= 2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e/2", some 14⟩, rules := [{ kind := .effect, who := "annual rental rate", what := "be as stated in exploration license", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "provide bond determined by authorized officer", amt := ">= $5,000", quote := "" },
        { kind := .power, who := "authorized officer", what := "accept bond furnished under subpart 3104 if adequate", quote := "" },
        { kind := .effect, who := "period of liability under bond", what := "terminate only after compliance determination by authorized officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e/4", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "provide to BLM upon request required information", quote := "" },
        { kind := .effect, who := "provided information", what := "be treated as confidential and not made public", exc := ["areas leased or no damage to licensee's position"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e/5", some 17⟩, rules := [{ kind := .prohibition, who := "licensee", what := "unreasonably interfere with lawful activities, damage improvements, disturb surface", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e/6", some 18⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include environmental protection and reclamation stipulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e/7", some 19⟩, rules := [{ kind := .power, who := "authorized officer", what := "adjust license terms and direct adjustment in exploration plan", cond := ["unforeseen conditions or physical conditions warrant"], refs := [⟨UsLaw.Cfr.T43.«s3141.22», "e/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e/8", some 20⟩, rules := [{ kind := .permission, who := "licensee", what := "submit request for modification of exploration plan", quote := "" },
        { kind := .power, who := "authorized officer", what := "approve exploration plan modification", cond := ["adjustments to terms accepted in writing by licensee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.22», "e/9", some 21⟩, rules := [{ kind := .effect, who := "exploration license", what := "be subject to termination or suspension under 43 CFR 2920.9-3", refs := [⟨UsLaw.Cfr.T43.«s2920.9-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3141_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.3», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "regulations issued under listed federal statutory authorities", quote := "regulations in this subpart are issued" }] }],
    worded := [none] }

noncomputable def c_s3141_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.30», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue lease under this subpart", exc := ["lands included in compliant land use plan"], quote := "" },
        { kind := .duty, who := "BLM", what := "conform lease sale decision and lease issuance to plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.41», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Governor of State containing proposed sale tract", quote := "" },
        { kind := .duty, who := "Secretary", what := "give Governor 30 days to comment before sale determination", when := "before determining whether to conduct lease sale", amt := "30 days", quote := "" },
        { kind := .duty, who := "Secretary", what := "seek Governor recommendations on leasing, alternatives, and special conditions", quote := "" },
        { kind := .duty, who := "Secretary", what := "accept Governor recommendations if reasonable balance achieved", quote := "" },
        { kind := .duty, who := "Secretary", what := "communicate to Governor and publish in Federal Register reasons", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.42», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "conduct leasing in accordance with subpart 3100 consultation", cond := ["surface administered by agency other than BLM"], refs := [⟨UsLaw.Usc.T43.«s869», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue leases in STSA National Park units", exc := ["mineral leasing permitted and lands open under plan"], quote := "" },
        { kind := .power, who := "Regional Director of the National Park Service", what := "consent to lease issuance or development in Park unit", cond := ["no resulting significant adverse impacts found"], refs := [⟨UsLaw.Cfr.T43.«s3109.20», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3141_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.51», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "request economic evaluation of total hydrocarbon resource", when := "prior to lease sale for combined hydrocarbon lease", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.52», "a", some 0⟩, rules := [{ kind := .effect, who := "oil and gas lease in special tar sand area", what := "have primary term of 10 years and continue during production", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.52», "b", some 1⟩, rules := [{ kind := .effect, who := "tar sand lease", what := "have primary term of 10 years and continue during production", amt := "10 years", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3141_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.53», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty rate on combined hydrocarbon or tar sand leases", what := "be 16.67 percent of value of production removed or sold", amt := "16.67%", quote := "" },
        { kind := .duty, who := "ONRR", what := "collect and administer royalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.53», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "request reduction of tar sand royalty prior to commercial operations", refs := [⟨UsLaw.Cfr.T43.«s3103.41», "", none⟩], quote := "" },
        { kind := .permission, who := "lessee", what := "request tar sand royalty reduction after commercial operations commenced", refs := [⟨UsLaw.Cfr.T43.«s3103.41», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.53», "c", some 2⟩, rules := [{ kind := .effect, who := "annual rental rate for combined hydrocarbon lease", what := "be as stated in lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.53», "d", some 3⟩, rules := [{ kind := .effect, who := "annual rental rate for tar sand lease", what := "be as stated in lease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.53», "e", some 4⟩, rules := [{ kind := .effect, who := "43 CFR 3103.20 and 3103.30", what := "apply to combined hydrocarbon leasing", exc := ["explained in paragraphs (a) through (c)"], refs := [⟨UsLaw.Cfr.T43.«s3141.53», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3141.53», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3141.53», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3141_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.54», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issue combined hydrocarbon or tar sand lease exceeding 5,760 acres", amt := "<= 5,760 acres", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.55», "", none⟩, rules := [{ kind := .effect, who := "combined hydrocarbon lease", what := "become effective first day of month following signing", exc := ["prior written request made for first of month of signing"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_61 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.61», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "offer lands through competitive bidding on its own motion", quote := "" },
        { kind := .duty, who := "person expressing interest", what := "submit request or expression of interest in writing", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_62 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.62», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "make lands offered for competitive lease sale available to public", when := "at least 45 days prior to competitive auction", amt := ">= 45 days", quote := "" },
        { kind := .duty, who := "BLM", what := "specify sale details, terms, conditions, minimum bid, and office in notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_63 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.63», "a", some 0⟩, rules := [{ kind := .procedure, who := "BLM", what := "conduct oil and gas lease sales under 43 CFR 3120.60", refs := [⟨UsLaw.Cfr.T43.«s3120.60», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "offer combined hydrocarbon and tar sand parcels by competitive auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.63», "b/2", some 3⟩, rules := [{ kind := .effect, who := "winning bid", what := "be highest bid by qualified bidder equal to or exceeding minimum", refs := [⟨UsLaw.Cfr.T43.«s3103.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3141.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bidder", what := "make payments as provided in 43 CFR 3120.62", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3141_64 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.64», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "submit signed statement of compliance with 43 CFR subpart 3102", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_65 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.65», "", none⟩, rules := [{ kind := .penalty, who := "successful bidder", what := "forfeit minimum bonus payment accompanying bid", cond := ["high bid rejected for failure to execute lease or pay"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_66 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.66», "", none⟩, rules := [{ kind := .power, who := "Department of the Interior", what := "accept next highest bid if highest bid rejected", quote := "" },
        { kind := .prohibition, who := "Department of the Interior", what := "offer lease to next highest bidder", cond := ["difference exceeds forfeited minimum bonus payment"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.70», "", none⟩, rules := [{ kind := .duty, who := "authorized officer", what := "send lease form and stipulations to highest responsible bidder", quote := "" },
        { kind := .duty, who := "successful bidder", what := "execute lease, pay balance and rental, and file bond", when := "not later than 30th calendar day after receipt", quote := "" },
        { kind := .penalty, who := "successful bidder", what := "suffer rejection of lease", cond := ["failure to comply with this section"], refs := [⟨UsLaw.Cfr.T43.«s3141.70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3141_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3141.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3100", what := "applies to competitive combined hydrocarbon lease issuance and administration", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3101", what := "applies to competitive combined hydrocarbon leases except specified sections", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3102", what := "applies to competitive combined hydrocarbon lease issuance and administration", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3103", what := "applies to competitive combined hydrocarbon leases except specified sections", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3104", what := "applies to competitive combined hydrocarbon lease issuance and administration", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3105", what := "applies to competitive combined hydrocarbon lease issuance and administration", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3106", what := "applies to competitive combined hydrocarbon leases except § 3106.10(j)", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/viii", some 9⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3107", what := "applies to competitive combined hydrocarbon lease issuance and administration", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/ix", some 10⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3108", what := "applies to competitive combined hydrocarbon lease issuance and administration", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/1/x", some 11⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3109", what := "applies to competitive combined hydrocarbon lease issuance and administration", refs := [⟨UsLaw.Cfr.T43.«s3109.20», "b", some 1⟩], quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/2", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "develop protective plan of operations or file drilling permit application", when := "prior to commencement of operations", refs := [⟨UsLaw.Cfr.T43.«s3592.1», "", none⟩], quote := "lessee must develop either a plan" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "a/3", some 13⟩, rules := [{ kind := .effect, who := "43 CFR part 3180", what := "serves as general guidance for combined hydrocarbon lease unit/cooperative agreements", quote := "will serve as general guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "b/1", some 15⟩, rules := [{ kind := .effect, who := "43 CFR parts 3100 and 3120", what := "apply to issuance and administration of oil and gas leases", quote := "apply to the issuance and administration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "b/2", some 16⟩, rules := [{ kind := .effect, who := "43 CFR parts 3160 and 3170", what := "apply to operations on oil and gas lease", quote := "apply to operations on an oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "b/3", some 17⟩, rules := [{ kind := .effect, who := "43 CFR part 3180", what := "applies to administration of oil and gas leases", quote := "apply to the administration of oil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "c/1/i", some 20⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3102", what := "applies to competitive issuance of tar sand leases", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "c/1/ii", some 21⟩, rules := [{ kind := .effect, who := "43 CFR subpart 3103", what := "applies to competitive tar sand lease issuance except specified sections", quote := "All of 43 CFR subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "c/1/iii", some 22⟩, rules := [{ kind := .effect, who := "43 CFR 3120.50", what := "applies to competitive issuance of tar sand leases", quote := "All of 43 CFR 3120.50" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "c/1/iv", some 23⟩, rules := [{ kind := .effect, who := "43 CFR 3120.60", what := "applies to competitive issuance of tar sand leases", refs := [⟨UsLaw.Cfr.T43.«s3120.60», "", none⟩], quote := "All of 43 CFR 3120.60" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3141.8», "c/2", some 24⟩, rules := [{ kind := .duty, who := "lessee", what := "develop protective plan of operations under 43 CFR 3592.1", when := "prior to commencement of operations", refs := [⟨UsLaw.Cfr.T43.«s3592.1», "", none⟩], quote := "lessee must develop a plan of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3142_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3142.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3142", what := "provide definitions and procedures for tar sand paying quantities and diligence", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3142_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3142.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3142.10», "", none⟩, rules := [{ kind := .effect, who := "lessee", what := "meet diligent development obligation", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T43.«s3142.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3142.10», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3142.10», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3142.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3142.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3142.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3142.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3142.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3142_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3142.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3142.21», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "examine supplement and determine adequacy of tar sand reserve estimate", refs := [⟨UsLaw.Cfr.T43.«s3142.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "lessee", what := "furnish information forming basis of reserve estimate", cond := ["requested by authorized officer"], quote := "" },
        { kind := .duty, who := "authorized officer", what := "establish minimum annual production schedule starting in eleventh year", when := "prior to beginning of eleventh year", quote := "" },
        { kind := .effect, who := "minimum production level", what := "escalate in equal increments to 1 percent in twentieth year", amt := "<= 1%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3142.21», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "set minimum annual tar sand production schedule at paying quantities", quote := "" },
        { kind := .effect, who := "lease", what := "terminate at end of primary term", cond := ["operator or lessee cannot establish paying quantities"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3142_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3142.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3142.22», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to meet minimum annual production level", what := "result in advance royalty credited to future production royalties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3142.22», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "request suspension of production and pay advance royalty", cond := ["no production during lease year and none anticipated"], when := "at least 90 days prior to end of lease year", quote := "" },
        { kind := .power, who := "authorized officer", what := "approve suspension of production for that lease year", quote := "" },
        { kind := .effect, who := "lease", what := "not expire during lease year for lack of production", cond := ["suspension of production approved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3142.22», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay advance royalty covering difference between actual and scheduled production", cond := ["production on lease fails to meet schedule"], when := "within 60 days of end of lease year", quote := "" },
        { kind := .power, who := "authorized officer", what := "direct suspension of production for periods during which no production occurred", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3142_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3142.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3142.3», "", none⟩, rules := [{ kind := .other, who := "subpart 3142", what := "state statutory authorities for regulations", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3142_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3142.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3142.30», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "automatically expire on first of month following notice of failure", cond := ["lessee fails to pay advance royalty or comply with subpart"], quote := "" },
        { kind := .effect, who := "lessee", what := "remain subject to unmet laws, regulations, and lease terms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3142_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3142.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3142.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3142.5», "1", some 0⟩, rules := [{ kind := .definition, who := "production in paying quantities for combined hydrocarbon leases", what := "production by nonconventional methods of oil and gas that can be marketed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3142.5», "2", some 1⟩, rules := [{ kind := .definition, who := "production in paying quantities for combined hydrocarbon leases", what := "production of oil or gas by conventional methods under part 3160", quote := "" },
        { kind := .definition, who := "production in paying quantities for oil and gas leases", what := "conventional production meeting 43 CFR 3160.0-5 definition", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩], quote := "" },
        { kind := .definition, who := "production in paying quantities for tar sand leases", what := "shale oil production providing positive return after all costs met", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3150_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3150.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3150.0-1», "", none⟩, rules := [{ kind := .purpose, who := "part 3150", what := "establish procedures for oil and gas geophysical exploration operations", quote := "" },
        { kind := .duty, who := "explorer", what := "obtain BLM approval for geophysical exploration on public lands", scope := "public lands surface-administered by BLM", quote := "" },
        { kind := .effect, who := "procedures in part 3150", what := "apply to geophysical exploration conducted under Federal lease", exc := ["surface is administered by U.S. Forest Service"], quote := "" },
        { kind := .power, who := "BLM", what := "apply part 3150 procedures to unleased public lands", cond := ["requested by surface managing agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.0-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "casual use activities", what := "part 3150 procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.0-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "operations on private surface overlying public lands", what := "part 3150 procedures", exc := ["conducted by lessee under Federal lease"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.0-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "exploration operations in Arctic National Wildlife Refuge under ANILCA", what := "part 3150 procedures", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3150_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3150.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3150.0-3», "", none⟩, rules := [{ kind := .other, who := "part 3150", what := "state statutory authorities for part 3150", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩, ⟨UsLaw.Usc.T16.«s3101», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s3150_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3150.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3150.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "oil and gas geophysical exploration", what := "activity searching for oil and gas requiring physical presence and risking damage", quote := "" },
        { kind := .duty, who := "operator", what := "authorize core drilling and oil/gas drilling by lease and APD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "casual use", what := "activities involving practices not ordinarily causing appreciable disturbance or damage", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3150_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3150.1», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "revoke or suspend exploration rights upon administrative finding of violation", quote := "" },
        { kind := .power, who := "Secretary", what := "order immediate temporary suspension prior to hearing", cond := ["necessary to protect health, safety, or environment"], quote := "" },
        { kind := .effect, who := "specific provisions of other applicable law for suspension or cancellation", what := "prevail over general provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3150_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3150.2», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "appeal authorized officer decision to IBLA", quote := "may appeal that decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.2», "b", some 1⟩, rules := [{ kind := .effect, who := "decision or approval of authorized officer", what := "remain effective pending appeal", exc := ["IBLA determines otherwise upon standards stated"], refs := [⟨UsLaw.Cfr.T43.«s3150.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3150.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3150.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3150.2», "b/4", some 5⟩], quote := "shall remain effective pending appeal unless" },
        { kind := .exemption, who := "decision or approval under this part", what := "43 CFR 4.21(a) does not apply", refs := [⟨UsLaw.Cfr.T43.«s4.21», "a", some 0⟩], quote := "shall not apply to any decision" },
        { kind := .procedure, who := "party seeking stay", what := "file petition with IBLA showing sufficient justification", refs := [⟨UsLaw.Cfr.T43.«s3150.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3150.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3150.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3150.2», "b/4", some 5⟩], quote := "shall be filed with the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3150.2», "b/4", some 5⟩, rules := [{ kind := .power, who := "authorized officer", what := "stay effectiveness of decision subject to appeal", refs := [⟨UsLaw.Cfr.T43.«s3150.2», "a", some 0⟩], quote := "discretionary authority of the authorized officer" },
        { kind := .right, who := "requester denied stay", what := "petition IBLA for stay of denial decision", cond := ["authorized officer denies stay request"], refs := [⟨UsLaw.Cfr.T43.«s3150.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3150.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3150.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s3150.2», "b/4", some 5⟩], quote := "requester can petition for a stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3151_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3151.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3151.10», "", none⟩, rules := [{ kind := .duty, who := "party wishing non-Alaska exploration", what := "file notice of intent with BLM authorized officer", refs := [⟨UsLaw.Cfr.T43.«s3000.120», "", none⟩], quote := "must file a Notice of Intent" },
        { kind := .duty, who := "authorized officer", what := "process notice and notify operator of procedures", when := "within 5 business days of filing", quote := "will process the notice of intent" },
        { kind := .duty, who := "authorized officer", what := "promptly notify operator when processing completed with reason", cond := ["notice cannot be processed in 5 days"], quote := "will promptly notify the operator as" },
        { kind := .duty, who := "operator", what := "participate in requested field inspection", cond := ["requested by authorized officer"], when := "within 5 business days of filing", quote := "participate in a field inspection if" },
        { kind := .effect, who := "signing notice of intent by operator", what := "signifies agreement to comply with terms and procedures", quote := "will signify agreement to comply with" }] }],
    worded := [none] }

noncomputable def c_s3151_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3151.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3151.20», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "file notice of completion with District Manager", when := "upon completion of exploration", quote := "must file with the District Manager" },
        { kind := .duty, who := "authorized officer", what := "notify permittee whether rehabilitation satisfactory or additional necessary", when := "within 30 days after filing", quote := "will notify the permittee whether rehabilitation" }] }],
    worded := [none] }

noncomputable def c_s3151_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3151.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3151.30», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "submit all exploration data and information to authorized officer", quote := "must submit to the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3151.30», "b", some 1⟩, rules := [{ kind := .effect, who := "information submitted under section", what := "presumptively confidential business information subject to part 2", refs := [⟨UsLaw.Cfr.T43.«s3100.40», "", none⟩], quote := "is presumptively confidential business information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3152_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3152.1», "", none⟩, rules := [{ kind := .duty, who := "party wishing Alaska exploration", what := "complete application for exploration permit", refs := [⟨UsLaw.Cfr.T43.«s3152.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3152.1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3152.1», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3152.1», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s3152.1», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s3152.1», "f", some 5⟩], quote := "shall complete an application for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.1», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3152_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3152.2», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "review application and approve or disapprove", exc := ["compliance with statutory requirements delays action"], when := "within 90 calendar days", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "approve or disapprove it within 90" },
        { kind := .duty, who := "authorized officer", what := "notify applicant promptly in writing of delay", cond := ["statutory compliance delays action"], quote := "notified promptly in writing of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.2», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "include necessary protective terms and conditions in permit", quote := "shall include in each geophysical exploration" },
        { kind := .duty, who := "authorized officer", what := "include NPR-A surface mitigation conditions in permit", scope := "National Petroleum Reserve—Alaska", refs := [⟨UsLaw.Usc.T42.«s6504», "", none⟩], quote := "Geophysical permits within National Petroleum Reserve—Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.2», "c", some 2⟩, rules := [{ kind := .effect, who := "exploration permit", what := "becomes effective on specified date and expires 1 year later", quote := "shall expire 1 year thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.2», "d", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "authorize exploration only if consistent with management purposes", scope := "lands subject to ANILCA section 1008", quote := "exploration shall be authorized only upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3152_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3152.3», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "renew exploration permit for up to one year", cond := ["application made and filing fee paid"], quote := "may be renewed for a period" }] }],
    worded := [none] }

noncomputable def c_s3152_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3152.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3152.4», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "relinquish exploration permit by filing with District Manager", quote := "may relinquish an exploration permit for" }] }],
    worded := [none] }

noncomputable def c_s3152_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3152.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3152.5», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "request modification of exploration permit", quote := "A permittee may request" },
        { kind := .power, who := "authorized officer", what := "approve modification of exploration permit", quote := "authorized officer may approve a modification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.5», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "require necessary permit modifications after consultation", quote := "require modifications determined necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3152_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3152.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3152.6», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "submit all exploration data to authorized officer", quote := "shall submit to the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.6», "b", some 1⟩, rules := [{ kind := .effect, who := "information submitted under section", what := "subject to part 2 public availability rules", quote := "is subject to part 2 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3152_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3152.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3152.7», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "submit completion report to authorized officer", when := "within 30 days of completion", refs := [⟨UsLaw.Cfr.T43.«s3152.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3152.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3152.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3152.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3152.7», "a/5", some 5⟩], quote := "shall submit to the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3152.7», "b", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify permittee of required additional damage rectification measures", when := "within 90 days after report or expiration", quote := "shall notify the permittee of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3153_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3153.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3153.1», "", none⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue geophysical exploration permits on unleased DOD lands", exc := ["unusual circumstances"], quote := "shall be issued by the appropriate" },
        { kind := .effect, who := "exploration application", what := "governed by subpart 3152", cond := ["DOD agency refers application to BLM"], quote := "provisions of subpart 3152 of" },
        { kind := .power, who := "authorized officer", what := "authorize DOD land exploration only with DOD consent and terms", scope := "Department of Defense lands", quote := "authorized only with the consent of" }] }],
    worded := [none] }

noncomputable def c_s3154_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3154.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3154.1», "", none⟩, rules := [{ kind := .duty, who := "applicant or notice filer", what := "file exploration bond of at least $5,000", when := "prior to each planned exploration", amt := ">= $5000", refs := [⟨UsLaw.Cfr.T43.«s3104.1», "", none⟩], quote := "shall file with the authorized officer" },
        { kind := .permission, who := "applicant or notice filer", what := "file $25,000 statewide bond or $50,000 nationwide bond", amt := "$25000, $50000", quote := "may file a statewide bond in" },
        { kind := .right, who := "oil and gas lease bond holder", what := "conduct leasehold exploration without further bonding", quote := "conduct exploration on their leaseholds without" },
        { kind := .right, who := "statewide or nationwide lease bond holder", what := "obtain rider to include exploration operations under part", quote := "may obtain a rider to include" },
        { kind := .right, who := "nationwide or NPR-A lease bond holder", what := "obtain rider to cover NPR-A exploration under subpart 3152", quote := "obtain a rider to include the" }] }],
    worded := [none] }

noncomputable def c_s3154_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3154.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3154.2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "increase bond amount to ensure protection", quote := "may increase the amount of any" }] }],
    worded := [none] }

noncomputable def c_s3154_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3154.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3154.3», "", none⟩, rules := [{ kind := .prohibition, who := "authorized officer", what := "consent to bond cancellation or liability termination | until: terms and conditions of notice or permit met", quote := "shall not consent to the cancellation" },
        { kind := .effect, who := "exploration operation liability", what := "automatically terminates if no notice within 90 days", when := "90 days after notice of completion filed", quote := "liability for that particular exploration operation" }] }],
    worded := [none] }

noncomputable def c_s3160_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3160.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "govern operations for exploration, development, and production", refs := [⟨UsLaw.Cfr.T43.«s3160.0-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3160.0-1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3160.0-1», "c", some 2⟩], quote := "govern operations associated with the exploration" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "National Petroleum Reserve-Alaska", what := "subpart 3165 suspension and royalty reduction provisions do not apply", scope := "National Petroleum Reserve-Alaska", quote := "do not apply to the NPR-A" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3160_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3160.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-2», "", none⟩, rules := [{ kind := .duty, who := "Director of BLM", what := "administer regulations in part 3160", exc := ["lands within naval petroleum reserves"], quote := "administered under the direction of the" },
        { kind := .duty, who := "official designated by Secretary of Energy", what := "administer regulations for naval petroleum reserve lands", scope := "lands within naval petroleum reserves", quote := "administered under such official as the" }] }],
    worded := [none] }

noncomputable def c_s3160_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3160.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3160_0_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3160.0-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-4», "", none⟩, rules := [{ kind := .purpose, who := "regulations in part 3160", what := "promote orderly, efficient exploration, development, production of oil and gas", quote := "objective of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s3160_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3160.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-5», "", none⟩, rules := [{ kind := .definition, who := "Authorized representative", what := "entity or individual authorized by Secretary to perform duties", quote := "Authorized representative means any entity or" },
        { kind := .definition, who := "Drainage", what := "migration of hydrocarbons, inert gases, or associated resources caused by production", quote := "Drainage means the migration of hydrocarbons" },
        { kind := .definition, who := "Federal lands", what := "lands and interests owned by US subject to mineral leasing", quote := "Federal lands means all lands and" },
        { kind := .definition, who := "Fresh water", what := "water containing not more than 1,000 ppm dissolved solids without toxic levels", quote := "Fresh water means water containing not" },
        { kind := .definition, who := "Knowingly or willfully", what := "voluntary conscious performance of prohibited act or failure of duty", quote := "Knowingly or willfully means a violation" },
        { kind := .definition, who := "Lease", what := "agreement issued or approved by US authorizing oil or gas operations", quote := "Lease means any contract, profit-share arrangement" },
        { kind := .definition, who := "Lease site", what := "lands on which oil or gas operations are authorized under lease", quote := "Lease site means any lands, including" },
        { kind := .definition, who := "Lessee", what := "person holding record title or owning operating rights in lease", quote := "Lessee means any person holding record" },
        { kind := .definition, who := "Lessor", what := "party to lease holding legal or beneficial mineral estate title", quote := "Lessor means the party to a" },
        { kind := .definition, who := "Major violation", what := "noncompliance causing or threatening immediate, substantial, adverse impacts", quote := "Major violation means noncompliance that causes" },
        { kind := .definition, who := "Maximum ultimate economic recovery", what := "recovery expected by prudent operator using common industry practices", quote := "Maximum ultimate economic recovery means the" },
        { kind := .definition, who := "Minor violation", what := "noncompliance that does not rise to level of major violation", quote := "Minor violation means noncompliance that does" },
        { kind := .definition, who := "New or resumed production under section 102(b)(3) of the Federal Oil and Gas Royalty Management Act", what := "date well commences production or resumes after over 90 days", refs := [⟨UsLaw.Cfr.T43.«s3160.0-5», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s3160.0-5», "2", some 1⟩], quote := "New or resumed production under section" },
        { kind := .definition, who := "Notice to lessees and operators (NTL)", what := "written notice issued by authorized officer implementing regulations and orders", quote := "" },
        { kind := .definition, who := "Onshore oil and gas order", what := "formal numbered order issued by Director implementing and supplementing regulations", quote := "" },
        { kind := .definition, who := "Operating rights owner", what := "person owning operating rights in a lease", quote := "" },
        { kind := .definition, who := "Operator", what := "person stating in writing responsibility for operations under lease", quote := "" },
        { kind := .definition, who := "Paying well", what := "well capable of producing value exceeding direct costs and rentals", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", quote := "" },
        { kind := .definition, who := "Production in paying quantities", what := "production of value exceeding operating costs and lease rentals or royalties", quote := "" },
        { kind := .definition, who := "Protective well", what := "well drilled or modified to prevent or offset drainage", quote := "" },
        { kind := .definition, who := "Record title holder", what := "person to whom lease was issued or assignment approved", quote := "" },
        { kind := .definition, who := "Shut-in well", what := "nonoperational well that can physically operate by opening valves or equipment", quote := "" },
        { kind := .definition, who := "Superintendent", what := "superintendent of Indian Agency or authorized officer for restricted Indian leases", quote := "" },
        { kind := .definition, who := "Surface use plan of operations", what := "plan for surface use, disturbance, and reclamation", quote := "" },
        { kind := .definition, who := "Temporarily abandoned well", what := "nonoperational well requiring additional equipment or servicing for future use", quote := "" },
        { kind := .definition, who := "Waste of oil or gas", what := "unsanctioned act or failure reducing producible quantity or surface loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3160_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3160.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-7», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s3160_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3160.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-9», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "submit information required by designated sections to obtain benefits", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "obligation to respond is required to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to BLM and OMB", refs := [⟨UsLaw.Cfr.T43.«s3160.0-9», "a", some 0⟩], quote := "Send comments regarding this burden estimate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-9», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "submit designated forms if initiating drilling, completion, or operations", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "Response is mandatory only if the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-9», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to BLM and OMB", refs := [⟨UsLaw.Cfr.T43.«s3160.0-9», "c/1", some 3⟩], quote := "Send comments regarding this burden estimate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3160.0-9», "d", some 5⟩, rules := [{ kind := .effect, who := "historic leases and agreements", what := "agency and officer references mean BLM or MMS", quote := "Those references shall now be read" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s3161_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3161.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3161.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3161.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "43 CFR 3160", what := "regulations apply to onshore oil and gas leases", scope := "Federal and non-Osage Indian lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3161.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "43 CFR 3160", what := "regulations apply to onshore facility measurement points", scope := "Federal and non-Osage Indian oil or gas", quote := "All onshore facility measurement points" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3161.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "43 CFR 3160", what := "regulations apply to Indian Mineral Development Act agreements", exc := ["specifically excluded in the agreement"], quote := "Indian Mineral Development Act agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3161.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "43 CFR 3160", what := "regulations apply to tribal energy resource development agreements", exc := ["specifically excluded in agreement or TERA"], quote := "Leases and other business agreements for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3161.1», "b", some 5⟩, rules := [{ kind := .effect, who := "43 CFR 3160", what := "specified regulations apply to committed State or private lands", scope := "unit or communitization containing Federal/Indian lease", quote := "regulations in this part and 43 CFR part 3170" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3161_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3161.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3161.2», "", none⟩, rules := [{ kind := .power, who := "authorized officer", what := "approve agreements, assess royalty, approve suspensions, regulate operations", quote := "authorized and directed to approve unitization" },
        { kind := .permission, who := "authorized officer", what := "issue written or oral orders governing specific lease operations", quote := "may issue written or oral orders" },
        { kind := .duty, who := "authorized officer", what := "confirm oral orders in writing", when := "within 10 working days from issuance", quote := "confirmed in writing by the authorized officer" },
        { kind := .duty, who := "authorized officer", what := "make required determinations before approving operations on leasehold", quote := "determine that the lease is in effect" }] }],
    worded := [none] }

noncomputable def c_s3161_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3161.3», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "establish procedures to ensure annual inspection of qualified leases", quote := "establish procedures to ensure that each" },
        { kind := .duty, who := "authorized officer", what := "inspect annually non-Federal non-Indian lease sites meeting criteria", when := "annually", quote := "shall be inspected annually whenever" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3161.3», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized officer", what := "utilize Bureau personnel, agree, delegate, or contract for inspections", refs := [⟨UsLaw.Cfr.T43.«s3161.3», "a", some 0⟩], quote := "may utilize Bureau personnel, may enter" },
        { kind := .effect, who := "cooperative agreement, delegation, or contract", what := "ineffective without concurrence of Secretary and FOGRMA provisions", refs := [⟨UsLaw.Cfr.T43.«s3161.3», "b", some 1⟩], quote := "shall not be effective without concurrence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3162_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.1», "a", some 0⟩, rules := [{ kind := .duty, who := "operating rights owner or operator", what := "comply with applicable laws, regulations, orders, and instructions", quote := "shall comply with applicable laws and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "permit authorized representatives access and inspection without advance notice", quote := "permit properly identified authorized representatives to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.1», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary or authorized representative", what := "enter upon or travel across lease site as operator acquired", quote := "shall have the same right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3162_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-1», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "drill and produce other wells conforming to authorized spacing/allotments", quote := "may drill and produce other wells" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-1», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee and operating rights owner", what := "promptly drill and produce required wells after written notice", when := "after notice in writing", quote := "shall promptly drill and produce such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3162_2_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-10», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "send demand letter by certified mail or serve personal notice", cond := ["BLM believes drainage is occurring"], quote := "We will send you a demand" },
        { kind := .effect, who := "lessee", what := "responsibility to protect arises upon first actual or constructive notice", quote := "responsibility to take protective action arises" }] }],
    worded := [none] }

noncomputable def c_s3162_2_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "take protective action within reasonable time", when := "after earlier of notice or demand letter", refs := [⟨UsLaw.Cfr.T43.«s3162.2-11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3162.2-11», "a/2", some 2⟩], quote := "take protective action within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "b", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "determine reasonable time to drill on case-by-case basis", refs := [⟨UsLaw.Cfr.T43.«s3162.2-11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/5", some 8⟩, ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/6", some 9⟩], quote := "BLM will determine this on a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-11», "c", some 10⟩, rules := [{ kind := .penalty, who := "lessee", what := "compensatory royalty for delay under § 3162.2-12", cond := ["BLM determines protective action not timely"], refs := [⟨UsLaw.Cfr.T43.«s3162.2-12», "", none⟩], quote := "will owe compensatory royalty for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3162_2_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-12», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "assess compensatory royalty from first day of month following deadline", quote := "Department will assess compensatory royalty beginning" },
        { kind := .duty, who := "lease interest holder", what := "pay compensatory royalty until qualifying termination event", refs := [⟨UsLaw.Cfr.T43.«s3162.2-12», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3162.2-12», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3162.2-12», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s3162.2-12», "d", some 3⟩], quote := "continue to pay compensatory royalty until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-12», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3162_2_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-13», "", none⟩, rules := [{ kind := .duty, who := "assignee or transferee", what := "satisfy drainage obligations accruing on and after approval date", when := "on and after assignment/transfer approval", quote := "liable for all drainage obligations accruing" }] }],
    worded := [none] }

noncomputable def c_s3162_2_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-14», "", none⟩, rules := [{ kind := .right, who := "lessee", what := "appeal BLM decision requiring drainage protective measures", refs := [⟨UsLaw.Cfr.T43.«s3165.3», "", none⟩], quote := "appeal any BLM decision requiring you" }] }],
    worded := [none] }

noncomputable def c_s3162_2_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-15», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "establish prima facie case that drainage occurred with knowledge", quote := "burden of establishing a prima facie" },
        { kind := .duty, who := "appellant", what := "refute drainage, show lack of notice, or prove well uneconomic", cond := ["BLM establishes prima facie case"], quote := "burden of proof shifts to you" }] }],
    worded := [none] }

noncomputable def c_s3162_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-2», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require lessee to drill and produce protective wells or equivalent", cond := ["draining well drains Federal or Indian lease"], exc := ["conditions of this part are met"], quote := "require the lessee to drill and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-2», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "execute compensation agreements with draining well interest owners", cond := ["drained resources are unleased or leased"], quote := "execute agreements with the owners of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-2», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "offer unleased drained mineral resources for lease or communitization", quote := "offer for lease any qualifying unleased" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-2», "d", some 3⟩, rules := [{ kind := .power, who := "BLM", what := "approve unit or communitization agreement providing unleased resource royalty", refs := [⟨UsLaw.Cfr.T43.«s3181.5», "", none⟩], quote := "approve a unit or communitization agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3162_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-3», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "protect Federal or Indian lease from drainage", cond := ["well drains lease under specified owner/royalty conditions"], refs := [⟨UsLaw.Cfr.T43.«s3162.2-3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3162.2-3», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3162.2-3», "c", some 2⟩], quote := "You must protect your Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3162_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-4», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "require lessee to drill or modify and produce protective wells", quote := "Drill or modify and produce all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-4», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require lessee to enter into unitization or communitization agreement", quote := "Enter into a unitization or communitization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-4», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "require lessee to pay compensatory royalties for drainage", quote := "Pay compensatory royalties for drainage that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3162_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-5», "", none⟩, rules := [{ kind := .exemption, who := "lessee", what := "drainage protection actions under § 3162.2-4", cond := ["protective well proved uneconomic at notice date"], refs := [⟨UsLaw.Cfr.T43.«s3162.2-4», "", none⟩], quote := "not required to take any of" }] }],
    worded := [none] }

noncomputable def c_s3162_2_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-6», "a", some 0⟩, rules := [{ kind := .effect, who := "lessee", what := "deemed to have constructive notice of drainage upon public filing", when := "reports filed and publicly available", quote := "have constructive notice that drainage may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-6», "b", some 1⟩, rules := [{ kind := .effect, who := "interest owner in draining well", what := "deemed to have constructive notice of drainage upon testing", when := "completion of specified well tests", quote := "have constructive notice that drainage may be occurring when you complete" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3162_2_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-7», "a", some 0⟩, rules := [{ kind := .effect, who := "record title interest holders", what := "jointly and severally liable for drainage protection and royalty", scope := "area and period interest held", quote := "each person is jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-7», "b", some 1⟩, rules := [{ kind := .effect, who := "operating rights owners", what := "jointly and severally liable with each other and record title", scope := "area, horizons, and period rights held", quote := "jointly and severally liable with each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3162_2_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-8», "", none⟩, rules := [{ kind := .exemption, who := "assignor or transferor", what := "liability for drainage occurring after approval date", when := "after date assignment or transfer approved", quote := "not liable for drainage that occurs" },
        { kind := .duty, who := "assignor or transferor", what := "pay compensatory royalties for drainage occurring while interest held", quote := "remain responsible for the payment of" }] }],
    worded := [none] }

noncomputable def c_s3162_2_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.2-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-9», "a", some 0⟩, rules := [{ kind := .duty, who := "lease interest holder", what := "monitor nearby drilling and gather information on drainage", when := "upon acquiring and while holding interest", refs := [⟨UsLaw.Cfr.T43.«s3162.2-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3162.2-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3162.2-9», "a/3", some 3⟩], quote := "monitor the drilling of wells in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-9», "b", some 4⟩, rules := [{ kind := .duty, who := "lease interest holder", what := "notify BLM of chosen action or why well uneconomic", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T43.«s3162.2-4», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.2-9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3162.2-9», "b/2", some 6⟩], quote := "notify BLM within 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-9», "c", some 7⟩, rules := [{ kind := .duty, who := "lease interest holder", what := "indicate when information will be provided", cond := ["insufficient information to comply with (b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s3162.2-9», "b/1", some 5⟩], quote := "indicate when you will provide the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.2-9», "d", some 8⟩, rules := [{ kind := .duty, who := "lease interest holder", what := "provide BLM with analysis under paragraph (a)", when := "within 60 days after BLM request", refs := [⟨UsLaw.Cfr.T43.«s3162.2-9», "a", some 0⟩], quote := "provide BLM with the analysis under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3162_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3», "a", some 0⟩, rules := [{ kind := .duty, who := "outgoing/incoming operator", what := "notify authorized officer promptly in writing of change in operator", when := "promptly upon change in operator", quote := "authorized officer shall be notified promptly" },
        { kind := .duty, who := "new operator", what := "furnish evidence of sufficient bond coverage", quote := "new operator shall furnish evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3», "b", some 1⟩, rules := [{ kind := .effect, who := "leasehold contractor", what := "deemed agent of operator with full compliance responsibility", quote := "contractor on a leasehold shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3162_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "drill well conforming to acceptable well-spacing program at approved location", refs := [⟨UsLaw.Cfr.T43.«s3162.5-1», "", none⟩], quote := "Each well shall be drilled in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "b", some 1⟩, rules := [{ kind := .effect, who := "well on restricted Indian land", what := "subject to location restrictions in lease and Title 25 CFR", quote := "Any well drilled on restricted Indian" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit Application for Permit to Drill for approval for each well", quote := "submit to the authorized officer for" },
        { kind := .prohibition, who := "operator", what := "commence drilling operations or preliminary surface disturbance without APD approval", quote := "No drilling operations, nor surface disturbance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "initiate APD process at least 30 days before desired operations", when := "at least 30 days before", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3162.3-1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s3162.3-1», "d/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s3162.3-1», "d/4", some 7⟩, ⟨UsLaw.Cfr.T43.«s3162.3-1», "d/5", some 8⟩], quote := "process must be initiated at least" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include required drilling plan information in APD submission", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d/1", some 4⟩], quote := "Each drilling plan shall contain the" },
        { kind := .permission, who := "applicant", what := "submit multi-well drilling plan or modify plan with approval", quote := "may be submitted for a single" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include required surface use plan information in APD submission", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "d/2", some 5⟩], quote := "surface use plan of operations shall" },
        { kind := .permission, who := "applicant", what := "submit multi-well surface use plan in environmentally similar area", quote := "may be submitted for a single" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "g", some 11⟩, rules := [{ kind := .duty, who := "authorized officer", what := "post APD information for public inspection on Federal lands", when := "at least 30 days before action", quote := "post the following information for public" },
        { kind := .duty, who := "authorized officer", what := "provide APD posting information to Federal surface management agency", when := "promptly upon receipt", quote := "provided promptly by the authorized officer" },
        { kind := .effect, who := "APD posting", what := "information purposes only and is not an appealable decision", quote := "posting of an Application for Permit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "h", some 12⟩, rules := [{ kind := .duty, who := "authorized officer", what := "consult with surface management agency and act on APD", when := "within 5 working days post-notice (Fed) or 30 days (Indian)", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "h/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s3162.3-1», "h/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s3162.3-1», "h/3", some 15⟩], quote := "take one of the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "h/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "h/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "approve surface use plan before APD approval on NFS lands", scope := "National Forest System lands", quote := "approved by the Secretary of Agriculture" },
        { kind := .procedure, who := "applicant", what := "submit appeals of NFS surface use plan denials to Secretary of Agriculture", scope := "National Forest System lands", quote := "Appeals from the denial of approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "i", some 16⟩, rules := [{ kind := .effect, who := "APD approval", what := "does not warrant or certify legal or equitable title", quote := "does not warrant or certify that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "j", some 17⟩, rules := [{ kind := .duty, who := "oil well APD applicant", what := "include specified production and mitigation information in WMP", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "j/1", some 18⟩, ⟨UsLaw.Cfr.T43.«s3162.3-1», "j/2", some 19⟩, ⟨UsLaw.Cfr.T43.«s3162.3-1», "j/3", some 20⟩, ⟨UsLaw.Cfr.T43.«s3162.3-1», "j/4", some 21⟩], quote := "An Application for Permit to Drill" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "j/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "j/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "j/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "j/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "k", some 22⟩, rules := [{ kind := .definition, who := "self-certification", what := "written statement operator will capture 100 percent of produced oil-well gas", refs := [⟨UsLaw.Cfr.T43.«s3179.10», "", none⟩], quote := "self-certification is a written statement that" },
        { kind := .effect, who := "APD with self-certification", what := "flared gas is avoidable loss with royalty, exempt from 3179.70(a)", exc := ["emergencies identified in 43 CFR 3179.83"], refs := [⟨UsLaw.Cfr.T43.«s3179.70», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3179.83», "", none⟩], quote := "not subject to 43 CFR 3179.70(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "l/1", some 24⟩, rules := [{ kind := .permission, who := "BLM", what := "approve complete oil-well APD with WMP subject to flaring conditions", refs := [⟨UsLaw.Cfr.T43.«s3179.70», "a", some 0⟩], quote := "Approve an administratively and technically complete" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "l/2", some 25⟩, rules := [{ kind := .permission, who := "BLM", what := "approve complete oil-well APD with self-certification subject to flaring conditions", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "k", some 22⟩], quote := "Approve an administratively and technically complete oil-well application with a self-certification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-1», "l/3", some 26⟩, rules := [{ kind := .permission, who := "BLM", what := "defer action on incomplete APD with WMP or self-certification", quote := "Defer action on an oil-well application" },
        { kind := .duty, who := "BLM", what := "disapprove application if WMP or self-certification deficiencies not addressed", when := "within 2 years of submission", quote := "BLM will disapprove the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s3162_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposal on Form 3160-5 for approval", when := "prior to commencing listed operations", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "", none⟩], quote := "proposal for further well operations shall" },
        { kind := .duty, who := "operator", what := "include surface use plan of operations", cond := ["additional surface disturbance occurs"], quote := "proposal shall include a surface use" },
        { kind := .duty, who := "operator", what := "file subsequent report on Form 3160-5", quote := "subsequent report on these operations also" },
        { kind := .power, who := "authorized officer", what := "prescribe that proposal contain specified information", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "", none⟩], quote := "authorized officer may prescribe that each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "routine fracturing, acidizing, or recompletion need not have prior approval", exc := ["additional surface disturbance", "nonconforming practice"], quote := "prior approval is not required for" },
        { kind := .duty, who := "operator", what := "file subsequent report on Form 3160-5", quote := "subsequent report on these operations must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "no prior approval or report required", scope := "cleanout, routine maintenance, BHP surveys", quote := "No prior approval or a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-2», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "consult listed regulations for application details", refs := [⟨UsLaw.Cfr.T43.«s3173.12», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.15», "", none⟩, ⟨UsLaw.Cfr.T43.«s3173.23», "", none⟩], quote := "For details on how to apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3162_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposal on Form 3160-5 for approval", cond := ["additional surface disturbance", "unexcused operations"], when := "prior to commencing operation", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3162.3-2», "", none⟩], quote := "operator shall submit a proposal on" },
        { kind := .duty, who := "operator", what := "include surface use plan of operations", quote := "proposal shall include a surface use" }] }],
    worded := [none] }

noncomputable def c_s3162_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "promptly plug and abandon unpaying or incapable well", exc := ["authorized officer approves use as service well"], quote := "operator must promptly plug and abandon" },
        { kind := .permission, who := "authorized officer", what := "grant written or oral approval to abandon", scope := "newly drilled or recompleted well", quote := "approval to abandon may be written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized officer", what := "condition well as water supply source", quote := "Completion of a well as plugged" },
        { kind := .duty, who := "party accepting water well", what := "pay costs exceeding normal plugging expense", quote := "All costs over and above the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim disturbed surface under approved plan", when := "upon equipment removal from site", quote := "surface of the lands disturbed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "receive prior approval for temporary abandonment", cond := ["temporarily abandoned over 30 days"], quote := "Receive prior approval from the authorized" },
        { kind := .power, who := "authorized officer", what := "authorize delay in permanent abandonment up to 1 year", amt := "up to 1 year", quote := "authorized officer may authorize a delay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide detailed justification for temporary abandonment", quote := "Adequate and detailed justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide mechanical integrity verification", quote := "Verification of the mechanical integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "isolate completed intervals prior to temporary abandonment", quote := "Isolate the completed interval(s) prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d/2", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "receive prior approval for abandonment delays beyond 1 year", quote := "Receive prior approval from the authorized officer for any additional" },
        { kind := .power, who := "authorized officer", what := "authorize additional delays up to 1-year increments", amt := "up to 1 year", quote := "authorized officer may authorize additional delays" },
        { kind := .duty, who := "operator", what := "provide justification for continued temporary abandonment", quote := "Each request for additional delay must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "permanently abandon well", when := "within 4 years of temporary abandonment", quote := "Permanently abandon the well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "resume paying production or commence injection or disposal", when := "within 4 years of temporary abandonment", quote := "Resume production in paying quantities or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "d/3/iii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide plan and timeline for future beneficial use", when := "within 4 years of temporary abandonment", quote := "Provide the authorized officer with a" },
        { kind := .power, who := "authorized officer", what := "allow operator to delay permanent abandonment by 1-year increments", quote := "officer may allow the operator to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "e/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "notify shut-in status and date to authorized officer", cond := ["shut-in for 90 or more days"], when := "within 90 days of well shut-in", amt := "90 days", quote := "Notify the authorized officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide mechanical integrity verification and production capability", when := "within 3 years of well shut-in", amt := "3 years", quote := "Within 3 years of well shut-in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "e/3/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "permanently abandon well", when := "within 4 years of well shut-in", quote := "Permanently abandon the well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "e/3/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "resume production in paying quantities", when := "within 4 years of well shut-in", quote := "Resume production in paying quantities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "e/3/iii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide plan and timeline for future beneficial use", when := "within 4 years of well shut-in", quote := "Provide the authorized officer with a detailed plan and timeline" },
        { kind := .power, who := "authorized officer", what := "delay permanent abandonment in 1-year increments", quote := "allow the operator to delay permanent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.3-4», "f", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "verify mechanical integrity of well initially and every 3 years", amt := "every 3 years", refs := [⟨UsLaw.Cfr.T43.«s3162.3-4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3162.3-4», "e/2", some 15⟩], quote := "must have mechanical integrity verified as" },
        { kind := .duty, who := "operator", what := "submit mechanical integrity verification results to authorized officer", when := "within 30 days of test", amt := "30 days", quote := "operator must submit the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s3162_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "keep accurate and complete records of lease operations", quote := "All lease operations, including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep accurate records of production facilities and equipment", quote := "Production facilities and equipment (including schematic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep accurate records determining and verifying production", quote := "Determining and verifying the quantity, quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "submit two copies of logs run on well", quote := "two copies of all electric and" },
        { kind := .duty, who := "operator", what := "transmit copies of other records upon request", refs := [⟨UsLaw.Cfr.T43.«s3162.4-1», "a", some 0⟩], quote := "operator shall transmit to the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify authorized officer of production beginning or resumption", when := "within 5 business days", amt := "5 business days", quote := "operator shall notify the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain records for 7 years after generation", amt := "7 years", scope := "Federal leases without Indian leases", quote := "Seven years after the records are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain records until final nonappealable decision or demand rendered", cond := ["proceeding or demand timely commenced"], exc := ["Secretary or delegated State authorizes release"], scope := "Federal leases without Indian leases", refs := [⟨UsLaw.Cfr.T43.«s3162.4-1», "d/1/i", some 8⟩], quote := "record holder must maintain such records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain records for 6 years after generation", amt := "6 years", scope := "Indian leases without Federal leases", quote := "Six years after the records are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain records until Secretary releases obligation", cond := ["notified of audit or investigation"], scope := "Indian leases without Federal leases", refs := [⟨UsLaw.Cfr.T43.«s3162.4-1», "d/2/i", some 11⟩], quote := "record holder must maintain such records until the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d/3", some 13⟩, rules := [{ kind := .duty, who := "record holder", what := "maintain records for 6 years after generation", exc := ["notified of audit within 6 years"], amt := "6 years", scope := "mixed Federal and Indian leases", quote := "For units and communitized areas that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "record holder", what := "retain production records until final decision or demand rendered", cond := ["proceeding or demand commenced within 7 years"], exc := ["Secretary authorizes earlier release"], scope := "mixed Federal and Indian leases", refs := [⟨UsLaw.Cfr.T43.«s3162.4-1», "d/3", some 13⟩], quote := "record holder must retain all records regarding production from the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "record holder", what := "retain production records until Secretary releases record holder", cond := ["proceeding or demand not commenced within 7 years"], scope := "mixed Federal and Indian leases", refs := [⟨UsLaw.Cfr.T43.«s3162.4-1», "d/3", some 13⟩], quote := "record holder must retain all records regarding production from the unit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-1», "e", some 16⟩, rules := [{ kind := .definition, who := "record holders", what := "lessees, operators, purchasers, transporters, and other listed handlers", quote := "Record holders include lessees, operators, purchasers" },
        { kind := .duty, who := "record holder", what := "maintain operational and transaction records for prescribed duration", refs := [⟨UsLaw.Cfr.T43.«s3162.4-1», "d", some 6⟩], quote := "Record holders must maintain records generated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3162_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct tests, logs, and surveys when required", quote := "operator shall, when required by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic well tests demonstrating quantity and quality", quote := "operator shall conduct periodic well tests" },
        { kind := .duty, who := "operator", what := "conduct reasonable mechanical integrity tests when needed", quote := "operator shall conduct reasonable tests which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.4-2», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide results of tests and surveys without cost", quote := "Results of samples, tests, and surveys" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3162_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations protecting resources and environmental quality", quote := "operator shall conduct operations in a" },
        { kind := .duty, who := "operator", what := "comply with pertinent orders and standards", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "", none⟩], quote := "operator shall comply with the pertinent" },
        { kind := .duty, who := "authorized officer", what := "prepare environmental review or assessment before approving plans", refs := [⟨UsLaw.Cfr.T43.«s3162.3-1», "", none⟩], quote := "authorized officer shall prepare an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "exercise due care avoiding undue damage to resources", quote := "operator shall exercise due care and" },
        { kind := .duty, who := "operator", what := "dispose of produced water by approved methods", quote := "All produced water must be disposed" },
        { kind := .duty, who := "operator", what := "reclaim disturbed surface upon conclusion of operations", quote := "operator shall reclaim the disturbed surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "report spills, leaks, blowouts, fires, injuries, and fatalities", quote := "All spills or leakages of oil" },
        { kind := .duty, who := "operator", what := "exercise due diligence to control pollutants and extinguish fires", quote := "operator shall exercise due diligence in" },
        { kind := .effect, who := "operator", what := "compliance with part does not relieve other legal duties", quote := "An operator's compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit contingency plan when reasonably required", quote := "contingency plan shall be submitted describing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-1», "e", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "third-party liability governed by applicable law", quote := "operator's liability for damages to third" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3162_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-2», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions to keep well under control", quote := "operator shall take all necessary precautions" },
        { kind := .duty, who := "operator", what := "maintain materials and equipment insuring operating safety", quote := "utiliz and maintain materials and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct drilling so well does not deviate significantly", exc := ["prior written approval granted"], quote := "completed well does not deviate significantly" },
        { kind := .definition, who := "significant deviation", what := "projected deviation of 10° or location under 200 feet", amt := "10°; 200 feet", quote := "Significant deviation means a projected deviation" },
        { kind := .duty, who := "operator", what := "promptly report unapproved significant deviation and survey well", quote := "Any well which deviates more than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-2», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "take immediate steps to restore unbalanced pressure equilibrium", quote := "operator shall take immediate steps and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-2», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "isolate and protect usable water and mineral formations", amt := "5,000 ppm", quote := "operator shall isolate freshwater-bearing and other" },
        { kind := .duty, who := "operator", what := "conduct tests and surveys of protective measures", quote := "Tests and surveys of the effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3162_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.5-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "perform operations and maintain equipment safely", quote := "operator shall perform operations and maintain" },
        { kind := .duty, who := "operator", what := "take precautions to protect health, life, and property", quote := "operator shall take all precautions necessary" },
        { kind := .effect, who := "operator", what := "compliance does not relieve other health and safety duties", quote := "Compliance with health and safety requirements" }] }],
    worded := [none] }

noncomputable def c_s3162_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.6», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain legible well identification sign on every well", scope := "Federal or Indian lease", quote := "Every well within a Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.6», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post conspicuous well identification sign containing required data", exc := ["permanently abandoned well"], scope := "Federal and Indian lands", quote := "operator must properly identify, by a" },
        { kind := .duty, who := "operator", what := "include agreement name or number when requested", quote := "sign must include the unit or" },
        { kind := .power, who := "authorized officer", what := "require sign to include Indian allottee lessor name", quote := "authorized officer may also require the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.6», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify oil and gas facilities with sign containing data", scope := "Federal or Indian lease", quote := "All facilities at which oil or" },
        { kind := .duty, who := "operator", what := "include tribe name and tribal or allotted status", scope := "Indian leases", quote := "On Indian leases, the sign also" },
        { kind := .permission, who := "operator", what := "use one sign for single tank battery and well", refs := [⟨UsLaw.Cfr.T43.«s3162.6», "b", some 1⟩], quote := "requirements of this paragraph and paragraph" },
        { kind := .duty, who := "operator", what := "clearly identify each storage tank by unique number", quote := "each storage tank must be clearly" },
        { kind := .effect, who := "operator", what := "State designation satisfies quarter-quarter and tank number requirements", quote := "any such designation established by State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.6», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "maintain signs in legible and clearly apparent condition", quote := "All signs must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.6», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "mark abandoned well with permanent monument containing data", exc := ["requirement waived in writing"], refs := [⟨UsLaw.Cfr.T43.«s3162.6», "b", some 1⟩], quote := "All abandoned wells shall be marked" },
        { kind := .power, who := "authorized officer", what := "waive requirement for permanent monument in writing", quote := "permanent monument may be waived in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3162_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "put oil, gas, and sulphur into marketable condition", cond := ["economically feasible"], quote := "operator shall put into marketable condition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "recirculate pit oil or pump to stock tank", scope := "oil accumulated in pit", quote := "such oil must either be (1)" },
        { kind := .prohibition, who := "operator", what := "place oil into a pit", exc := ["emergency", "prior approval granted"], quote := "no oil should go to a" },
        { kind := .duty, who := "operator", what := "report pit oil occurrence and promptly recover oil", quote := "Each such occurrence must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "motor vehicle transporter", what := "carry documentation showing amount, origin, and intended purchaser", quote := "carry on his/her person, in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pipeline transporter", what := "maintain documentation showing amount, origin, and intended purchaser", quote := "maintain documentation showing, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-1», "c/3", some 5⟩, rules := [{ kind := .power, who := "authorized representative", what := "stop and inspect motor vehicles on lease site", cond := ["probable cause of carrying lease oil"], scope := "on lease site", quote := "stop and inspect any motor vehicle that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-1», "c/4", some 6⟩, rules := [{ kind := .power, who := "authorized representative or law enforcement officer", what := "stop and inspect motor vehicles off lease site", cond := ["probable cause of carrying lease oil"], scope := "off lease site", quote := "stop and inspect any motor vehicle which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-1», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations preventing avoidable oil and gas loss", quote := "operator shall conduct operations in such" },
        { kind := .penalty, who := "operator", what := "liable for royalty payments on negligent loss or waste", quote := "operator shall be liable for royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-1», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "furnish storage for royalty oil upon request", amt := "30 days", quote := "operator shall furnish storage for royalty" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3162_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "measure oil removed or sold under subpart 3174", quote := "All oil removed or sold from" },
        { kind := .duty, who := "operator", what := "measure oil on lease, unit, or communitized area", exc := ["commingling approved under subpart 3173"], quote := "All measurement must be on the" }] }],
    worded := [none] }

noncomputable def c_s3162_7_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.7-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "measure gas removed or sold under subpart 3175", quote := "All gas removed or sold from" },
        { kind := .duty, who := "operator", what := "measure gas on lease, unit, or communitized area", exc := ["commingling approved under subpart 3173"], quote := "All measurement must be on the" }] }],
    worded := [none] }

noncomputable def c_s3162_7_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3162.7-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩, rules := [{ kind := .effect, who := "average daily production per well", what := "base sliding- and step-scale royalties on average daily production per well", quote := "Sliding- and step-scale royalties are based on" },
        { kind := .duty, who := "authorized officer", what := "specify which wells on a leasehold are commercially productive", quote := "authorized officer shall specify which wells" },
        { kind := .effect, who := "authorized officer", what := "count as producing any commercially productive well shut in", quote := "may count as producing any commercially" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "count well producing 15+ days every day; disregard others", cond := ["previously producing leasehold"], refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "count as producing for every day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "count input well producing 15+ days; disregard others", refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "Wells approved by the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "compute royalty on the basis of producing well days", when := "initial production made during calendar month", refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "compute royalty on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "d", some 3⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "count new well producing 10+ days; disregard others", cond := ["completed on previously producing leasehold"], refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "count such new wells as producing" },
        { kind := .prohibition, who := "authorized officer", what := "do not count new well producing under 10 days", refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "Do not count any new well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "e", some 4⟩, rules := [{ kind := .effect, who := "head well", what := "consider as producing every day of the month", cond := ["regularly operated with authorized officer approval"], refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "Consider “head wells” that make their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "f", some 5⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "compute royalty on basis of actual producing well days", cond := ["no wells produced 15+ days"], refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "compute royalty on the basis of actual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "g", some 6⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "compute royalty at same percentage as last normal month", cond := ["no wells productive but oil was shipped"], refs := [⟨UsLaw.Cfr.T43.«s3162.7-4», "", none⟩], quote := "compute royalty at the same royalty" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "h", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "make rules for special cases not subject to definition", quote := "shall be made by the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3162.7-4», "h/i/2", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s3163_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3163.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify person in writing of violation or default", cond := ["person fails or refuses to comply"], refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3163.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3163.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3163.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3163.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s3163.1», "a/6", some 6⟩], quote := "authorized officer shall notify that person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "subject person to assessment of $1,000 per inspection", cond := ["major violation"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a", some 0⟩], quote := "assessment of $1,000 per violation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "subject person to assessment of $250 per inspection", cond := ["minor violation"], amt := "$250", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a", some 0⟩], quote := "assessment of $250 per violation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "a/3", some 3⟩, rules := [{ kind := .power, who := "authorized officer", what := "shut down operations", when := "necessary for compliance or immediate adverse impacts", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a", some 0⟩], quote := "authorized officer may shut down operations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "a/4", some 4⟩, rules := [{ kind := .power, who := "authorized officer", what := "enter lease and perform operations at operator's expense", when := "operator fails to perform when directed", amt := "cost + 25%", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a", some 0⟩], quote := "authorized officer may enter upon a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "subject to cancellation and forfeiture under bond", when := "continued noncompliance", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a", some 0⟩], quote := "Continued noncompliance may subject the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "pay actual amount of loss or damage resulting from noncompliance", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a", some 0⟩], quote := "actual amount of such loss or damage" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "b/1", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "pay assessment of $1,000 for failing blowout preventer", amt := "$1,000", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "b", some 7⟩], quote := "blowout preventer or other equivalent well" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "b/2", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "pay assessment of $1,000 for unapproved drilling or disturbance", amt := "$1,000", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "b", some 7⟩], quote := "drilling without approval or for causing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "b/3", some 10⟩, rules := [{ kind := .penalty, who := "person", what := "pay assessment of $500 for unapproved abandonment plan", amt := "$500", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "b", some 7⟩], quote := "plan for well abandonment prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.1», "c", some 11⟩, rules := [{ kind := .power, who := "State Director", what := "compromise or reduce assessments on case-by-case basis", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3163.1», "b", some 7⟩], quote := "State Director may compromise or reduce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3163_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3163.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify person in writing of violation", exc := ["reported by liable person", "previously issued under 3163.1"], refs := [⟨UsLaw.Cfr.T43.«s3163.1», "", none⟩], quote := "authorized officer will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "notify purchaser or transporter in writing of violation", refs := [⟨UsLaw.Usc.T30.«s1713», "", none⟩], quote := "authorized officer will notify the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $1,368 per day", cond := ["violation not corrected within 20 days"], amt := "$1,368/day", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3163.1», "a/1", some 1⟩], quote := "civil penalty of up to $1,368" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $13,690 per day", cond := ["violation not corrected within 40 days"], amt := "$13,690/day", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3163.1», "a/1", some 1⟩], quote := "civil penalty of up to $13,690" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "c", some 6⟩, rules := [{ kind := .effect, who := "date of notice", what := "deemed 20 days prior to end of abatement period", cond := ["abatement period exceeds 20 days"], refs := [⟨UsLaw.Cfr.T43.«s3163.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "b/2", some 5⟩], quote := "deemed to be 20 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "d", some 7⟩, rules := [{ kind := .penalty, who := "transporter", what := "liable for civil penalty up to $1,368 per day", cond := ["fails to permit inspection for documentation"], amt := "$1,368/day", refs := [⟨UsLaw.Cfr.T43.«s3162.7-1», "c", some 2⟩], quote := "civil penalty of up to $1,368 per day" },
        { kind := .duty, who := "authorized officer", what := "revoke transporter authority to remove crude oil", when := "violation continues beyond 20 days", refs := [⟨UsLaw.Cfr.T43.«s3162.7-1», "c", some 2⟩], quote := "authorized officer will revoke the transporter's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "e", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $27,378 per day", amt := "$27,378/day", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "e/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "e/2", some 10⟩], quote := "civil penalty of up to $27,378" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "must not fail to permit lawful entry or inspection", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "e", some 8⟩, ⟨UsLaw.Cfr.T43.«s3162.1», "b", some 1⟩], quote := "Fails or refuses to permit lawful entry" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "e/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "notify authorized officer within 5 business days of production", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "e", some 8⟩], quote := "notify the authorized officer by letter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "f", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "liable for civil penalty up to $68,445 per day", amt := "$68,445/day", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "f/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "f/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "f/3", some 14⟩], quote := "civil penalty of up to $68,445" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "f/1", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "must not knowingly prepare or submit false information", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "f", some 11⟩], quote := "false, inaccurate or misleading reports, notices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "must not knowingly take, use, or divert oil or gas", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "f", some 11⟩], quote := "takes or removes, transports, uses or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "f/3", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "must not knowingly deal in stolen oil or gas", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "f", some 11⟩], quote := "knowing or having reason to know" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "g", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "compromise or reduce civil penalties on case-by-case basis", quote := "Secretary may compromise or reduce civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.2», "h", some 16⟩, rules := [{ kind := .effect, who := "civil penalty", what := "supplemental to other noncompliance penalties and assessments", exc := ["provided in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T43.«s3163.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "b/2", some 5⟩], quote := "Civil penalties provided by this section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3163_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3163.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3163.3», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50,000, imprisonment up to 2 years, or both", amt := "$50,000; 2 years", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "f", some 11⟩], quote := "fine of not more than $50,000" }] }],
    worded := [none] }

noncomputable def c_s3163_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3163.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3163.4», "", none⟩, rules := [{ kind := .power, who := "court", what := "award assessed amount plus interest upon failure to pay", cond := ["final order unreviewed or judgment for Secretary"], refs := [⟨UsLaw.Cfr.T43.«s3163.1», "", none⟩, ⟨UsLaw.Cfr.T43.«s3163.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s3165.4», "e", some 10⟩], quote := "court shall have jurisdiction to award" },
        { kind := .duty, who := "court", what := "include an order to pay in any judgment", quote := "judgment by the court shall include" }] }],
    worded := [none] }

noncomputable def c_s3163_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3163.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3163.5», "a", some 0⟩, rules := [{ kind := .duty, who := "person assessed", what := "pay assessments within 30 days of notice", amt := "Group 202 charges", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "", none⟩], quote := "paid within 30 days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person penalized", what := "pay civil penalties within 30 days of final order", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "", none⟩], quote := "paid within 30 days of completion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.5», "c", some 2⟩, rules := [{ kind := .effect, who := "payment", what := "does not relieve party of compliance or liability for waste", refs := [⟨UsLaw.Cfr.T43.«s3163.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3163.5», "b", some 1⟩], quote := "Payments made pursuant to this section" },
        { kind := .effect, who := "waiver of assessment", what := "does not preclude assessment for any other noncompliance", refs := [⟨UsLaw.Cfr.T43.«s3163.1», "", none⟩], quote := "waiver of any particular assessment shall" },
        { kind := .power, who := "United States", what := "deduct civil penalty from sums owing to person charged", refs := [⟨UsLaw.Cfr.T43.«s3163.2», "", none⟩], quote := "deducted from any sums owing by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3163_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3163.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3163.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to restrain violations", refs := [⟨UsLaw.Cfr.T43.«s3163.6», "b", some 3⟩], quote := "bring a civil action in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to compel required actions", refs := [⟨UsLaw.Cfr.T43.«s3163.6», "b", some 3⟩], quote := "Compel the taking of any action" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3163.6», "b", some 3⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "bring civil action only in specified district court", scope := "where violation occurred, defendant found, or transacts business", refs := [⟨UsLaw.Cfr.T43.«s3163.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3163.6», "a/2", some 2⟩], quote := "may be brought only in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3164_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3164.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3164.1», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue Onshore Oil and Gas Orders published in Federal Register", quote := "Director is authorized to issue Onshore" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3164.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Onshore Oil and Gas Orders", what := "bind operating rights owners and operators of leases", refs := [⟨UsLaw.Cfr.T43.«s3164.1», "a", some 0⟩], quote := "Orders are binding on operating rights" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3164_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3164.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3164.2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue NTLs after notice and opportunity for comment", quote := "authorized officer is authorized to issue" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3164.2», "b", some 1⟩, rules := [{ kind := .effect, who := "prior NTL", what := "remains in effect until modified, superseded, or terminated", refs := [⟨UsLaw.Cfr.T43.«s3164.2», "a", some 0⟩], quote := "All NTL's issued prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3164.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "use manual and written instructions for internal guidance", quote := "manual and other written instructions will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3164_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3164.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3164.3», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "exercise surface use only as specifically granted by lease", quote := "right of surface use only to" },
        { kind := .right, who := "operator", what := "exercise additional surface rights on restricted Indian lands", cond := ["written agreement approved by Superintendent"], quote := "additional surface rights may be exercised" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3164.3», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officer", what := "approve and supervise drilling, development, and production surface use", exc := ["National Forest System lands"], refs := [⟨UsLaw.Cfr.T43.«s3164.3», "c", some 2⟩], quote := "authorized officer is responsible for approving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3164.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "regulate all surface disturbing activities on National Forest System", scope := "National Forest System lands", refs := [⟨UsLaw.Cfr.T43.«s3164.3», "b", some 1⟩], quote := "Forest Service shall regulate all surface" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3164_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3164.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3164.4», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "assess damages on restricted Indian lands and prescribe payment manner", scope := "restricted Indian lands", quote := "Assessments for damages to lands, crops" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3137_92, c_s3138_10, c_s3138_11, c_s3138_12, c_s3140_1, c_s3140_11, c_s3140_12, c_s3140_13, c_s3140_14, c_s3140_21, c_s3140_22, c_s3140_23, c_s3140_3, c_s3140_31, c_s3140_32, c_s3140_41, c_s3140_42, c_s3140_5, c_s3140_50, c_s3140_60, c_s3140_70, c_s3141__5, c_s3141_1, c_s3141_10, c_s3141_21, c_s3141_22, c_s3141_3, c_s3141_30, c_s3141_41, c_s3141_42, c_s3141_51, c_s3141_52, c_s3141_53, c_s3141_54, c_s3141_55, c_s3141_61, c_s3141_62, c_s3141_63, c_s3141_64, c_s3141_65, c_s3141_66, c_s3141_70, c_s3141_8, c_s3142_1, c_s3142_10, c_s3142_21, c_s3142_22, c_s3142_3, c_s3142_30, c_s3142_5, c_s3150_0_1, c_s3150_0_3, c_s3150_0_5, c_s3150_1, c_s3150_2, c_s3151_10, c_s3151_20, c_s3151_30, c_s3152_1, c_s3152_2, c_s3152_3, c_s3152_4, c_s3152_5, c_s3152_6, c_s3152_7, c_s3153_1, c_s3154_1, c_s3154_2, c_s3154_3, c_s3160_0_1, c_s3160_0_2, c_s3160_0_3, c_s3160_0_4, c_s3160_0_5, c_s3160_0_7, c_s3160_0_9, c_s3161_1, c_s3161_2, c_s3161_3, c_s3162_1, c_s3162_2_1, c_s3162_2_10, c_s3162_2_11, c_s3162_2_12, c_s3162_2_13, c_s3162_2_14, c_s3162_2_15, c_s3162_2_2, c_s3162_2_3, c_s3162_2_4, c_s3162_2_5, c_s3162_2_6, c_s3162_2_7, c_s3162_2_8, c_s3162_2_9, c_s3162_3, c_s3162_3_1, c_s3162_3_2, c_s3162_3_3, c_s3162_3_4, c_s3162_4_1, c_s3162_4_2, c_s3162_5_1, c_s3162_5_2, c_s3162_5_3, c_s3162_6, c_s3162_7_1, c_s3162_7_2, c_s3162_7_3, c_s3162_7_4, c_s3163_1, c_s3163_2, c_s3163_3, c_s3163_4, c_s3163_5, c_s3163_6, c_s3164_1, c_s3164_2, c_s3164_3, c_s3164_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3137_92, c_s3138_10, c_s3138_11, c_s3138_12, c_s3140_1, c_s3140_11, c_s3140_12, c_s3140_13, c_s3140_14, c_s3140_21, c_s3140_22, c_s3140_23, c_s3140_3, c_s3140_31, c_s3140_32, c_s3140_41, c_s3140_42, c_s3140_5, c_s3140_50, c_s3140_60, c_s3140_70, c_s3141__5, c_s3141_1, c_s3141_10, c_s3141_21, c_s3141_22, c_s3141_3, c_s3141_30, c_s3141_41, c_s3141_42, c_s3141_51, c_s3141_52, c_s3141_53, c_s3141_54, c_s3141_55, c_s3141_61, c_s3141_62, c_s3141_63, c_s3141_64, c_s3141_65, c_s3141_66, c_s3141_70, c_s3141_8, c_s3142_1, c_s3142_10, c_s3142_21, c_s3142_22, c_s3142_3, c_s3142_30, c_s3142_5, c_s3150_0_1, c_s3150_0_3, c_s3150_0_5, c_s3150_1, c_s3150_2, c_s3151_10, c_s3151_20, c_s3151_30, c_s3152_1, c_s3152_2, c_s3152_3, c_s3152_4, c_s3152_5, c_s3152_6, c_s3152_7, c_s3153_1, c_s3154_1, c_s3154_2, c_s3154_3, c_s3160_0_1, c_s3160_0_2, c_s3160_0_3, c_s3160_0_4, c_s3160_0_5, c_s3160_0_7, c_s3160_0_9, c_s3161_1, c_s3161_2, c_s3161_3, c_s3162_1, c_s3162_2_1, c_s3162_2_10, c_s3162_2_11, c_s3162_2_12, c_s3162_2_13, c_s3162_2_14, c_s3162_2_15, c_s3162_2_2, c_s3162_2_3, c_s3162_2_4, c_s3162_2_5, c_s3162_2_6, c_s3162_2_7, c_s3162_2_8, c_s3162_2_9, c_s3162_3, c_s3162_3_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3162_3_2, c_s3162_3_3, c_s3162_3_4, c_s3162_4_1, c_s3162_4_2, c_s3162_5_1, c_s3162_5_2, c_s3162_5_3, c_s3162_6, c_s3162_7_1, c_s3162_7_2, c_s3162_7_3, c_s3162_7_4, c_s3163_1, c_s3163_2, c_s3163_3, c_s3163_4, c_s3163_5, c_s3163_6, c_s3164_1, c_s3164_2, c_s3164_3, c_s3164_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N35
