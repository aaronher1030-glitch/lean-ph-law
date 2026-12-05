import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S9
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T7.S7

namespace UsLaw.Rules.Cfr.T31.N44
open UsLaw

noncomputable def c_s546_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to section in part", what := "refers to section as currently amended", exc := ["reference includes a specific date"], refs := [⟨UsLaw.Usc.T44.«s1510», "", none⟩], quote := "Reference to any section in this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.401», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to administrative issuance", what := "refers to issuance as currently amended", exc := ["otherwise specified"], quote := "Reference to any regulation, ruling, instruction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, liabilities, or penalties", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s546_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.403», "a", some 0⟩, rules := [{ kind := .effect, who := "licensed property transfer from blocked person", what := "transferred property is no longer deemed blocked", exc := ["property contains another unreleased blocked interest"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "such property shall no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "property is deemed blocked", exc := ["otherwise specifically provided in authorization"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "such property shall be deemed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.404», "a", some 0⟩, rules := [{ kind := .permission, who := "person engaging in licensed transaction", what := "engage in ordinarily incident and necessary transactions", exc := ["transaction is with blocked person", "debit to blocked account"], refs := [⟨UsLaw.Cfr.T31.«s546.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.404», "a/2", some 2⟩], quote := "ordinarily incident to a licensed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.404», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s546_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.405», "a", some 0⟩, rules := [{ kind := .effect, who := "section 546.201 service prohibitions", what := "apply to services performed in US or by US persons", refs := [⟨UsLaw.Cfr.T31.«s546.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "prohibitions on transactions involving blocked property" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.405», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s546_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.406», "", none⟩, rules := [{ kind := .effect, who := "section 546.201 prohibitions", what := "apply offshore to U.S. persons dealing in blocked property", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "apply to transactions by any U.S." }] }],
    worded := [none] }

noncomputable def c_s546_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.407», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit blocked account to pay obligations", exc := ["authorized by or pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s546_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.408», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make charitable contributions by, to, or for blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "no charitable contribution of funds, goods" }] }],
    worded := [none] }

noncomputable def c_s546_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.409», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "perform under credit agreements issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "prohibits U.S. financial institutions from" }] }],
    worded := [none] }

noncomputable def c_s546_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.410», "", none⟩, rules := [{ kind := .effect, who := "post-effective date setoff against blocked property", what := "setoff constitutes a prohibited transfer", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "is a prohibited transfer under § 546.201" }] }],
    worded := [none] }

noncomputable def c_s546_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.411», "", none⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "entity property is blocked and entity is blocked person", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "property and interests in property of" }] }],
    worded := [none] }

noncomputable def c_s546_412 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.412», "a", some 0⟩, rules := [{ kind := .effect, who := "entity with blocked person member, leader, or official", what := "property is not blocked solely due to leadership role", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "are not blocked solely because one" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.412», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "engage in transactions with blocked person", exc := ["authorized or exempt pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "U.S. persons may not, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.501», "", none⟩, rules := [{ kind := .effect, who := "licensing action taken under part 501", what := "considered action taken pursuant to this part", quote := "considered actions taken pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s546_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.502», "a", some 0⟩, rules := [{ kind := .effect, who := "OFAC license or authorization", what := "does not validate transaction effected prior to issuance", exc := ["specifically provided in license"], quote := "authorizes or validates any transaction effected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.502», "b", some 1⟩, rules := [{ kind := .effect, who := "rule, instruction, or license", what := "authorizes transaction only if issued by OFAC and referencing part", quote := "No regulation, ruling, instruction, order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.502», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing regulation, order, or license", what := "removes part prohibitions only to extent specifically stated", quote := "has the effect of removing a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.502», "d", some 3⟩, rules := [{ kind := .effect, who := "part provisions", what := "do not supersede other law or relieve other agency requirements", quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.502», "e", some 4⟩, rules := [{ kind := .effect, who := "license or authorization", what := "authorizes blocked transfers or debits only if explicitly stated", quote := "unless the license or other authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.502», "f", some 5⟩, rules := [{ kind := .procedure, who := "payer routing payment through US financial system", what := "reference relevant OFAC license authorizing payment", quote := "should reference the relevant OFAC general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s546_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude persons, property, or transactions from licenses", quote := "OFAC reserves the right to exclude" }] }],
    worded := [none] }

noncomputable def c_s546_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments/credit involving blocked persons in account on books", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "must be blocked in an account" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in branches", exc := ["transfer made to account outside US", "not held in same name"], quote := "between blocked accounts in its branches" }] }],
    worded := [none] }

