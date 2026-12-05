import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S11
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N9
open UsLaw

noncomputable def c_s553_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.310», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", refs := [⟨UsLaw.Cfr.T31.«s553.304», "", none⟩], quote := "The term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s553_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.311», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, contracts, and all other property or interests", quote := "The terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s553_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.312», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any actual or purported transaction altering rights in property", quote := "The term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s553_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.313», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under jurisdiction", quote := "The term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s553_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.314», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident alien, domestic entity, or person in US", quote := "term United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s553_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.315», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "U.S. entity or US branch of foreign institution in financial business", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s553_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to any section in this part", what := "refers to the same as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "is a reference to the same as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to ruling, order, instruction, direction, or license", what := "refers to the same as currently amended", exc := ["otherwise so specified"], quote := "is a reference to the same as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, penalties, or liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s553_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property transferred away from blocked person", what := "no longer deemed blocked pursuant to § 553.201", cond := ["transfer licensed or authorized", "no other blocked interest exists"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "shall no longer be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "deemed property in which person has interest and blocked", exc := ["otherwise specifically provided in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "shall be deemed to be property in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.404», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions ordinarily incident and necessary to licensed transaction", exc := ["with blocked person", "debit to blocked account or transfer"], refs := [⟨UsLaw.Cfr.T31.«s553.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.404», "a/2", some 2⟩], quote := "Any transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.404», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s553_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prohibitions in § 553.201", what := "apply to services performed for blocked person", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "apply to services performed in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prohibitions in § 553.201", what := "apply to services performed regarding blocked person's property interests", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "With respect to property interests of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibitions in § 553.201", what := "apply to receiving services performed by or directing blocked person", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "apply to services received in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.405», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 553.201 on dealing in blocked property", what := "apply to transactions by U.S. persons outside United States", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.302», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s553_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "no debits may be made to a" }] }],
    worded := [none] }

noncomputable def c_s553_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.408», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or receive charitable contribution involving blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s553_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "perform under credit agreement or card issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s553_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.410», "", none⟩, rules := [{ kind := .effect, who := "setoff against blocked property", what := "is a prohibited transfer under § 553.201", when := "effected after the effective date", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "is a prohibited transfer under § 553.201" }] }],
    worded := [none] }

noncomputable def c_s553_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.411», "", none⟩, rules := [{ kind := .effect, who := "entity owned 50 percent or more by blocked persons", what := "is a person whose property and interests are blocked", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "The property and interests in property of" }] }],
    worded := [none] }

noncomputable def c_s553_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.501», "", none⟩, rules := [{ kind := .effect, who := "licensing actions under part 501", what := "are considered actions taken pursuant to this part", quote := "are considered actions taken pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s553_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or authorization", what := "does not authorize or validate prior transactions", exc := ["specifically provided in such license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes prohibited transaction only if from OFAC and specifically citing", quote := "No regulation, ruling, instruction, or license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent stated and creates no rights", quote := "has the effect of removing a prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not supersede other laws or relieve from other authorizations", quote := "construed to supersede the requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "authorizes transfers or payments from blocked property only if explicitly stated", quote := "explicitly authorizes the transfer of or payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "person routing payment", what := "should reference relevant OFAC license to avoid blocking or rejection", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s553_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from license and restrict applicability", quote := "OFAC reserves the right to exclude" }] }],
    worded := [none] }

noncomputable def c_s553_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment of funds or credit involving blocked person", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts within bank", cond := ["no transfer outside US", "same name"], quote := "between blocked accounts in its branches" }] }],
    worded := [none] }

