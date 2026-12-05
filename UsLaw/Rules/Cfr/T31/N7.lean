import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S10
import UsLaw.Cfr.T31.S11
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N7
open UsLaw

noncomputable def c_s548_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in § 548.201", what := "apply to services performed for benefit of or regarding blocked persons", scope := "performed in United States or by US persons", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.405», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibitions in § 548.201", what := "apply to services received if performed by or for blocked person", scope := "received in United States or by US persons", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.405», "c", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. persons", what := "provide services to, or negotiate or contract with, blocked persons", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s548_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 548.201", what := "apply to transactions by U.S. persons outside the United States", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make debits to a blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "make or receive charitable contribution by, to, or for blocked person", exc := ["specifically authorized by OFAC pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "perform under existing credit agreements or facilities issued to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "constitutes a prohibited transfer under § 548.201", cond := ["effected after the effective date"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.411», "", none⟩, rules := [{ kind := .effect, who := "entity directly or indirectly owned 50 percent or more by blocked persons", what := "is an entity whose property and interests in property are blocked", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "are considered actions taken pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate transactions effected prior to its issuance", exc := ["specifically provided in such license or authorization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, order, directive, or license", what := "authorizes prohibited transactions only if issued by OFAC and specifically referencing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorization of prohibited transaction", what := "removes prohibition only to extent stated and creates no independent rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "d", some 3⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "do not supersede other legal requirements or relieve need for authorizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize transfers from blocked property or accounts unless explicitly stated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payer", what := "should reference relevant OFAC license for payments routed through US system", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s548_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from license, or restrict applicability", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment of funds or transfer of credit involving blocked person", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in its branches", cond := ["not transferred from US to outside US", "transferred only to account in same name"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by account owner", refs := [⟨UsLaw.Cfr.T31.«s548.505», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes interest charges, communication, postage, custody, bookkeeping, and account fees", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s548_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest assets blocked pursuant to § 548.201", cond := ["credited to same name and institution", "credited under same designation", "no immediate benefit accrues to blocked"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.506», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s548_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or on behalf of blocked persons", cond := ["payment receipt authorized under § 548.508 or by license"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.508», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "specific authorization not needed for ordinarily incident related administrative or investigative services", refs := [⟨UsLaw.Cfr.T31.«s548.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce judgment affecting blocked property through legal process", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s548_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive payment from foreign-originating funds for legal services authorized under § 548.507(a)", exc := ["funds originate from US, US-controlled source, or other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds in which other blocked persons have interest", refs := [⟨UsLaw.Cfr.T31.«s548.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving payments under paragraph (a)", what := "retain payment records for ten years and furnish to OFAC on demand", when := "within ten years from payment date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s548.508», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s548_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services prohibited by this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United States government", what := "engage in transactions prohibited by this part for official US government business", quote := "" }] }],
    worded := [none] }

noncomputable def c_s548_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed international entities", what := "engage in prohibited transactions for conduct of official business", refs := [⟨UsLaw.Cfr.T31.«s548.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s548.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s548.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s548.511», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s548_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions ordinarily incident to specified NGO activities", exc := ["blocked under this part", "funds transfer with blocked beneficiary"], refs := [⟨UsLaw.Cfr.T31.«s548.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.512», "c", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include activities supporting humanitarian projects to meet basic human needs", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support humanitarian projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include activities supporting democracy building", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support democracy building" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include activities supporting education", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include non-commercial development projects directly benefiting civilians", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support non-commercial development" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include environmental and natural resource protection activities", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support environmental and natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "include activities supporting DDR programs, peacebuilding, conflict prevention", refs := [⟨UsLaw.Cfr.T31.«s548.512», "a", some 0⟩], quote := "Activities to support disarmament, demobilization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "c", some 8⟩, rules := [{ kind := .effect, who := "funds transfers", what := "not authorized if intended beneficiary is known blocked person", exc := ["paying taxes, fees, duties, or public utility services"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other activities benefiting civilian population", quote := "Specific licenses may be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s548_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices to blocked individual", cond := ["items in quantities consistent with personal use"], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products within 7 U.S.C. 5602 definition", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii", some 4⟩], quote := "Products that fall within the term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as human or animal food", refs := [⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩], quote := "Food for humans" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as seeds for food crops", refs := [⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩], quote := "Seeds for food crops" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as fertilizers or organic fertilizers", refs := [⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩], quote := "Fertilizers or organic fertilizers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/1/ii/D", some 8⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as food animal reproductive materials", refs := [⟨UsLaw.Cfr.T31.«s548.513», "b/1/i", some 3⟩], quote := "Reproductive materials (such as live animals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within drug definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "medicine is an item that falls" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within device definition in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "a medical device is an item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s548_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s548.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "deal in Belarusian KGB IT licenses, permits, certifications, or notifications", cond := ["EAR-subject goods authorized by Commerce", "fees do not exceed $5,000 per calendar year"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s548.514», "a/i", some 1⟩, ⟨UsLaw.Cfr.T31.«s548.514», "a/ii", some 2⟩], quote := "Requesting, receiving, utilizing, paying for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "b", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "comply with law enforcement or administrative actions involving Belarusian KGB", quote := "Complying with law enforcement or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s548.514», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "comply with rules and regulations administered by Belarusian KGB", quote := "Complying with rules and regulations administered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s549_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate from other parts except parts 501 and 505", quote := "This part is separate from, and independent" }] }],
    worded := [none] }

noncomputable def c_s549_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements", what := "imposed by part 501 are requirements arising pursuant to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s549_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.103», "", none⟩, rules := [{ kind := .procedure, who := "any person", what := "follow part 501 subpart E procedures for licensing, rulemaking, FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s549_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "An agency may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s549_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "any person", what := "consult part 505 subpart D for penalties and violation findings", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "may be subject to other applicable laws", quote := "Violations of this part may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.106», "", none⟩, rules := [{ kind := .power, who := "Director OFAC", what := "exercise authorities delegated to Secretary of the Treasury under EO 13441", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s549_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, pay, export, withdraw, or deal in blocked property", scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a/4", some 4⟩], quote := "are blocked and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "contribute or provide funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "The making of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive contribution or provision of funds, goods, services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "The receipt of any contribution or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "c", some 8⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "deal in security held for benefit of or issued by blocked person", exc := ["authorized by this part or specific license"], when := "on or after effective date", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "any dealing in any security (or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.201», "d", some 9⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (a)", what := "apply except as authorized and notwithstanding prior contracts or licenses", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "The prohibitions in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s549_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "a", some 0⟩, rules := [{ kind := .effect, who := "violating transfer", what := "is null and void and creates no recognized right or remedy", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "provides no right or remedy unless holder had written prior notice", when := "before effective date", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license", what := "validates transfer or makes it enforceable", quote := "shall validate such transfer or make" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "holder of property", what := "transfer not deemed null and void if non-willful, ignorant, and reported", refs := [⟨UsLaw.Cfr.T31.«s549.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s549.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s549.202», "d/3", some 6⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void against blocked property unless licensed", when := "on or since effective date", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "any attachment, judgment, decree, lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s549_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold blocked funds in blocked interest-bearing account in United States", exc := ["under paragraph (c) or (d)", "directed by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s549.203», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s549.203», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "Federally-insured U.S. depository account earning commercially reasonable interest", quote := "In a Federally-insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in money market or Treasury bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered to depositors on comparable deposits or instruments", quote := "commercially reasonable if it is the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "invest in instruments with maturity exceeding 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T31.«s549.203», "b/1", some 2⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold pre-existing instruments exceeding 180 days to maturity", cond := ["proceeds paid into blocked interest-bearing account"], amt := "180 days", refs := [⟨UsLaw.Cfr.T31.«s549.203», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s549.203», "d", some 8⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "d", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold foreign accounts if earning commercially reasonable interest", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "may continue to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "e", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation of blocked property", quote := "may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.203», "f", some 10⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "hold funds benefiting blocked person or facilitate pledging blocked assets", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s549_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "bear maintenance expenses for blocked physical property without using blocked funds", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "all expenses incident to the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds in blocked account", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "in the discretion of the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "evade, avoid, or attempt to violate prohibitions of this part", when := "on or after effective date", scope := "U.S. person or within United States", quote := "that evades or avoids, has the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conspire to violate prohibitions set forth in this part", quote := "any conspiracy formed to violate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communications", what := "exempt from prohibitions of this part if not transferring value", quote := "do not apply to any postal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "information or informational materials", what := "import and export exempt from prohibitions of this part", refs := [⟨UsLaw.Cfr.T31.«s549.304», "", none⟩], quote := "importation from any country and the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions for non-existent informational materials, marketing, or alterations", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "does not exempt from regulation or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "export EAR software, data transmission technology, or telecommunications transmission capacity", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "does not exempt or authorize transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.206», "c", some 5⟩, rules := [{ kind := .exemption, who := "travel transactions", what := "exempt from prohibitions of this part", quote := "do not apply to any transactions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s549_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to prohibitions in § 549.201", refs := [⟨UsLaw.Cfr.T31.«s549.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "blocked account and blocked property shall" }] }],
    worded := [none] }

noncomputable def c_s549_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.302», "", none⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of applicable prohibitions, or earlier date of notice", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "The term effective date refers to" }] }],
    worded := [none] }

noncomputable def c_s549_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, subgroup, or organization", quote := "The term entity means a partnership" }] }],
    worded := [none] }

noncomputable def c_s549_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.304», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "includes publications, films, phonograph records, photographs, tapes, disks, and feeds", quote := "term information or informational materials includes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.304», "b/1", some 2⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items controlled for export under EAA sections 5 or 6", scope := "exports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.304», "b/2", some 3⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items with respect to which acts are prohibited by 18 USC 37", scope := "exports", quote := "With respect to which acts are prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s549_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.305», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "means direct or indirect interest of any nature whatsoever in property", quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s549_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.306», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "means any license or authorization contained in or issued under this part", quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.306», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "means license or authorization set forth in subpart E", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.306», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "means license or authorization not in subpart E issued under this part", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.307», "", none⟩, rules := [{ kind := .definition, who := "person", what := "means an individual or entity", quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s549_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.308», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "include money, financial instruments, obligations, real or personal property, and contractual rights", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s549_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.309», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "means any act creating, surrendering, conveying, or altering interest in property", quote := "term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s549_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.310», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "means the United States, its territories, possessions, and areas under its jurisdiction", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s549_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.311», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "means any U.S. banking, credit, securities, foreign exchange, or depository entity", quote := "term U.S. financial institution means" }] }],
    worded := [none] }

noncomputable def c_s549_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.312», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "means citizen, permanent resident, entity organized under U.S. laws, or person in U.S.", quote := "term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s549_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.313», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "means any property, weapons, communications, vehicles, facilities, technologies, or recorded instructions", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a/2", some 2⟩], quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s549_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.401», "", none⟩, rules := [{ kind := .effect, who := "reference to amended sections", what := "refers to provisions, regulations, orders, or licenses as currently amended", quote := "refers to the same as currently" }] }],
    worded := [none] }

noncomputable def c_s549_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts or proceedings and liabilities remain enforceable", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s549_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed transferred property", what := "ceases to be deemed blocked property", exc := ["another interest in property is blocked without authorized transfer"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "shall no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.403», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed property in which blocked person has an interest and blocked", cond := ["transferred or attempted transferred to person blocked under § 549.201(a)"], exc := ["specifically provided in a license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in unauthorized incident transaction by or with blocked person", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "An ordinarily incident transaction, not explicitly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not engage in unauthorized incident transaction debiting blocked account or transferring property", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "debit to a blocked account or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.404», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s549_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.405», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. persons or persons in U.S.", what := "not perform services on behalf of or for benefit of blocked person", exc := ["provided in § 549.206"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s549.206», "", none⟩], quote := "apply to services performed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.405», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. persons or persons in U.S.", what := "not perform services with respect to property interests subject to § 549.201", exc := ["provided in § 549.206"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s549.206», "", none⟩], quote := "With respect to property interests subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.405», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s549_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.406», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "not deal with blocked property in locations outside the United States", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s549_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not debit blocked account to pay obligations to any persons", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s549_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.408», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not make or receive charitable contribution by, to, or for blocked person", exc := ["specifically authorized by OFAC pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s549_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "not perform under credit agreements or cards issued to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s549_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.410», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. bank or U.S. person", what := "not effect setoff against blocked property", when := "effected after the effective date", refs := [⟨UsLaw.Cfr.T31.«s549.201», "", none⟩], quote := "A setoff against blocked property (including" }] }],
    worded := [none] }