noncomputable def c_s546_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed it", quote := "authorized to debit any blocked account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "charges for interest, communications, custody, adjustments, and similar items", scope := "/us/cfr/t31/s546.505", quote := "the term normal service charges shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s546_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.506», "", none⟩, rules := [{ kind := .permission, who := "U.S. financial institutions", what := "invest and reinvest assets blocked pursuant to § 546.201", cond := ["§ 546.203 requirements met", "conditions in (a) through (c) satisfied"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s546.203», "", none⟩, ⟨UsLaw.Cfr.T31.«s546.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.506», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.506», "c", some 2⟩], quote := "authorized to invest and reinvest assets" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.506», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. financial institutions", what := "credit investment assets to blocked account in same name", exc := ["funds transferred outside the United States"], quote := "assets representing such investments and reinvestments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. financial institutions", what := "credit proceeds under differing name or designation", quote := "proceeds of such investments and reinvestments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.506», "c", some 2⟩, rules := [{ kind := .prohibition, who := "persons blocked pursuant to § 546.201", what := "receive immediate financial or economic benefit from investments", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "No immediate financial or economic benefit" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s546_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal advice and counseling on US laws", exc := ["provided to facilitate transactions violating this part"], refs := [⟨UsLaw.Cfr.T31.«s546.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.508», "", none⟩], quote := "Provision of legal advice and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "represent blocked persons as defendants/parties in US proceedings", refs := [⟨UsLaw.Cfr.T31.«s546.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.508», "", none⟩], quote := "Representation of persons named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.507», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "initiate and conduct proceedings before US court or agency", refs := [⟨UsLaw.Cfr.T31.«s546.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.508», "", none⟩], quote := "Initiation and conduct of legal, arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.507», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "represent blocked persons concerning US sanctions imposition or enforcement", refs := [⟨UsLaw.Cfr.T31.«s546.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.508», "", none⟩], quote := "Representation of persons before any U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.507», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "provide legal services where US law requires appointed counsel", refs := [⟨UsLaw.Cfr.T31.«s546.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.508», "", none⟩], quote := "Provision of legal services in any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.507», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide other legal services to blocked persons without specific license", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "requires the issuance of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.507», "c", some 7⟩, rules := [{ kind := .exemption, who := "U.S. persons", what := "specific authorization for ordinarily incident related legal services", refs := [⟨UsLaw.Cfr.T31.«s546.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.404», "", none⟩], quote := "do not need to obtain specific" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.507», "d", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter settlement or enforce judgment affecting blocked property without license", refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "is prohibited unless licensed pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s546_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "receive legal fees and expense reimbursement from foreign funds", exc := ["funds from US source, US-controlled source, or other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s546.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s546.507», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.508», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s546.508», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s546.508», "a/1/iii", some 4⟩], quote := "Receipt of payment of professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal fee payments using third-party blocked funds", refs := [⟨UsLaw.Cfr.T31.«s546.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.201», "", none⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. persons receiving legal payments", what := "retain specified records for ten years and furnish to OFAC", refs := [⟨UsLaw.Cfr.T31.«s546.508», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.508», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s546.508», "b/2", some 8⟩], quote := "must retain for ten years from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.508», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s546_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.509», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "provide and receive nonscheduled emergency medical services", quote := "provision and receipt of nonscheduled emergency" }] }],
    worded := [none] }