noncomputable def c_s553_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by owner", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "includes interest, communication costs, custody, bookkeeping corrections, and similar fees", scope := "/us/cfr/t31/s553.505", quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s553_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.506», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest blocked assets if credited to same-name blocked account", cond := ["subject to § 553.203", "funds not transferred outside US"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.203», "", none⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "credit proceeds to account under different name or designation", quote := "proceeds of such investments and reinvestments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "blocked person", what := "receive immediate financial or economic benefit from investments or reinvestments", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s553_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide legal advice and counseling on US law to blocked person", cond := ["not provided to facilitate prohibited transactions", "payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked person as defendant or party in US proceedings", cond := ["payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "initiate and conduct legal, arbitration, or administrative proceedings in US", cond := ["payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "represent blocked person before US court or agency regarding sanctions", cond := ["payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "with respect to the imposition, administration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person", what := "provide legal services where US law requires counsel at public expense", cond := ["payment authorized pursuant to § 553.508"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.508», "", none⟩], quote := "prevailing U.S. law requires access" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "b", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "provide unauthorized other legal services to blocked person without specific license", refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "specific authorization to provide or contract for ordinarily incident related services", refs := [⟨UsLaw.Cfr.T31.«s553.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s553.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce lien or judgment affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "execution, garnishment, or other judicial process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s553_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive payment of fees and expenses for authorized legal services", cond := ["funds originate outside US", "not from US or blocked sources"], refs := [⟨UsLaw.Cfr.T31.«s553.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s553.507», "a", some 0⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal payments using funds of other blocked persons", refs := [⟨UsLaw.Cfr.T31.«s553.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons", what := "retain payment records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s553.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s553_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.509», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide and receive nonscheduled emergency medical services prohibited by this part", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s553_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct official business transactions of United States Government", quote := "official business of the United States" }] }],
    worded := [none] }

noncomputable def c_s553_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed international entities", what := "conduct official business transactions of listed international entities", refs := [⟨UsLaw.Cfr.T31.«s553.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s553.511», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.511», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s553.511», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s553.511», "e", some 4⟩], quote := "conduct of the official business of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.511», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s553_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in prohibited transactions incident and necessary to authorized civilian activities", cond := ["NGO is not a blocked person"], exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s553.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s553.512», "c", some 8⟩], quote := "transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer funds with knowledge intended beneficiary is blocked person", exc := ["paying taxes, fees, duties, permits, licenses, or utilities"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other non-governmental activities benefiting civilians", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s553_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s553.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct transactions providing agricultural, medical, or software items to blocked individual", cond := ["quantities consistent with personal, non-commercial use"], refs := [⟨UsLaw.Cfr.T31.«s553.513», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s553.513», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s553.513», "b/3", some 10⟩], quote := "provided the items are in quantities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Agricultural commodities", what := "products under 7 U.S.C. 5602 intended for food, seeds, fertilizer, reproductive materials", scope := "/us/cfr/t31/s553.513", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "Agricultural commodities. For the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "Medicine", what := "item falling within definition of drug under 21 U.S.C. 321", scope := "/us/cfr/t31/s553.513", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s553.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "Medical devices", what := "item falling within definition of device under 21 U.S.C. 321", scope := "/us/cfr/t31/s553.513", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s555_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "is separate from other parts except parts 501 and 505", quote := "separate from, and independent of, the" }] }],
    worded := [none] }

noncomputable def c_s555_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.102», "", none⟩, rules := [{ kind := .effect, who := "part 501, subpart C", what := "applies recordkeeping and reporting requirements to this part", quote := "Recordkeeping and reporting requirements imposed by" }] }],
    worded := [none] }

noncomputable def c_s555_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.103», "", none⟩, rules := [{ kind := .procedure, who := "applicant or requester", what := "follow part 501, subpart E procedures for licenses, decisions, and documents", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "For license application procedures and procedures" }] }],
    worded := [none] }