noncomputable def c_s549_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.411», "", none⟩, rules := [{ kind := .effect, who := "50 percent owned entity", what := "deemed a blocked person and its property and interests are blocked", cond := ["blocked persons own individually or aggregately 50 percent or greater interest"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "", none⟩], quote := "property and interests in property of" }] }],
    worded := [none] }

noncomputable def c_s549_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.501», "", none⟩, rules := [{ kind := .effect, who := "licensing action", what := "part 501 licensing action under these prohibitions is action under this part", quote := "are considered actions taken pursuant to" }] }],
    worded := [none] }

noncomputable def c_s549_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not validate transaction effected prior to issuance", exc := ["specifically provided in such license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "does not authorize prohibited transactions under this part or other parts without reference", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation, ruling, instruction, or license", what := "removes prohibition only as stated and creates no independent property rights", quote := "has the effect of removing a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s549_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.503», "", none⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "exclude person, property, or transaction from license and restrict applicability", quote := "reserves the right to exclude any" }] }],
    worded := [none] }

noncomputable def c_s549_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must block payments and credit transfers involving blocked person in institution account", refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "must be blocked in an account" }] }],
    worded := [none] }

noncomputable def c_s549_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by account owner", refs := [⟨UsLaw.Cfr.T31.«s549.505», "b", some 1⟩], quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes charges for interest, communications, postage, custody, bookkeeping corrections, and balances", refs := [⟨UsLaw.Cfr.T31.«s549.505», "a", some 0⟩], quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s549_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest assets blocked pursuant to § 549.201", cond := ["credited same name and institution", "no transfer outside US", "no blocked benefit"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s549.203», "", none⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s549_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.507», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide specified legal services to or on behalf of blocked persons", cond := ["payment receipt and reimbursement authorized under § 549.508 or specific license"], refs := [⟨UsLaw.Cfr.T31.«s549.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s549.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s549.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s549.507», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s549.507», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s549.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s549.508», "", none⟩], quote := "legal services to or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.507», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.507», "b", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "must obtain specific license to provide other legal services to blocked persons", refs := [⟨UsLaw.Cfr.T31.«s549.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "specific authorization requirement does not apply to ordinarily incident related services", refs := [⟨UsLaw.Cfr.T31.«s549.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s549.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter settlement or enforce judgment transferring or altering blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "", none⟩], quote := "is prohibited unless licensed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s549_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fee payments and expense reimbursement from outside U.S. funds", exc := ["funds originate from U.S., U.S. person, or unauthorized blocked person"], refs := [⟨UsLaw.Cfr.T31.«s549.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s549.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s549.508», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s549.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s549.201», "", none⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not receive legal fee payments using funds where other blocked person has interest", refs := [⟨UsLaw.Cfr.T31.«s549.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s549.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving legal payments", what := "retain records of origin and payments for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s549.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s549.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s549.508», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s549_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide nonscheduled emergency medical services in the United States to blocked persons", cond := ["receipt of payment is specifically licensed"], refs := [⟨UsLaw.Cfr.T31.«s549.201», "a", some 0⟩], quote := "provision of nonscheduled emergency medical services" }] }],
    worded := [none] }