noncomputable def c_s546_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct official business of the United States Government", quote := "transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s546_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.511», "a", some 0⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of listed entities", what := "conduct official business of specified international organizations", exc := ["funds transfers for blocked beneficiaries outside exceptions"], refs := [⟨UsLaw.Cfr.T31.«s546.511», "b", some 8⟩, ⟨UsLaw.Cfr.T31.«s546.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s546.511», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s546.511», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s546.511», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s546.511», "a/6", some 6⟩, ⟨UsLaw.Cfr.T31.«s546.511», "a/7", some 7⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.511», "a/1", some 1⟩, rules := [{ kind := .permission, who := "United Nations employees, grantees, or contractors", what := "conduct official business transactions prohibited by this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s546.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.511», "b", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.511», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ICSID and MIGA employees, grantees, or contractors", what := "conduct official business transactions prohibited by this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s546.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.511», "b", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.511», "a/3", some 3⟩, rules := [{ kind := .permission, who := "listed regional development bank employees, grantees, or contractors", what := "conduct official business transactions prohibited by this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s546.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.511», "b", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.511», "a/4", some 4⟩, rules := [{ kind := .permission, who := "ICRC and IFRC employees, grantees, or contractors", what := "conduct official business transactions prohibited by this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s546.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.511», "b", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.511», "a/5", some 5⟩, rules := [{ kind := .permission, who := "IGAD employees, grantees, or contractors", what := "conduct official business transactions prohibited by this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s546.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.511», "b", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.511», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Global Fund and Gavi employees, grantees, or contractors", what := "conduct official business transactions prohibited by this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s546.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.511», "b", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.511», "a/7", some 7⟩, rules := [{ kind := .permission, who := "African Union employees, grantees, or contractors", what := "conduct official business transactions prohibited by this part", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s546.511», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s546.511», "b", some 8⟩], quote := "all transactions prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.511», "b", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds intended for blocked beneficiaries under this section", exc := ["paying taxes/fees or purchasing permits/utilities"], refs := [⟨UsLaw.Cfr.T31.«s546.511», "", none⟩], quote := "does not authorize funds transfers initiated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s546_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "engage in transactions necessary to specified non-commercial civilian activities", cond := ["nongovernmental organization is not a blocked person"], exc := ["funds transfers for blocked beneficiaries outside exceptions"], refs := [⟨UsLaw.Cfr.T31.«s546.512», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s546.512», "c", some 8⟩], quote := "transactions prohibited by this part that are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "c", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer funds intended for blocked beneficiaries under this section", exc := ["paying taxes/fees or purchasing permits/utilities"], refs := [⟨UsLaw.Cfr.T31.«s546.512», "", none⟩], quote := "does not authorize funds transfers initiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.512», "d", some 9⟩, rules := [{ kind := .power, who := "OFAC", what := "issue specific licenses for other non-governmental civilian-benefiting activities", quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s546_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s546.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions related to agricultural commodities, medicine, or medical devices", quote := "All transactions prohibited by this part that are related to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "engage in transactions related to extraction, processing, sale, or distribution of water", scope := "Sudan", quote := "extraction, processing, transport, sale, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c/1", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodities", what := "products falling under 7 U.S.C. 5602 intended for specified uses in Sudan", scope := "/us/cfr/t31/s546.513", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩, ⟨UsLaw.Cfr.T31.«s546.513», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T31.«s546.513», "c/1/ii", some 5⟩], quote := "Agricultural commodities are products" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c/1/ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c/1/ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c/2", some 10⟩, rules := [{ kind := .definition, who := "medicine", what := "item falling within definition of drug under 21 U.S.C. 321", scope := "/us/cfr/t31/s546.513", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s546.513», "c/3", some 11⟩, rules := [{ kind := .definition, who := "medical devices", what := "item falling within definition of device under 21 U.S.C. 321", scope := "/us/cfr/t31/s546.513", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "falls within the definition of “device”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s546_401, c_s546_402, c_s546_403, c_s546_404, c_s546_405, c_s546_406, c_s546_407, c_s546_408, c_s546_409, c_s546_410, c_s546_411, c_s546_412, c_s546_501, c_s546_502, c_s546_503, c_s546_504, c_s546_505, c_s546_506, c_s546_507, c_s546_508, c_s546_509, c_s546_510, c_s546_511, c_s546_512, c_s546_513]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s546_401, c_s546_402, c_s546_403, c_s546_404, c_s546_405, c_s546_406, c_s546_407, c_s546_408, c_s546_409, c_s546_410, c_s546_411, c_s546_412, c_s546_501, c_s546_502, c_s546_503, c_s546_504, c_s546_505, c_s546_506, c_s546_507, c_s546_508, c_s546_509, c_s546_510, c_s546_511, c_s546_512, c_s546_513].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N44