noncomputable def c_s555_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.104», "", none⟩, rules := [{ kind := .effect, who := "agency", what := "cannot conduct or sponsor information collection lacking valid OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "not conduct or sponsor, and a" }] }],
    worded := [none] }

noncomputable def c_s555_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.105», "a", some 0⟩, rules := [{ kind := .effect, who := "violator of part 555", what := "is subject to penalties and findings of violation under part 505", quote := "penalties and findings of violation with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violator of part 555", what := "may be subject to other applicable laws", quote := "subject to other applicable laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegate", what := "exercise authorities of Secretary of Treasury under E.O. 13882", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s555_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal in blocked property", cond := ["property in US or in U.S. person control of designated persons"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "a/1", some 1⟩], quote := "blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/i/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "a/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "make contribution or provision of funds, goods, or services to blocked person", refs := [⟨UsLaw.Cfr.T31.«s555.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "receive contribution or provision of funds, goods, or services from blocked person", refs := [⟨UsLaw.Cfr.T31.«s555.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "c", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in securities held for benefit of or issued by blocked person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "a", some 0⟩], quote := "any dealing in securities (or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "d", some 19⟩, rules := [{ kind := .effect, who := "prohibitions of section", what := "apply except as provided by law and notwithstanding prior contracts", quote := "apply except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.201», "e", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in transactions prohibited pursuant to post-July 30, 2019 Executive orders", quote := "All transactions prohibited pursuant to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s555_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer violating part", what := "is null and void and creates no rights", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "cannot basis assertion of right in blocked property", exc := ["holder had written notice or evidence"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization", what := "validates transfer to extent valid but for part", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void as to holder", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T31.«s555.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s555.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s555.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "d/1", some 4⟩, rules := [{ kind := .other, who := "person holding property", what := "transfer did not represent willful violation by person", quote := "did not represent a willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "d/2", some 5⟩, rules := [{ kind := .other, who := "person holding property", what := "did not have reasonable cause to know violation", quote := "did not have reasonable cause to know" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person holding property", what := "filed report with OFAC promptly upon discovery", cond := ["d/3/i", "d/3/ii", "d/3/iii"], refs := [⟨UsLaw.Cfr.T31.«s555.202», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s555.202», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T31.«s555.202», "d/3/iii", some 9⟩], quote := "filed with OFAC a report setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "d/3/i", some 7⟩, rules := [{ kind := .other, who := "transfer", what := "transfer violated part or order or license", quote := "Such transfer was in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "d/3/ii", some 8⟩, rules := [{ kind := .other, who := "transfer", what := "transfer was not licensed or authorized by OFAC", quote := "was not licensed or authorized by OFAC" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "d/3/iii", some 9⟩, rules := [{ kind := .other, who := "transfer", what := "license was obtained fraudulently or by misrepresentation", quote := "such license had been obtained by misrepresentation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "e", some 10⟩, rules := [{ kind := .effect, who := "report under (d)(3)", what := "does not establish satisfaction of paragraphs (d)(1) and (2)", refs := [⟨UsLaw.Cfr.T31.«s555.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s555.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s555.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s555_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person", what := "hold blocked funds in blocked interest-bearing account", exc := ["provided in paragraph (e) or (f)"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s555.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "b/1", some 2⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account meeting (i) or (ii) criteria", refs := [⟨UsLaw.Cfr.T31.«s555.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s555.203», "b/1/ii", some 4⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "blocked interest-bearing account", what := "account in insured bank earning commercially reasonable interest", quote := "In a federally insured U.S. bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "blocked interest-bearing account", what := "account with registered broker invested in money market/treasuries", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "With a broker or dealer registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person holding blocked account", what := "must not invest funds in instruments exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s555.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered on comparable deposits or instruments", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person holding blocked account", what := "maintain same account party name if interest separated", quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold instruments exceeding 180 days until maturity", cond := ["interest paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s555.203», "f", some 9⟩], quote := "may continue to be held until maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "hold accounts outside US if earning reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "may continue to be held in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "g", some 10⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible property", what := "no affirmative obligation to sell or liquidate property", quote := "does not create an affirmative obligation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "must not invest funds to benefit blocked persons", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s555_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "pay expenses incident to maintaining blocked tangible property", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "shall be the responsibility of the owners" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit proceeds", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "may, in the discretion of OFAC, be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not evade, avoid, cause or attempt violation", when := "on or after effective date", quote := "Any transaction on or after the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not conspire to violate prohibitions in part", quote := "Any conspiracy formed to violate the prohibitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.206», "a", some 0⟩, rules := [{ kind := .exemption, who := "transaction", what := "exemptions do not apply to UNPA-blocked property", refs := [⟨UsLaw.Usc.T22.«s287c», "", none⟩], quote := "The exemptions described in this section do" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "prohibitions do not apply to IEEPA-exempt transactions", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "prohibitions contained in this part do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "definitions in this subpart apply throughout the" }] }],
    worded := [none] }

noncomputable def c_s555_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to prohibitions in § 555.201", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "terms blocked account and blocked property mean" }] }],
    worded := [none] }

noncomputable def c_s555_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or notice of blocking", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "term effective date refers to the effective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date blocking notice is published in Federal Register", quote := "constructive notice is the date that a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or organization", quote := "term entity means a partnership, association" }] }],
    worded := [none] }

noncomputable def c_s555_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "any tangible or intangible property, weapons, technology, or goods", quote := "term financial, material, or technological support" }] }],
    worded := [none] }

noncomputable def c_s555_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "term interest, when used with respect" }] }],
    worded := [none] }

noncomputable def c_s555_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued under part", exc := ["otherwise provided in this part"], quote := "term license means any license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license set forth in subpart E or website", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part not in subpart E/website", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s555_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "term OFAC means the Department of" }] }],
    worded := [none] }