noncomputable def c_s549_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.510», "", none⟩, rules := [{ kind := .permission, who := "U.S. Government employees, grantees, or contractors", what := "conduct official business of the United States Government", quote := "official business of the United States" }] }],
    worded := [none] }

noncomputable def c_s549_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.511», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified international organizations", what := "conduct official business transactions prohibited by this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s549.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s549.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s549.511», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s549.511», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s549.511», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s549.511», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s549.511», "b", some 7⟩], quote := "are for the conduct of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.511», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.511», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.511», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.511», "b", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transfer funds intending to benefit blocked person under official business exemption", exc := ["paying taxes, fees, duties, permits, licenses, or utility services"], refs := [⟨UsLaw.Cfr.T31.«s549.511», "a", some 0⟩], quote := "does not authorize funds transfers initiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s549_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions incident to specified activities", exc := ["blocked pursuant to this part", "barred under paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s549.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s549.512», "c", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting humanitarian projects meeting basic human needs", refs := [⟨UsLaw.Cfr.T31.«s549.512», "a", some 0⟩], quote := "Activities to support humanitarian projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting democracy building", refs := [⟨UsLaw.Cfr.T31.«s549.512», "a", some 0⟩], quote := "Activities to support democracy building" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting education", refs := [⟨UsLaw.Cfr.T31.«s549.512», "a", some 0⟩], quote := "Activities to support education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "non-commercial development projects directly benefiting civilians", refs := [⟨UsLaw.Cfr.T31.«s549.512», "a", some 0⟩], quote := "Activities to support non-commercial development" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting environmental and natural resource protection", refs := [⟨UsLaw.Cfr.T31.«s549.512», "a", some 0⟩], quote := "Activities to support environmental and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "activities supporting DDR programs and peacebuilding", refs := [⟨UsLaw.Cfr.T31.«s549.512», "a", some 0⟩], quote := "Activities to support disarmament, demobilization," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "initiate or process funds transfers to blocked beneficiary", exc := ["paying taxes, fees, duties, permits, utilities"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for civilian-benefiting activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s549_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s549.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct transactions providing specified medical or agricultural items", cond := ["quantities consistent with personal use"], quote := "All transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products within 7 U.S.C. 5602", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Products that fall within the term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for ultimate use as food", quote := "Food for humans (including raw, processed," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for use as seeds for food", quote := "Seeds for food crops" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for use as fertilizers", quote := "Fertilizers or organic fertilizers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b/1/ii/D", some 8⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products intended for use as reproductive materials", quote := "Reproductive materials (such as live animals," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item within 21 U.S.C. 321 drug definition", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s549.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item within 21 U.S.C. 321 device definition", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.101», "", none⟩, rules := [{ kind := .effect, who := "person", what := "regulations operate independently of other chapter parts", quote := "This part is separate from, and" }] }],
    worded := [none] }

noncomputable def c_s550_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited pursuant to EO 14046", quote := "All transactions prohibited pursuant to Executive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited under related executive orders", quote := "All transactions prohibited pursuant to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "unpermitted post-effective date transfer of blocked property void", cond := ["transfer violates this part"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "is null and void and shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "pre-effective date transfer invalid without prior written notice", exc := ["holder had written notice or evidence"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "c", some 2⟩, rules := [{ kind := .effect, who := "OFAC license", what := "validates or makes enforceable the transfer of property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "d", some 3⟩, rules := [{ kind := .effect, who := "person holding blocked property", what := "transfer not deemed null and void as to person", cond := ["satisfies paragraphs (d)(1) through (d)(3)"], refs := [⟨UsLaw.Cfr.T31.«s550.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s550.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s550.202», "d/3", some 6⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "d/1", some 4⟩, rules := [{ kind := .effect, who := "person holding blocked property", what := "condition that transfer was not a willful violation", quote := "Such transfer did not represent a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "d/2", some 5⟩, rules := [{ kind := .effect, who := "person holding blocked property", what := "condition that person lacked cause to know license lacked", quote := "did not have reasonable cause to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "d/3/i", some 7⟩, rules := [{ kind := .procedure, who := "person holding blocked property", what := "file report with OFAC promptly upon discovery", quote := "filed with OFAC a report setting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "d/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "person holding blocked property", what := "file report with OFAC upon discovering lack of license", quote := "Such transfer was not licensed or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "d/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "person holding blocked property", what := "file report with OFAC upon discovering fraudulent license", quote := "license had been obtained by misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "e", some 10⟩, rules := [{ kind := .effect, who := "person holding blocked property", what := "report filing is not evidence of lack of knowledge", refs := [⟨UsLaw.Cfr.T31.«s550.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s550.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s550.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.202», "f", some 11⟩, rules := [{ kind := .effect, who := "court", what := "attachment or judicial process against blocked property is void", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "any attachment, judgment, decree, lien," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold blocked funds in domestic interest-bearing account", exc := ["under paragraph (e), (f), or authorized"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s550.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s550.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "commercially reasonable interest account in insured bank", quote := "In a federally insured U.S. bank," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "SEC broker account invested in money market or T-bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "invest blocked funds in instruments exceeding 180-day maturity", refs := [⟨UsLaw.Cfr.T31.«s550.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable rate", what := "rate currently offered on comparable deposits or instruments", quote := "rate currently offered to other depositors" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person", what := "maintain identical account party names on interest accounts", quote := "name of the account party on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "e", some 8⟩, rules := [{ kind := .permission, who := "person holding blocked funds", what := "hold pre-existing long-term instruments until maturity", cond := ["proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s550.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s550.203», "f", some 9⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "f", some 9⟩, rules := [{ kind := .permission, who := "person holding blocked funds", what := "continue holding pre-existing foreign accounts", cond := ["funds earn commercially reasonable interest"], scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "may continue to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidation", quote := "OFAC may issue licenses permitting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "person holding blocked funds", what := "invest blocked funds for blocked person's benefit", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "Funds blocked pursuant to § 550.201" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "pay expenses incident to maintaining blocked tangible property", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "shall be the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "Property blocked pursuant to § 550.201" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "personal communication", what := "prohibitions do not apply to communication lacking value transfer", quote := "prohibitions contained in this part do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.205», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee, grantee, or contractor", what := "prohibitions do not apply to U.S. official business", refs := [⟨UsLaw.Cfr.T31.«s550.201», "a", some 0⟩], quote := "prohibitions contained in § 550.201(a) do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.300», "", none⟩, rules := [{ kind := .effect, who := "person", what := "subpart definitions apply throughout part", quote := "definitions in this subpart apply throughout" }] }],
    worded := [none] }

noncomputable def c_s550_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to prohibitions in § 550.201", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "mean any account or property subject" }] }],
    worded := [none] }

noncomputable def c_s550_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of applicable prohibitions and directives", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "refers to the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking published in Federal Register", quote := "date that a notice of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, corporation, group, or organization", quote := "means a partnership, association, trust, joint" }] }],
    worded := [none] }

noncomputable def c_s550_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "any property, technology, weapons, facilities, or transportation", quote := "means any property, tangible or intangible," }] }],
    worded := [none] }

noncomputable def c_s550_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.306», "", none⟩, rules := [{ kind := .definition, who := "Government of Eritrea", what := "state, political subdivisions, agencies, and controlled persons", quote := "means the Government of Eritrea, any" }] }],
    worded := [none] }

noncomputable def c_s550_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.307», "", none⟩, rules := [{ kind := .definition, who := "Government of Ethiopia", what := "state, political subdivisions, agencies, and controlled persons", quote := "means the Government of Ethiopia, any" }] }],
    worded := [none] }