noncomputable def c_s555_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s555_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.310», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, obligations, titles, goods, contracts, or interests therein", quote := "terms property and property interest include" }] }],
    worded := [none] }

noncomputable def c_s555_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, altering, or conveying property rights", quote := "The term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s555_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", quote := "term United States means the United States" }] }],
    worded := [none] }

noncomputable def c_s555_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.313», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "US citizen, permanent resident, US-organized entity, or person in US", quote := "term United States person or U.S." }] }],
    worded := [none] }

noncomputable def c_s555_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US entity or US branch engaged in financial services", quote := "term U.S. financial institution means any" }] }],
    worded := [none] }

noncomputable def c_s555_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section", what := "refers to same section as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "Reference to any section in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to regulation or license", what := "refers to same as currently amended", exc := ["otherwise specified"], quote := "Reference to any regulation, ruling, instruction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, or liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done or" }] }],
    worded := [none] }

noncomputable def c_s555_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property transferred from blocked person", what := "no longer deemed blocked property", exc := ["another blocked interest remains"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "such property shall no longer be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "deemed property in which person has interest and blocked", exc := ["otherwise specifically provided in license"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "such property shall be deemed to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "perform transaction ordinarily incident and necessary to licensed transaction", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T31.«s555.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s555.404», "a/2", some 2⟩], quote := "Any transaction ordinarily incident to a licensed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.404», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s555_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.405», "a", some 0⟩, rules := [{ kind := .effect, who := "prohibitions in § 555.201", what := "apply to services performed for blocked persons", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s555.405», "a/2", some 2⟩], quote := "prohibitions contained in § 555.201 apply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.405», "b", some 3⟩, rules := [{ kind := .effect, who := "prohibitions in § 555.201", what := "apply to services received from blocked persons", scope := "in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "apply to services received in the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.405», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.406», "", none⟩, rules := [{ kind := .effect, who := "prohibitions in § 555.201", what := "apply to transactions by US persons outside US", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s555_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not debit blocked account to pay obligations", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "no debits may be made to a" }] }],
    worded := [none] }

noncomputable def c_s555_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not make or receive charitable contributions with blocked persons", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s555_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not perform under credit agreements for blocked person", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "prohibits U.S. financial institutions from performing" }] }],
    worded := [none] }

noncomputable def c_s555_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.410», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not effect setoff against blocked property", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "is a prohibited transfer under § 555.201" }] }],
    worded := [none] }

noncomputable def c_s555_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.411», "", none⟩, rules := [{ kind := .effect, who := "entity 50% owned by blocked persons", what := "property is blocked and entity is blocked person", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "property and interests in property of such" }] }],
    worded := [none] }

noncomputable def c_s555_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.501», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "licensing procedures governed by part 501 subpart E", quote := "For provisions relating to licensing procedures" }] }],
    worded := [none] }

noncomputable def c_s555_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.502», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OFAC license or authorization", what := "validate transaction effected prior to issuance", exc := ["specifically provided in license or authorization"], quote := "No license or other authorization contained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any regulation, ruling, order, or license", what := "authorize prohibited transaction under this part", exc := ["issued by OFAC and refers to part"], quote := "No regulation, ruling, instruction, order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation, ruling, order, or license", what := "remove prohibition only to extent specifically stated", quote := "has the effect of removing a prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "not supersede other law or relieve license requirement", quote := "Nothing contained in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.502», "e", some 4⟩, rules := [{ kind := .prohibition, who := "license or authorization under this part", what := "authorize transfers from blocked property or debiting account", exc := ["explicitly authorizes transfer or debit"], quote := "No license or other authorization contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payer", what := "reference relevant OFAC license for U.S. routed payment", quote := "should reference the relevant OFAC general or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s555_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude person, property, or transaction from license", quote := "OFAC reserves the right to exclude" }] }],
    worded := [none] }

noncomputable def c_s555_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payment or credit in blocked person's interest", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "must be blocked in an account on" }] }],
    worded := [none] }

noncomputable def c_s555_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed", quote := "is authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges in payment or reimbursement for listed services", quote := "term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s555_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.506», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "invest and reinvest blocked assets into same-name account", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.203», "", none⟩], quote := "are authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.506», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s555_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal advice on U.S. compliance", exc := ["advice facilitates transactions violating this part"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.508», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "represent blocked defendant or party in proceeding", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.508», "", none⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "initiate and conduct proceedings before court or agency", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.508», "", none⟩], quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "represent blocked person regarding sanctions imposition or enforcement", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.508», "", none⟩], quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal services where U.S. law requires counsel", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.508», "", none⟩], quote := "Provision of legal services in any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.507», "b", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "obtain specific license to provide other legal services", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. person", what := "not obtain specific authorization for related incident services", refs := [⟨UsLaw.Cfr.T31.«s555.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s555.404», "", none⟩], quote := "do not need to obtain specific authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter settlement or enforce judgment affecting blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "Entry into a settlement agreement or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s555_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees from funds originating outside U.S.", exc := ["funds originate from U.S. or blocked source"], refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s555.507», "a", some 0⟩], quote := "is authorized from funds originating outside" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize payments using blocked third-party funds", refs := [⟨UsLaw.Cfr.T31.«s555.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "retain records of legal fee payments for ten years", refs := [⟨UsLaw.Cfr.T31.«s555.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s555_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s555_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.510», "", none⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of U.S. government", quote := "official business of the United States government" }] }],
    worded := [none] }

noncomputable def c_s555_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.511», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.511», "a", some 0⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of United Nations entities", quote := "The United Nations, including its Programmes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.511», "b", some 1⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of ICSID and MIGA", quote := "International Centre for Settlement of Investment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.511», "c", some 2⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of listed development banks", quote := "The African Development Bank Group, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.511», "d", some 3⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of Red Cross and Red Crescent", quote := "International Committee of the Red Cross" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.511», "e", some 4⟩, rules := [{ kind := .permission, who := "employee, grantee, or contractor", what := "conduct official business of Global Fund and Gavi", quote := "The Global Fund to Fight AIDS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s555_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions necessary to humanitarian activities", exc := ["nongovernmental organization is blocked", "c"], refs := [⟨UsLaw.Cfr.T31.«s555.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s555.512», "c", some 8⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "b/1", some 2⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "non-commercial humanitarian projects to meet basic human needs", quote := "Activities to support humanitarian projects to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "b/2", some 3⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "democracy building, rule of law, and civil society activities", quote := "Activities to support democracy building, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "b/3", some 4⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "education support, literacy, and education reform activities", quote := "Activities to support education, including combating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "b/4", some 5⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "non-commercial development projects directly benefiting civilians", quote := "Activities to support non-commercial development projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "b/5", some 6⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "environmental and natural resource protection activities", quote := "Activities to support environmental and natural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "b/6", some 7⟩, rules := [{ kind := .definition, who := "activities referenced in paragraph (a)", what := "DDR programs and peacebuilding, conflict prevention programs", quote := "Activities to support disarmament, demobilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds knowingly to blocked beneficiary", exc := ["paying taxes, fees, permits, licenses, or utilities"], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other non-governmental activities", quote := "Specific licenses may be issued on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s555_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s555.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "provide agricultural commodities, medicine, or medical devices", cond := ["quantities consistent with personal, non-commercial use"], quote := "All transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b/1", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products under 7 U.S.C. 5602 intended for specified uses", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "term “agricultural commodity” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b/2", some 9⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within drug definition under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "definition of the term “drug” in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s555.513», "b/3", some 10⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within device definition under 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "definition of “device” in section 201" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s558_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "separate from other chapter parts except parts 501 and 505", quote := "This part is separate from, and independent" }] }],
    worded := [none] }

noncomputable def c_s558_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.102», "", none⟩, rules := [{ kind := .effect, who := "recordkeeping and reporting requirements of part 501", what := "apply as requirements arising under this part", quote := "requirements imposed by part 501 of" }] }],
    worded := [none] }

noncomputable def c_s558_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.103», "", none⟩, rules := [{ kind := .effect, who := "licensing, administrative, and FOIA procedures", what := "governed by part 501, subpart E", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s558_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.104», "", none⟩, rules := [{ kind := .duty, who := "person", what := "not respond to information collection lacking OMB control number", refs := [⟨UsLaw.Cfr.T31.«s501.901», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "person is not required to respond" }] }],
    worded := [none] }