noncomputable def c_s550_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.308», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", quote := "means an interest of any nature" }] }],
    worded := [none] }

noncomputable def c_s550_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.309», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued hereunder", quote := "means any license or authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.309», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or website", quote := "terms of which are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.309», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued hereunder not in subpart E", quote := "issued pursuant to this part but" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s550_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.310», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "means the Department of the Treasury's" }] }],
    worded := [none] }

noncomputable def c_s550_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.311», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s550_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.312», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, contracts, securities, real or personal property", quote := "include money, checks, drafts, bullion," }] }],
    worded := [none] }

noncomputable def c_s550_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.313», "", none⟩, rules := [{ kind := .definition, who := "sanctioned person", what := "foreign person designated under E.O. 14046", quote := "foreign person that the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s550_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.314», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act creating, altering, or conveying interest in property", quote := "means any actual or purported act" }] }],
    worded := [none] }

noncomputable def c_s550_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.315», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and jurisdictional areas", scope := "United States", quote := "means the United States, its territories" }] }],
    worded := [none] }

noncomputable def c_s550_316 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.316», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, domestic entity, or domestic person", quote := "means any United States citizen, lawful" }] }],
    worded := [none] }

noncomputable def c_s550_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.317», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "domestic entity engaged in banking, securities, or finance", quote := "means any U.S. entity (including" }] }],
    worded := [none] }