noncomputable def c_s558_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.105», "a", some 0⟩, rules := [{ kind := .effect, who := "penalties and findings of violation", what := "governed by part 505, subpart D", quote := "see part 505, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "subject to other applicable laws", quote := "may also be subject to other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s558_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegee", what := "exercise Treasury Secretary authorities under E.O. 13664", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s558_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "deal in property in U.S. of designated South Sudan persons", quote := "are blocked and may not be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/iii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/iii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "a/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "b/1", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "make contribution or provision of funds to blocked person", refs := [⟨UsLaw.Cfr.T31.«s558.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "b/2", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "receive contribution or provision of funds from blocked person", refs := [⟨UsLaw.Cfr.T31.«s558.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "c", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "deal in securities held for benefit of blocked person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "a", some 0⟩], quote := "dealing in securities (or evidence thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "d", some 22⟩, rules := [{ kind := .effect, who := "paragraph (a) prohibitions", what := "apply except as provided by statutes or regulations", refs := [⟨UsLaw.Cfr.T31.«s558.201», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.201», "e", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transactions prohibited by subsequent E.O.s", quote := "prohibited pursuant to any Executive order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s558_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer after effective date", what := "is null and void and confers no rights", cond := ["in violation of this part", "involves blocked property"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "cannot be basis for assertion of rights", exc := ["holder had prior written notice or evidence"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "No transfer before the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization", what := "validates transfer to extent valid but for this part", exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer of property", what := "not deemed null and void as to holder", cond := ["establishes requirements to OFAC's satisfaction"], refs := [⟨UsLaw.Cfr.T31.«s558.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s558.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s558.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "e", some 10⟩, rules := [{ kind := .effect, who := "filing of a report", what := "not deemed evidence of satisfying (d)(1) and (2)", refs := [⟨UsLaw.Cfr.T31.«s558.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s558.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s558.202», "d/3", some 6⟩], quote := "shall not be deemed evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.202», "f", some 11⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void regarding blocked property", exc := ["licensed pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "is null and void with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s558_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding blocked funds", what := "hold or place funds in U.S. blocked interest-bearing account", exc := ["provided in paragraph (e) or (f)", "directed or authorized by OFAC"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s558.203», "e", some 8⟩, ⟨UsLaw.Cfr.T31.«s558.203», "f", some 9⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account in federally insured U.S. institution earning commercially reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s558.203», "c", some 6⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "account with registered broker-dealer invested in money market or T-bills", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "the term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "must not invest blocked account funds in instruments exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s558.203», "a", some 0⟩], quote := "may not be invested in instruments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "c", some 6⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to depositors on comparable deposits or instruments", quote := "a rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "d", some 7⟩, rules := [{ kind := .duty, who := "person", what := "maintain same account party name across accounts", cond := ["interest credited to separate blocked account"], quote := "the name of the account party" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "e", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding until maturity in original instrument", cond := ["maturity exceeded 180 days when blocked", "interest paid to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s558.203», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s558.203», "f", some 9⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "f", some 9⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding in same foreign accounts or instruments", cond := ["held outside U.S. when blocked", "earning commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "may continue to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "g", some 10⟩, rules := [{ kind := .power, who := "OFAC", what := "issue licenses permitting or directing sales or liquidations", quote := "OFAC may issue licenses permitting or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.203», "h", some 11⟩, rules := [{ kind := .prohibition, who := "holder of blocked funds", what := "must not invest funds to benefit blocked person or facilitate collateral use", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "may not be held, invested, or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s558_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators", what := "pay expenses of maintaining blocked tangible property without blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "all expenses incident to the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.204», "b", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "sell or liquidate blocked property and deposit net proceeds", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "may, in the discretion of OFAC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s558_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "must not evade, avoid, cause violation of, or attempt violating prohibitions", when := "on or after effective date", quote := "Any transaction on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "must not form conspiracy to violate prohibitions", quote := "Any conspiracy formed to violate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s558_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.206», "", none⟩, rules := [{ kind := .exemption, who := "transactions", what := "exempt pursuant to IEEPA section 203(b) exempt from prohibitions", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "do not apply to any transactions" }] }],
    worded := [none] }

noncomputable def c_s558_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.300», "", none⟩, rules := [{ kind := .effect, who := "definitions in this subpart", what := "apply throughout this entire part", quote := "apply throughout the entire part" }] }],
    worded := [none] }

noncomputable def c_s558_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account; blocked property", what := "account or property subject to prohibitions and restrictions under § 558.201", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "The terms blocked account and blocked" }] }],
    worded := [none] }

noncomputable def c_s558_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "effective date of prohibitions or earlier of actual or constructive notice", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "The term effective date refers to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.302», "b", some 1⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s558_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or other organization", quote := "The term entity means a partnership" }] }],
    worded := [none] }

noncomputable def c_s558_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.304», "", none⟩, rules := [{ kind := .definition, who := "financial, material, logistical, or technological support", what := "specified tangible or intangible property, technologies, transportation, or goods", quote := "The term financial, material, logistical, or" }] }],
    worded := [none] }

noncomputable def c_s558_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "interest of any nature whatsoever, direct or indirect", exc := ["otherwise provided in this part"], quote := "the term interest, when used with" }] }],
    worded := [none] }

noncomputable def c_s558_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to this part", exc := ["otherwise provided in this part"], quote := "the term license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license in subpart E or on OFAC website", quote := "The term general license means any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued pursuant to part but not in subpart E or online", quote := "The term specific license means any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s558_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.308», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "The term OFAC means the Department" }] }],
    worded := [none] }

noncomputable def c_s558_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "The term person means an individual" }] }],
    worded := [none] }

noncomputable def c_s558_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.310», "", none⟩, rules := [{ kind := .definition, who := "property; property interest", what := "money, securities, goods, debts, contracts, and other tangible or intangible property", quote := "The terms property and property interest" }] }],
    worded := [none] }

noncomputable def c_s558_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.311», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, surrendering, conveying, or altering rights in property", quote := "The term transfer means any actual" }] }],
    worded := [none] }

noncomputable def c_s558_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.312», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories, possessions, and areas under jurisdiction thereof", quote := "The term United States means the" }] }],
    worded := [none] }

noncomputable def c_s558_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.313», "", none⟩, rules := [{ kind := .definition, who := "United States person; U.S. person", what := "citizen, permanent resident, U.S.-organized entity, or person in United States", quote := "The term United States person or" }] }],
    worded := [none] }

noncomputable def c_s558_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "specified U.S. entity or domestic foreign branch engaged in financial services", quote := "The term U.S. financial institution means" }] }],
    worded := [none] }

noncomputable def c_s558_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section", what := "refers to section as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "is a reference to the same" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to regulation, order, or license", what := "refers to same as currently amended", exc := ["otherwise specified"], quote := "is a reference to the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s558_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, liabilities, or penalties", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s558_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property transferred away from blocked person", what := "no longer deemed blocked", cond := ["transferred pursuant to licensed transaction"], exc := ["another blocked interest exists in property"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "shall no longer be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "deemed property in which person has interest and blocked", exc := ["otherwise specifically provided in license"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s558_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "engage in transactions ordinarily incident and necessary to licensed transaction", exc := ["with blocked person", "involves debiting blocked account or transferring blocked property"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s558.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s558.404», "a/2", some 2⟩], quote := "Any transaction ordinarily incident to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.404», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s558_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "perform services on behalf of or regarding property of blocked person", scope := "United States or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s558.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s558.405», "a/2", some 2⟩], quote := "The prohibitions contained in § 558.201" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.405», "b", some 3⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "receive services performed by or directed by blocked person", scope := "United States or by U.S. persons", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "The prohibitions on transactions contained in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.405», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s558_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.406», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "engage in offshore transactions involving blocked property", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s558.301», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s558_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not debit blocked account to pay obligations", exc := ["authorized by or pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s558_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.408», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "must not make or receive charitable contribution involving blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s558_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "must not perform under existing credit agreements issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "prohibits U.S. financial institutions from" }] }],
    worded := [none] }

noncomputable def c_s558_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.410», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "must not effect setoff against blocked property", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "is a prohibited transfer under §" }] }],
    worded := [none] }

noncomputable def c_s558_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.411», "", none⟩, rules := [{ kind := .effect, who := "entity owned 50 percent or more by blocked persons", what := "is a blocked person and its property is blocked", refs := [⟨UsLaw.Cfr.T31.«s558.201», "", none⟩], quote := "are blocked, and such an entity" }] }],
    worded := [none] }

noncomputable def c_s558_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.501», "", none⟩, rules := [{ kind := .effect, who := "licensing action under part 501", what := "considered action taken pursuant to this part", quote := "are considered actions taken pursuant to" }] }],
    worded := [none] }