noncomputable def c_s550_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.402», "", none⟩, rules := [{ kind := .effect, who := "person", what := "amendment does not affect prior acts or liabilities", quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s550_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "property transferred away from blocked person ceases blocking", exc := ["another blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "shall no longer be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "property transferred to blocked person becomes blocked", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct transaction ordinarily incident to licensed transaction", refs := [⟨UsLaw.Cfr.T31.«s550.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s550.404», "b", some 1⟩], quote := "ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct unexplicitly licensed incident transaction with blocked person", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "by or with a person whose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.404», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "debit blocked account or transfer blocked property implicitly", quote := "involving a debit to a blocked" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.405», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "effect post-effective date setoff against blocked property", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "is a prohibited transfer under §" }] }],
    worded := [none] }

noncomputable def c_s550_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.406», "a", some 0⟩, rules := [{ kind := .exemption, who := "entity", what := "not blocked solely because owned by sanctioned persons", exc := ["entity is itself sanctioned", "E.O. 14046 sanctions imposed"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.406», "b", some 1⟩, rules := [{ kind := .effect, who := "blocked persons", what := "have an interest in all property of 50-percent owned entity", exc := ["otherwise stated in relevant Executive order"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "50-percent owned entity", what := "property is blocked and entity is a blocked person", exc := ["otherwise stated in relevant Executive order"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "considered actions taken pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude any person, property, transaction, or class from license", quote := "" },
        { kind := .power, who := "OFAC", what := "restrict applicability of any license", quote := "" },
        { kind := .effect, who := "exclusion or restriction actions", what := "binding upon actual or constructive notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit transfer involving blocked person", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in its branches", cond := ["no transfer to account outside U.S.", "transfer made only to same name"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed to it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges for specified service items and similar items", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.506», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "provide specified legal services to or for blocked persons", cond := ["payment receipt authorized pursuant to § 550.507"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s550.507», "", none⟩, ⟨UsLaw.Cfr.T31.«s550.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s550.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s550.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s550.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s550.506», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "legal counsel", what := "provide advice on compliance with U.S. laws", cond := ["advice not provided to facilitate violation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.506», "a/2", some 2⟩, rules := [{ kind := .permission, who := "legal counsel", what := "represent defendants or parties in U.S. proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "legal counsel", what := "initiate and conduct proceedings before U.S. court or agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.506», "a/4", some 4⟩, rules := [{ kind := .permission, who := "legal counsel", what := "represent persons regarding U.S. sanctions imposition or enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.506», "a/5", some 5⟩, rules := [{ kind := .permission, who := "legal counsel", what := "provide legal services where U.S. law requires public counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.506», "b", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "provide other legal services to blocked persons without specific license", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.506», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "provide ordinarily incident related administrative services without specific authorization", refs := [⟨UsLaw.Cfr.T31.«s550.404», "", none⟩], quote := "" },
        { kind := .exemption, who := "U.S. persons", what := "contract and pay for ordinarily incident related legal services", refs := [⟨UsLaw.Cfr.T31.«s550.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.506», "d", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter settlement or enforce lien transferring blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "receive legal fees from foreign funds for authorized legal services", exc := ["funds originate from U.S., U.S. person, or other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s550.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s550.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s550.507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s550.507», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s550.507», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds of another blocked person", refs := [⟨UsLaw.Cfr.T31.«s550.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain specified payment records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s550.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s550.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s550.507», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.507», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s550_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.508», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "provide and receive nonscheduled emergency medical services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.509», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of U.S. Government", what := "conduct official business of the United States Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed organizations", what := "conduct official business of listed organizations", refs := [⟨UsLaw.Cfr.T31.«s550.510», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s550.510», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s550.510», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s550.510», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s550.510», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.510», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.510», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.511», "", none⟩, rules := [{ kind := .permission, who := "nongovernmental organizations", what := "conduct transactions ordinarily incident and necessary to listed activities", refs := [⟨UsLaw.Cfr.T31.«s550.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s550.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s550.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s550.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s550.511», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "conduct transactions ordinarily incident to export of specified items", scope := "Ethiopia, Eritrea, or third-country resale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s550.512», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s550.512», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.512», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s550_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.601», "", none⟩, rules := [{ kind := .effect, who := "part 501 recordkeeping and reporting requirements", what := "considered requirements arising pursuant to this part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.701», "a", some 0⟩, rules := [{ kind := .effect, who := "IEEPA penalties", what := "applicable to violations of this part", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩, ⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s550.701», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "enforce, penalize, settle, and refer matters under IEEPA", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.801», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s550_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.802», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or Secretary delegate", what := "take action authorized under Executive Order 14046", quote := "" }] }],
    worded := [none] }

noncomputable def c_s550_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s550.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s550.901», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor information collection without OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking OMB control number", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.101», "", none⟩, rules := [{ kind := .effect, who := "person", what := "part 551 is separate and independent except parts 501 and 505", quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.102», "", none⟩, rules := [{ kind := .effect, who := "person", what := "part 501 subpart C applies to required records and reports", quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.103», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "part 501 subpart E governs license, administrative, and FOIA procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information without valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s551_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "part 505 subparts D and E govern penalties and violation findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s551.105», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "violations of part 551 may be subject to other applicable laws", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s551.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s551.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegatee", what := "perform authorized actions of Secretary under E.O. 13536 and 13620", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s548_405, c_s548_406, c_s548_407, c_s548_408, c_s548_409, c_s548_410, c_s548_411, c_s548_501, c_s548_502, c_s548_503, c_s548_504, c_s548_505, c_s548_506, c_s548_507, c_s548_508, c_s548_509, c_s548_510, c_s548_511, c_s548_512, c_s548_513, c_s548_514, c_s549_101, c_s549_102, c_s549_103, c_s549_104, c_s549_105, c_s549_106, c_s549_201, c_s549_202, c_s549_203, c_s549_204, c_s549_205, c_s549_206, c_s549_301, c_s549_302, c_s549_303, c_s549_304, c_s549_305, c_s549_306, c_s549_307, c_s549_308, c_s549_309, c_s549_310, c_s549_311, c_s549_312, c_s549_313, c_s549_401, c_s549_402, c_s549_403, c_s549_404, c_s549_405, c_s549_406, c_s549_407, c_s549_408, c_s549_409, c_s549_410, c_s549_411, c_s549_501, c_s549_502, c_s549_503, c_s549_504, c_s549_505, c_s549_506, c_s549_507, c_s549_508, c_s549_509, c_s549_510, c_s549_511, c_s549_512, c_s549_513, c_s550_101, c_s550_201, c_s550_202, c_s550_203, c_s550_204, c_s550_205, c_s550_300, c_s550_301, c_s550_302, c_s550_303, c_s550_304, c_s550_306, c_s550_307, c_s550_308, c_s550_309, c_s550_310, c_s550_311, c_s550_312, c_s550_313, c_s550_314, c_s550_315, c_s550_316, c_s550_317, c_s550_402, c_s550_403, c_s550_404, c_s550_405, c_s550_406, c_s550_501, c_s550_503, c_s550_504, c_s550_505, c_s550_506, c_s550_507, c_s550_508, c_s550_509, c_s550_510, c_s550_511, c_s550_512, c_s550_601, c_s550_701, c_s550_801, c_s550_802, c_s550_901, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_105, c_s551_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s548_405, c_s548_406, c_s548_407, c_s548_408, c_s548_409, c_s548_410, c_s548_411, c_s548_501, c_s548_502, c_s548_503, c_s548_504, c_s548_505, c_s548_506, c_s548_507, c_s548_508, c_s548_509, c_s548_510, c_s548_511, c_s548_512, c_s548_513, c_s548_514, c_s549_101, c_s549_102, c_s549_103, c_s549_104, c_s549_105, c_s549_106, c_s549_201, c_s549_202, c_s549_203, c_s549_204, c_s549_205, c_s549_206, c_s549_301, c_s549_302, c_s549_303, c_s549_304, c_s549_305, c_s549_306, c_s549_307, c_s549_308, c_s549_309, c_s549_310, c_s549_311, c_s549_312, c_s549_313, c_s549_401, c_s549_402, c_s549_403, c_s549_404, c_s549_405, c_s549_406, c_s549_407, c_s549_408, c_s549_409, c_s549_410, c_s549_411, c_s549_501, c_s549_502, c_s549_503, c_s549_504, c_s549_505, c_s549_506, c_s549_507, c_s549_508, c_s549_509, c_s549_510, c_s549_511, c_s549_512, c_s549_513, c_s550_101, c_s550_201, c_s550_202, c_s550_203, c_s550_204, c_s550_205, c_s550_300, c_s550_301, c_s550_302, c_s550_303, c_s550_304, c_s550_306, c_s550_307, c_s550_308, c_s550_309, c_s550_310, c_s550_311, c_s550_312, c_s550_313, c_s550_314, c_s550_315, c_s550_316, c_s550_317, c_s550_402, c_s550_403, c_s550_404, c_s550_405, c_s550_406, c_s550_501, c_s550_503, c_s550_504, c_s550_505, c_s550_506].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s550_507, c_s550_508, c_s550_509, c_s550_510, c_s550_511, c_s550_512, c_s550_601, c_s550_701, c_s550_801, c_s550_802, c_s550_901, c_s551_101, c_s551_102, c_s551_103, c_s551_104, c_s551_105, c_s551_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N7