noncomputable def c_s558_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.502», "a", some 0⟩, rules := [{ kind := .effect, who := "license or other authorization", what := "does not validate prior transaction", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, order, or license", what := "authorizes prohibited transaction only if referring to part", quote := "unless the regulation, ruling, instruction, order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, order, or license", what := "removes prohibition only to extent specifically stated", quote := "removing a prohibition contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.502», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "does not relieve person from obtaining other agency authorizations", quote := "supersede the requirements established under any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or other authorization", what := "does not authorize transfer from blocked property", exc := ["explicitly authorizes transfer from blocked property"], quote := "authorizes transfers of or payments from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s558.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "person routing payment", what := "should reference relevant license to avoid blocking", scope := "U.S. financial system", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s558_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s558.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s558.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "may exclude person, property, or transaction from license", quote := "reserves the right to exclude any person" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s553_310, c_s553_311, c_s553_312, c_s553_313, c_s553_314, c_s553_315, c_s553_401, c_s553_402, c_s553_403, c_s553_404, c_s553_405, c_s553_406, c_s553_407, c_s553_408, c_s553_409, c_s553_410, c_s553_411, c_s553_501, c_s553_502, c_s553_503, c_s553_504, c_s553_505, c_s553_506, c_s553_507, c_s553_508, c_s553_509, c_s553_510, c_s553_511, c_s553_512, c_s553_513, c_s555_101, c_s555_102, c_s555_103, c_s555_104, c_s555_105, c_s555_106, c_s555_201, c_s555_202, c_s555_203, c_s555_204, c_s555_205, c_s555_206, c_s555_300, c_s555_301, c_s555_302, c_s555_303, c_s555_304, c_s555_306, c_s555_307, c_s555_308, c_s555_309, c_s555_310, c_s555_311, c_s555_312, c_s555_313, c_s555_314, c_s555_401, c_s555_402, c_s555_403, c_s555_404, c_s555_405, c_s555_406, c_s555_407, c_s555_408, c_s555_409, c_s555_410, c_s555_411, c_s555_501, c_s555_502, c_s555_503, c_s555_504, c_s555_505, c_s555_506, c_s555_507, c_s555_508, c_s555_509, c_s555_510, c_s555_511, c_s555_512, c_s555_513, c_s558_101, c_s558_102, c_s558_103, c_s558_104, c_s558_105, c_s558_106, c_s558_201, c_s558_202, c_s558_203, c_s558_204, c_s558_205, c_s558_206, c_s558_300, c_s558_301, c_s558_302, c_s558_303, c_s558_304, c_s558_306, c_s558_307, c_s558_308, c_s558_309, c_s558_310, c_s558_311, c_s558_312, c_s558_313, c_s558_314, c_s558_401, c_s558_402, c_s558_403, c_s558_404, c_s558_405, c_s558_406, c_s558_407, c_s558_408, c_s558_409, c_s558_410, c_s558_411, c_s558_501, c_s558_502, c_s558_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s553_310, c_s553_311, c_s553_312, c_s553_313, c_s553_314, c_s553_315, c_s553_401, c_s553_402, c_s553_403, c_s553_404, c_s553_405, c_s553_406, c_s553_407, c_s553_408, c_s553_409, c_s553_410, c_s553_411, c_s553_501, c_s553_502, c_s553_503, c_s553_504, c_s553_505, c_s553_506, c_s553_507, c_s553_508, c_s553_509, c_s553_510, c_s553_511, c_s553_512, c_s553_513, c_s555_101, c_s555_102, c_s555_103, c_s555_104, c_s555_105, c_s555_106, c_s555_201, c_s555_202, c_s555_203, c_s555_204, c_s555_205, c_s555_206, c_s555_300, c_s555_301, c_s555_302, c_s555_303, c_s555_304, c_s555_306, c_s555_307, c_s555_308, c_s555_309, c_s555_310, c_s555_311, c_s555_312, c_s555_313, c_s555_314, c_s555_401, c_s555_402, c_s555_403, c_s555_404, c_s555_405, c_s555_406, c_s555_407, c_s555_408, c_s555_409, c_s555_410, c_s555_411, c_s555_501, c_s555_502, c_s555_503, c_s555_504, c_s555_505, c_s555_506, c_s555_507, c_s555_508, c_s555_509, c_s555_510, c_s555_511, c_s555_512, c_s555_513, c_s558_101, c_s558_102, c_s558_103, c_s558_104, c_s558_105, c_s558_106, c_s558_201, c_s558_202, c_s558_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s558_204, c_s558_205, c_s558_206, c_s558_300, c_s558_301, c_s558_302, c_s558_303, c_s558_304, c_s558_306, c_s558_307, c_s558_308, c_s558_309, c_s558_310, c_s558_311, c_s558_312, c_s558_313, c_s558_314, c_s558_401, c_s558_402, c_s558_403, c_s558_404, c_s558_405, c_s558_406, c_s558_407, c_s558_408, c_s558_409, c_s558_410, c_s558_411, c_s558_501, c_s558_502, c_s558_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N9
