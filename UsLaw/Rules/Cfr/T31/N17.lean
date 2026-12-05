import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S1
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T31.S14
import UsLaw.Cfr.T31.S15
import UsLaw.Cfr.T31.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T31.N17
open UsLaw

noncomputable def c_p591_app_Appendix_A_to_Part_591 : Coverage :=
  { sec := UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "", none⟩, rules := [{ kind := .prohibition, who := "United States person", what := "deal in blocked property of listed or determined persons", refs := [⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "i", some 0⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "determine persons meeting listed criteria in consultation with State", refs := [⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/B", some 7⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/C", some 8⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/D", some 9⟩, ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/A/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/D/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/D/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E/b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E/c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«p591/app-Appendix-A-to-Part-591», "ii/E/d", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s591_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.306», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued under part", quote := "license means any license or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.306», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license in subpart E or on OFAC website", quote := "general license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.306», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license issued under part not in subpart E/website", quote := "specific license means any license or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s591_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.307», "", none⟩, rules := [{ kind := .definition, who := "OFAC", what := "Department of the Treasury's Office of Foreign Assets Control", quote := "OFAC means the Department of the" }] }],
    worded := [none] }

noncomputable def c_s591_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.308», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "person means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s591_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.309», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "money, instruments, debts, goods, contracts, or any property interest", quote := "property and property interest include, but" }] }],
    worded := [none] }

noncomputable def c_s591_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.310», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "act or transaction creating, altering, or conveying property rights", quote := "transfer means any actual or purported" }] }],
    worded := [none] }

noncomputable def c_s591_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.311», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, territories, possessions, and areas under its jurisdiction", quote := "United States means the United States," }] }],
    worded := [none] }

noncomputable def c_s591_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.312», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "citizen, permanent resident, US-organized entity, or person in US", quote := "United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s591_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.313», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "entity engaged in deposit, loan, securities, exchange, or brokerage businesses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s591_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.402», "", none⟩, rules := [{ kind := .effect, who := "OFAC", what := "regulatory changes do not affect prior acts, proceedings, or liabilities", exc := ["specifically provided otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s591_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.403», "a", some 0⟩, rules := [{ kind := .effect, who := "property", what := "property transferred away from blocked person ceases to be blocked", exc := ["another blocked interest remains in the property"], refs := [⟨UsLaw.Cfr.T31.«s591.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.403», "b", some 1⟩, rules := [{ kind := .effect, who := "property", what := "property transferred to a blocked person is deemed blocked", exc := ["specifically provided otherwise in license or authorization"], refs := [⟨UsLaw.Cfr.T31.«s591.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.404», "", none⟩, rules := [{ kind := .permission, who := "person", what := "conduct transaction ordinarily incident and necessary to a licensed transaction", exc := ["transaction by or with blocked person", "debit to blocked account or transfer"], refs := [⟨UsLaw.Cfr.T31.«s591.404», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s591.404», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s591_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.405», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "effect setoff against blocked property", when := "after the effective date", refs := [⟨UsLaw.Cfr.T31.«s591.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s591_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.406», "a", some 0⟩, rules := [{ kind := .effect, who := "entity", what := "entity 50 percent or more owned by blocked persons is blocked", refs := [⟨UsLaw.Cfr.T31.«s591.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.406», "b", some 1⟩, rules := [{ kind := .other, who := "this section", what := "does not limit E.O. 13884 definition of Government of Venezuela", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.407», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter settlement or enforce judicial process affecting blocked property", exc := ["authorized pursuant to a specific license"], refs := [⟨UsLaw.Cfr.T31.«s591.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s591.506», "c", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s591_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.501», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow licensing procedures in part 501 subpart E", quote := "" }] }],
    worded := [none] }

noncomputable def c_s591_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.503», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "exclude persons, property, or transactions from licenses or restrict applicability", quote := "" }] }],
    worded := [none] }

noncomputable def c_s591_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "block payments or transfers involving blocked persons in an account", refs := [⟨UsLaw.Cfr.T31.«s591.201», "", none⟩], quote := "" },
        { kind := .permission, who := "U.S. financial institution", what := "transfer funds or credit between blocked accounts in its branches", cond := ["not transferred outside US", "held in the same name"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s591_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "debit blocked account for normal service charges owed by account owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charges", what := "fees and charges for interest, communications, postage, custody, and administration", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s591_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.506», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "provide specified legal services to or for blocked persons", cond := ["fees and expenses specifically licensed or authorized"], refs := [⟨UsLaw.Cfr.T31.«s591.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s591.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s591.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s591.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s591.506», "a/5", some 5⟩, ⟨UsLaw.Cfr.T31.«s591.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s591.507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.506», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "obtain specific license to provide legal services not otherwise authorized", refs := [⟨UsLaw.Cfr.T31.«s591.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.506», "c", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "settle or enforce judicial process altering blocked property without license", refs := [⟨UsLaw.Cfr.T31.«s591.201», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s591_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "receive payment of fees and expenses for authorized legal services", exc := ["funds originate from US source", "funds from US person", "funds from other blocked person"], refs := [⟨UsLaw.Cfr.T31.«s591.506», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s591.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s591.507», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s591.507», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s591.507», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "a/2", some 5⟩, rules := [{ kind := .other, who := "person", what := "paragraph (a) does not authorize payments using other blocked person's funds", refs := [⟨UsLaw.Cfr.T31.«s591.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s591.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "b", some 6⟩, rules := [{ kind := .duty, who := "U.S. person", what := "retain and furnish specified records of received legal fee payments", when := "for ten years from the date", refs := [⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩, ⟨UsLaw.Cfr.T31.«s591.507», "b/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s591.507», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s591.507», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s591.507», "b/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.507», "b/2/iii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s591_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.508», "", none⟩, rules := [{ kind := .permission, who := "person", what := "provide nonscheduled emergency medical services in US to blocked persons", cond := ["receipt of payment is specifically licensed"], refs := [⟨UsLaw.Cfr.T31.«s591.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s591_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.509», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of US Government", what := "conduct official business of the United States Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s591_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s591.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified international entities", what := "conduct official business involving BCV or Government of Venezuela", refs := [⟨UsLaw.Cfr.T31.«s591.510», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s591.510», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s591.510», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s591.510», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s591.510», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s591.510», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s591.510», "g", some 6⟩, ⟨UsLaw.Cfr.T31.«s591.510», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s591.510», "h/12", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s592_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "separate from other parts of chapter except part 501", quote := "This part is separate from" },
        { kind := .effect, who := "other licenses or authorizations", what := "not authorize any transaction prohibited by this part", quote := "No license or authorization contained in" }] }],
    worded := [none] }

noncomputable def c_s592_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "importing or exporting rough diamonds", exc := ["rough diamond controlled through Kimberley Process", "or exempted under paragraph b"], when := "on or after July 30, 2003", refs := [⟨UsLaw.Cfr.T31.«s592.201», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s592.301», "", none⟩], quote := "the importation into, or exportation from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "rough diamonds importation or exportation", what := "paragraph a prohibitions do not apply", cond := ["country has Secretary of State waiver"], refs := [⟨UsLaw.Cfr.T31.«s592.201», "a", some 0⟩], quote := "do not apply to an importation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s592_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.202», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "evading, avoiding, attempting violation of prohibitions of this part", when := "on or after effective date", refs := [⟨UsLaw.Cfr.T31.«s592.302», "", none⟩], quote := "that evades or avoids, or has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conspiracy formed to violate prohibitions of this part", quote := "any conspiracy formed to violate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s592_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "present original Kimberley Process Certificate immediately upon demand", refs := [⟨UsLaw.Cfr.T31.«s592.307», "", none⟩], quote := "The original certificate must be presented" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ultimate consignee", what := "retain original Kimberley Process Certificate for at least five years", refs := [⟨UsLaw.Cfr.T19.«s12.152», "", none⟩], quote := "must retain the original Kimberley Process" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ultimate consignee", what := "provide certificate to Census immediately after entry", quote := "must provide the certificate to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "U.S. Principal Party in Interest or agent", what := "provide certificate to Census immediately after export", refs := [⟨UsLaw.Cfr.T15.«s30.1», "", none⟩], quote := "must also provide the certificate to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide voided certificates to Census immediately upon voiding", refs := [⟨UsLaw.Cfr.T31.«s592.313», "", none⟩], quote := "Any voided certificate(s) must be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/2", some 7⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "seal rough diamonds shipment in tamper-resistant container", refs := [⟨UsLaw.Cfr.T31.«s592.314», "", none⟩], quote := "must be sealed in a tamper-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/3", some 8⟩, rules := [{ kind := .duty, who := "ultimate consignee", what := "report shipment receipt to foreign exporting authority within 15 days", when := "within 15 calendar days", quote := "must report that person's receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/4", some 9⟩, rules := [{ kind := .duty, who := "issuing entity", what := "issue certificate under reviewed standards and agency arrangement", quote := "must be issued by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "exporters", what := "report shipments through AES and obtain ITN prior to exportation", quote := "Report shipments to the U.S. Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "exporters", what := "report ITN on Kimberley Process Certificate accompanying exportation", quote := "Report the ITN on the Kimberley" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.301», "b", some 13⟩, rules := [{ kind := .power, who := "Secretary of State", what := "modify paragraph a requirements upon determining participant has alternative system", refs := [⟨UsLaw.Cfr.T31.«s592.301», "a", some 0⟩], quote := "may modify the requirements set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s592_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.302», "a", some 0⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT July 30 2003 for provisions except § 592.301(a)(3)", refs := [⟨UsLaw.Cfr.T31.«s592.301», "a/3", some 8⟩], quote := "12:01 a.m., eastern daylight time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.302», "b", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "September 23 2004 with respect to § 592.301(a)(3)", refs := [⟨UsLaw.Cfr.T31.«s592.301», "a/3", some 8⟩], quote := "With respect to § 592.301(a)(3), September" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s592_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, or other organization", quote := "means a partnership, association, trust" }] }],
    worded := [none] }

noncomputable def c_s592_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.304», "a", some 0⟩, rules := [{ kind := .definition, who := "exporting authority", what := "entities designated by Participant with authority to validate certificate", refs := [⟨UsLaw.Cfr.T31.«s592.307», "", none⟩], quote := "means one or more entities designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.304», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. Bureau of the Census", what := "is exporting authority for United States", refs := [⟨UsLaw.Cfr.T31.«s592.304», "a", some 0⟩], quote := "exporting authority for the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s592_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.305», "", none⟩, rules := [{ kind := .definition, who := "importation into the United States", what := "bringing of goods into the United States", quote := "means the bringing of goods into" }] }],
    worded := [none] }

noncomputable def c_s592_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.306», "a", some 0⟩, rules := [{ kind := .definition, who := "importing authority", what := "entities designated by Participant to enforce import laws and verify certificates", refs := [⟨UsLaw.Cfr.T31.«s592.307», "", none⟩], quote := "means one or more entities designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.306», "b", some 1⟩, rules := [{ kind := .effect, who := "U.S. Bureau of Customs and Border Protection", what := "is importing authority for United States", quote := "importing authorities for the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s592_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "a", some 0⟩, rules := [{ kind := .definition, who := "Kimberley Process Certificate", what := "tamper- and forgery-resistant document bearing specified title and statement", quote := "means a tamper- and forgery-resistant document" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "b", some 1⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears country of origin for unmixed parcels", quote := "Country of origin for shipment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "c", some 2⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears unique numbering with ISO 3166-1 Alpha 2 code", quote := "Unique numbering with the Alpha 2" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "d", some 3⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears date of issuance", quote := "Date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "e", some 4⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears date of expiry", quote := "Date of expiry" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "f", some 5⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears name of issuing authority", quote := "Name of issuing authority" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "g", some 6⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears identification of exporter and importer", quote := "Identification of exporter and importer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "h", some 7⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears carat weight or mass", quote := "Carat weight/mass" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "i", some 8⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears value in U.S. dollars", quote := "Value in U.S. dollars" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "j", some 9⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears number of parcels in shipment", quote := "Number of parcels in the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "k", some 10⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears relevant Harmonized System classification", quote := "Relevant Harmonized Commodity Description and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.307», "l", some 11⟩, rules := [{ kind := .effect, who := "Kimberley Process Certificate", what := "bears validation by exporting authority", refs := [⟨UsLaw.Cfr.T31.«s592.304», "", none⟩], quote := "Validation by the exporting authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s592_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.308», "", none⟩, rules := [{ kind := .definition, who := "Participant", what := "state, territory, or organization identified by Secretary of State", refs := [⟨UsLaw.Cfr.T31.«s592.301», "", none⟩], quote := "means a state, customs territory, or" }] }],
    worded := [none] }

noncomputable def c_s592_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.309», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", refs := [⟨UsLaw.Cfr.T31.«s592.303», "", none⟩], quote := "means an individual or entity" }] }],
    worded := [none] }

noncomputable def c_s592_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.310», "", none⟩, rules := [{ kind := .definition, who := "rough diamond", what := "diamond unworked, sawn, cleaved, or bruted under specified tariff headings", quote := "means any diamond that is unworked" }] }],
    worded := [none] }

noncomputable def c_s592_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.311», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, commonwealths, territories, and possessions", quote := "means the several States, the District" }] }],
    worded := [none] }

noncomputable def c_s592_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.312», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, entity organized under US law, person in US", quote := "means any United States citizen; any" }] }],
    worded := [none] }

noncomputable def c_s592_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.313», "", none⟩, rules := [{ kind := .definition, who := "voided certificate", what := "export certificate cancelled for reasons such as loss or error", refs := [⟨UsLaw.Cfr.T31.«s592.307», "", none⟩], quote := "means a Kimberley Process Certificate intended" }] }],
    worded := [none] }

noncomputable def c_s592_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.314», "", none⟩, rules := [{ kind := .definition, who := "tamper-resistant container", what := "packaging having barrier reasonably providing visible evidence of tampering", quote := "means packaging having an indicator or" }] }],
    worded := [none] }

noncomputable def c_s592_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.401», "", none⟩, rules := [{ kind := .effect, who := "reference to provision", what := "refers to provision as currently amended", exc := ["otherwise specified"], quote := "refers to the same as currently" }] }],
    worded := [none] }

noncomputable def c_s592_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.402», "", none⟩, rules := [{ kind := .effect, who := "amendment or revocation", what := "does not affect prior acts, suits, proceedings, or liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s592_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.403», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transshipment or transit of rough diamonds through United States", exc := ["sealed in tamper-resistant container, accompanied by certificate, unchanged"], refs := [⟨UsLaw.Cfr.T31.«s592.201», "", none⟩], quote := "apply to the importation into, or" },
        { kind := .exemption, who := "transshipment or transit shipments", what := "validation, recordkeeping, and reporting procedures do not apply", cond := ["sealed, accompanied by certificate, and leaves identical"], quote := "validation, recordkeeping, and reporting procedures" }] }],
    worded := [none] }

noncomputable def c_s592_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.404», "", none⟩, rules := [{ kind := .effect, who := "Kimberley Process requirements", what := "apply to shipments destined for bonded warehouse or foreign trade zone", refs := [⟨UsLaw.Cfr.T31.«s592.301», "", none⟩], quote := "apply to all imported shipments of" }] }],
    worded := [none] }

noncomputable def c_s592_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.501», "", none⟩, rules := [{ kind := .effect, who := "part 501 recordkeeping and reporting requirements", what := "considered requirements arising pursuant to this part", quote := "considered requirements arising pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s592_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.601», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty not exceeding amount in section 8 of Act", refs := [⟨UsLaw.Usc.T19.«s3907», "", none⟩], quote := "civil penalty not to exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.601», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "maximum civil penalty per violation of the Act", amt := "$17,062", quote := "maximum civil penalty per violation of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.601», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "willful violator", what := "fine up to $50,000, imprisonment up to 10 years, or both", amt := "<=$50000", quote := "fined not more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.601», "a/4", some 4⟩, rules := [{ kind := .effect, who := "customs laws", what := "apply to rough diamonds imported in violation of the Act", quote := "Those customs laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.601», "b/1", some 6⟩, rules := [{ kind := .effect, who := "civil penalties in Act", what := "subject to adjustment under Inflation Adjustment Act", quote := "subject to adjustment pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.601», "b/2", some 7⟩, rules := [{ kind := .effect, who := "criminal penalties in Act", what := "subject to increase pursuant to 18 U.S.C. 3571", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "subject to increase pursuant to 18" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.601», "c", some 8⟩, rules := [{ kind := .penalty, who := "person making false statement", what := "fine under title 18, imprisonment, or both", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "fined under title 18, United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.601», "d", some 9⟩, rules := [{ kind := .effect, who := "violations of this part", what := "subject to other applicable laws", quote := "also be subject to other applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s592_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.602», "a", some 0⟩, rules := [{ kind := .duty, who := "OFAC", what := "issue Pre-Penalty Notice in writing", cond := ["reason to believe violation occurred and civil penalty warranted"], quote := "OFAC will issue a Pre-Penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.602», "b", some 1⟩, rules := [{ kind := .right, who := "alleged violator", what := "respond in writing to Pre-Penalty Notice within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T31.«s592.602», "b/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s592.602», "b/ii", some 3⟩], quote := "right to respond to a Pre-Penalty" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.602», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "postmark response on or before 30th day", refs := [⟨UsLaw.Cfr.T31.«s592.602», "b", some 1⟩], quote := "A response to a Pre-Penalty Notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.602», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "extend due date if holiday/weekend; original response sent to OFAC", quote := "If a due date falls on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.602», "c", some 4⟩, rules := [{ kind := .permission, who := "OFAC or alleged violator", what := "initiate settlement discussions", quote := "Settlement discussion may be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.602», "d", some 5⟩, rules := [{ kind := .effect, who := "penalty guidelines", what := "contained in appendix A to part 501 of chapter", quote := "Guidelines for the imposition or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.602», "e", some 6⟩, rules := [{ kind := .permission, who := "representative", what := "act on behalf of alleged violator", exc := ["oral communication without prior written representation letter"], quote := "representative of the alleged violator may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s592_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.603», "", none⟩, rules := [{ kind := .power, who := "OFAC", what := "issue Penalty Notice imposing monetary penalty", cond := ["determination of violation after considering response and facts"], quote := "OFAC may issue a Penalty Notice" },
        { kind := .effect, who := "Penalty Notice issuance", what := "constitutes final agency action", quote := "issuance of the Penalty Notice shall" },
        { kind := .right, who := "violator", what := "seek judicial review of final agency action in federal district court", quote := "right to seek judicial review of" }] }],
    worded := [none] }

noncomputable def c_s592_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.604», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury or DOJ", what := "pursue administrative collection or civil suit to recover penalty", cond := ["violator fails to pay penalty or make payment arrangement"], quote := "referred for administrative collection measures by" }] }],
    worded := [none] }

noncomputable def c_s592_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.605», "a/1", some 1⟩, rules := [{ kind := .power, who := "OFAC", what := "issue an initial Finding of Violation", cond := ["OFAC determines violation occurred", "OFAC considers it important to document violation", "OFAC concludes administrative response warranted without civil penalty"], refs := [⟨UsLaw.Cfr.T31.«s592.605», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s592.605», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s592.605», "a/1/iii", some 4⟩], quote := "OFAC may issue an initial Finding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.605», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.605», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.605», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.605», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "OFAC", what := "issue initial Finding of Violation in writing", quote := "An initial Finding of Violation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.605», "b", some 6⟩, rules := [{ kind := .right, who := "alleged violator", what := "contest initial Finding of Violation by written response", quote := "alleged violator has the right to contest" },
        { kind := .procedure, who := "alleged violator", what := "submit response within 30 days", refs := [⟨UsLaw.Cfr.T31.«s592.605», "b/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s592.605», "b/ii", some 8⟩], quote := "response to an initial Finding of Violation" },
        { kind := .effect, who := "alleged violator", what := "waive response right and initial Finding becomes final", exc := ["response submitted within 30 days"], quote := "failure to submit a response within 30" },
        { kind := .right, who := "violator", what := "seek judicial review of final agency action", scope := "federal district court", quote := "right to seek judicial review of that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.605», "b/i", some 7⟩, rules := [{ kind := .procedure, who := "alleged violator", what := "postmark or date-stamp response within 30 days", when := "within 30 days of postmark or delivery", quote := "response to an initial Finding of Violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.605», "b/ii", some 8⟩, rules := [{ kind := .effect, who := "alleged violator", what := "extend due date falling on holiday or weekend", quote := "due date falls on a federal holiday" },
        { kind := .power, who := "OFAC", what := "grant other extensions of response time upon request", quote := "other extensions of time will be granted" },
        { kind := .procedure, who := "alleged violator", what := "typewrite, sign, identify, and mail response", refs := [⟨UsLaw.Cfr.T31.«s592.605», "b", some 6⟩], quote := "response to an initial Finding of Violation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s592.605», "c", some 9⟩, rules := [{ kind := .procedure, who := "OFAC", what := "issue final Finding of Violation or inform alleged violator of non-issuance", quote := "OFAC will issue a final Finding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s592_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.701», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow part 501 subpart E procedures", quote := "For procedures relating to rulemaking and requests" }] }],
    worded := [none] }

noncomputable def c_s592_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.702», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegatee", what := "take actions authorized to Secretary of the Treasury", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s592_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s592.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s592.801», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection without valid OMB control number", quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "respond to collection lacking valid OMB control number", quote := "person is not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s594_101 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.101», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "operate separately from other parts except parts 501, 505", quote := "This part is separate from, and independent" },
        { kind := .effect, who := "actions under parts 501 and 505", what := "constitute actions taken pursuant to this part", quote := "considered actions taken pursuant to this part" },
        { kind := .prohibition, who := "person", what := "engage in prohibited transaction under other part license", quote := "No license or authorization contained in or" },
        { kind := .prohibition, who := "person", what := "engage in prohibited transaction under other legal authorization", quote := "No license or authorization contained in or" },
        { kind := .duty, who := "involved parties", what := "comply with other applicable laws despite part authorization", quote := "No license or authorization contained in or" }] }],
    worded := [none] }

noncomputable def c_s594_102 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.102», "", none⟩, rules := [{ kind := .effect, who := "requirements under part 501", what := "arise pursuant to this part", quote := "considered requirements arising pursuant to this part" }] }],
    worded := [none] }

noncomputable def c_s594_103 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.103», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "follow part 501 subpart E procedures", quote := "see part 501, subpart E" }] }],
    worded := [none] }

noncomputable def c_s594_104 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.104», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection without valid OMB control number", quote := "An agency may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "respond to collection lacking valid OMB control number", quote := "person is not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s594_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "consult part 505 subparts D and E", quote := "see part 505, subparts D and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.105», "b", some 1⟩, rules := [{ kind := .effect, who := "violations of this part", what := "remain subject to other applicable laws", quote := "Violations of this part may also be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s594_106 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.106», "", none⟩, rules := [{ kind := .power, who := "Director of OFAC or delegatee", what := "take actions authorized to Secretary of the Treasury", quote := "may be taken by the Director" }] }],
    worded := [none] }

noncomputable def c_s594_201 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, pay, export, withdraw, or deal blocked property", exc := ["authorized by statutes, regulations, licenses, or otherwise"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/4", some 16⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/5", some 17⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/6", some 18⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/7", some 23⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/8", some 26⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/9", some 29⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/10", some 32⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/11", some 35⟩], quote := "are blocked and may not be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/3/v/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/3/v/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/3/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/6/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/7/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/7/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/9/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/9/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/10/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/10/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "a/11", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "b", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "deal in covered security of blocked person", exc := ["authorized by this part or specific license"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "any dealing in any security (or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.201», "c", some 37⟩, rules := [{ kind := .exemption, who := "person", what := "import goods blocked solely under paragraphs (a)(6) or (7)", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a/6", some 18⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/7", some 23⟩], quote := "prohibitions in paragraph (a) of this section" },
        { kind := .definition, who := "goods", what := "any articles, substances, materials, supplies, products excluding data", scope := "c", quote := "the term “goods” means any articles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s594_202 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer after effective date", what := "is null and void", cond := ["violates part and involves blocked property"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "is null and void and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer before effective date", what := "cannot support assertion or recognition of property interest", exc := ["holding person had written notice or evidence"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "No transfer before the effective date shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "c", some 2⟩, rules := [{ kind := .effect, who := "license or authorization", what := "validates transfer or makes it enforceable", quote := "shall validate such transfer or make it" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "d", some 3⟩, rules := [{ kind := .exemption, who := "transfer", what := "not deemed null and void as to holding person", cond := ["nonwillful, lacked cause to know, and reported"], refs := [⟨UsLaw.Cfr.T31.«s594.202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s594.202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s594.202», "d/3", some 6⟩], quote := "shall not be deemed to be null" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.202», "e", some 10⟩, rules := [{ kind := .effect, who := "judicial process", what := "is null and void as to blocked property", exc := ["provided by law or licensed"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "any attachment, judgment, decree, lien, execution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s594_203 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "a", some 0⟩, rules := [{ kind := .duty, who := "U.S. person holding funds", what := "hold or place funds in blocked interest-bearing account in US", exc := ["paragraph (c) applies", "paragraph (d) applies", "directed by OFAC"], scope := "US", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.203», "c", some 7⟩, ⟨UsLaw.Cfr.T31.«s594.203», "d", some 8⟩], quote := "shall hold or place such funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account in federally-insured US depository institution earning reasonable interest", refs := [⟨UsLaw.Cfr.T31.«s594.203», "b/2", some 5⟩], quote := "term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "blocked interest-bearing account", what := "blocked account with registered broker-dealer invested in money market or Treasuries", quote := "term blocked interest-bearing account means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "b/2", some 5⟩, rules := [{ kind := .definition, who := "commercially reasonable", what := "rate currently offered to other depositors on comparable deposits", quote := "rate is commercially reasonable if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "holder of blocked account", what := "invest funds in instruments with maturity exceeding 180 days", refs := [⟨UsLaw.Cfr.T31.«s594.203», "b", some 1⟩], quote := "may not be invested in instruments" },
        { kind := .duty, who := "holder of blocked account", what := "maintain same account party name across account and separate subaccount", cond := ["interest is credited to separate account"], refs := [⟨UsLaw.Cfr.T31.«s594.203», "b", some 1⟩], quote := "name of the account party on each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "c", some 7⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds until maturity in original instrument", cond := ["maturity exceeds 180 days when blocked", "proceeds paid into blocked interest-bearing account"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.203», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s594.203», "d", some 8⟩], quote := "may continue to be held until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "d", some 8⟩, rules := [{ kind := .permission, who := "holder of blocked funds", what := "continue holding funds in same offshore accounts or instruments", cond := ["held outside US when blocked", "funds earn commercially reasonable interest"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "may continue to be held in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "e", some 9⟩, rules := [{ kind := .exemption, who := "holder of blocked tangible or other property", what := "sell or liquidate property when blocked", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "does not create an affirmative obligation" },
        { kind := .power, who := "Office of Foreign Assets Control", what := "issue licenses permitting or directing sales or liquidation of blocked property", quote := "may issue licenses permitting or directing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.203», "f", some 10⟩, rules := [{ kind := .prohibition, who := "person holding or investing funds", what := "hold invest or reinvest funds providing immediate benefit to blocked person", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "may not be held, invested, or" },
        { kind := .prohibition, who := "holder of blocked funds or assets", what := "cooperate in or facilitate pledging or collateral use of blocked assets", quote := "nor may their holder cooperate in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s594_204 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.204», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "engage in transaction or dealing in property of blocked persons", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.204», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.204», "b", some 1⟩], quote := "no U.S. person may engage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "contribute or provide funds goods or services by to or for blocked person", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "making of any contribution or provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "receive contribution or provision of funds goods or services from blocked person", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "receipt of any contribution or provision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s594_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in transaction evading avoiding or attempting to violate part", exc := ["otherwise authorized"], when := "on or after effective date", scope := "US person or within US", quote := "that evades or avoids, has the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.205», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "form conspiracy to engage in transaction prohibited by this part", exc := ["otherwise authorized"], when := "on or after effective date", quote := "any conspiracy formed for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s594_206 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.206», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of blocked physical property", what := "bear all expenses incident to maintenance without using blocked funds", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "shall be the responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.206», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Foreign Assets Control", what := "sell or liquidate blocked property and place net proceeds in account", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "may, in the discretion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s594_207 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.207», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States", what := "prohibitions in § 594.201(a)(6) and (7) for authorized intelligence or security activities", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a/6", some 18⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/7", some 23⟩], quote := "do not apply to the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.207», "b", some 1⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions in § 594.201(a)(6) and (7) for transactions complying with international agreements", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a/6", some 18⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/7", some 23⟩], quote := "Any transaction necessary to comply with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s594_301 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.301», "", none⟩, rules := [{ kind := .definition, who := "blocked account and blocked property", what := "account or property subject to § 594.201 prohibitions held for blocked person", refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "blocked account and blocked property shall" }] }],
    worded := [none] }

noncomputable def c_s594_302 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "effective date", what := "12:01 a.m. EDT September 24, 2001 for Annex persons on issuance", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a/1", some 1⟩], quote := "12:01 a.m. eastern daylight time," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "effective date", what := "date person was added to E.O. 13224 Annex after September 23, 2001", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a/1", some 1⟩], quote := "date the person was added to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.302», "b", some 3⟩, rules := [{ kind := .definition, who := "effective date", what := "earlier of actual or constructive notice of blocking under (a)(2) through (11)", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a/11", some 35⟩, ⟨UsLaw.Cfr.T31.«s594.302», "c", some 4⟩], quote := "earlier of the date of actual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.302», "c", some 4⟩, rules := [{ kind := .definition, who := "constructive notice", what := "date notice of blocking is published in Federal Register", quote := "constructive notice is the date that" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s594_303 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.303», "", none⟩, rules := [{ kind := .definition, who := "entity", what := "partnership, association, corporation, or other organization, group, or subgroup", quote := "term entity means a partnership, association," }] }],
    worded := [none] }

noncomputable def c_s594_304 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.304», "", none⟩, rules := [{ kind := .definition, who := "foreign person", what := "foreign citizen, national, or entity not solely US, excluding foreign state", quote := "term foreign person means any citizen" }] }],
    worded := [none] }

noncomputable def c_s594_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.305», "a", some 0⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "publications, films, recordings, photographs, software media, artworks, and news feeds", quote := "term information or informational materials includes," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.305», "b/1", some 2⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items controlled for export under EAA sections 5 or 6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.305», "b/2", some 3⟩, rules := [{ kind := .definition, who := "information or informational materials", what := "excludes items with respect to which acts are prohibited by 18 U.S.C. 37", quote := "acts are prohibited by 18 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s594_306 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.306», "", none⟩, rules := [{ kind := .definition, who := "interest", what := "direct or indirect interest of any nature whatsoever in property", quote := "term interest when used with respect" }] }],
    worded := [none] }

noncomputable def c_s594_307 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.307», "a", some 0⟩, rules := [{ kind := .definition, who := "license", what := "license or authorization contained in or issued pursuant to this part", quote := "term license means any license or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.307», "b", some 1⟩, rules := [{ kind := .definition, who := "general license", what := "license or authorization set forth in subpart E of this part", quote := "term general license means any license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.307», "c", some 2⟩, rules := [{ kind := .definition, who := "specific license", what := "license or authorization not in subpart E but issued under part", quote := "term specific license means any license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s594_308 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.308», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "term person means an individual or" }] }],
    worded := [none] }

noncomputable def c_s594_309 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.309», "", none⟩, rules := [{ kind := .definition, who := "property and property interest", what := "all types of real, personal, financial, tangible, or intangible property or interests", quote := "terms property and property interest include," }] }],
    worded := [none] }

noncomputable def c_s594_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.310», "", none⟩, rules := [{ kind := .definition, who := "specially designated global terrorist or SDGT", what := "person whose property and interests in property are blocked under § 594.201(a)", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "specially designated global terrorist or SDGT" }] }],
    worded := [none] }

noncomputable def c_s594_311 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.311», "", none⟩, rules := [{ kind := .definition, who := "terrorism", what := "violent/dangerous activity appearing intended to intimidate civilians or influence/affect government conduct", refs := [⟨UsLaw.Cfr.T31.«s594.311», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.311», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s594.311», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s594.311», "b/3", some 4⟩], quote := "term terrorism means an activity that:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.311», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s594_312 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.312», "", none⟩, rules := [{ kind := .definition, who := "transfer", what := "any actual or purported act or transaction altering rights in property", quote := "term transfer means any actual or" }] }],
    worded := [none] }

noncomputable def c_s594_313 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.313», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "United States, its territories and possessions, and areas under its jurisdiction", quote := "term United States means the United" }] }],
    worded := [none] }

noncomputable def c_s594_314 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.314», "", none⟩, rules := [{ kind := .definition, who := "U.S. financial institution", what := "US person financial entity, including domestic branches of foreign institutions", quote := "term U.S. financial institution means" }] }],
    worded := [none] }

noncomputable def c_s594_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.315», "", none⟩, rules := [{ kind := .definition, who := "United States person or U.S. person", what := "US citizen, permanent resident alien, US-organized entity, or person in US", quote := "United States person or U.S. person" }] }],
    worded := [none] }

noncomputable def c_s594_317 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.317», "", none⟩, rules := [{ kind := .definition, who := "financial, material, or technological support", what := "any property, value transmission, weapons, materiel, devices, technologies, transportation, or goods", quote := "term financial, material, or technological" }] }],
    worded := [none] }

noncomputable def c_s594_318 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.318», "", none⟩, rules := [{ kind := .definition, who := "agency or instrumentality of a foreign state", what := "meaning given that term in 28 U.S.C. 1603(b)", refs := [⟨UsLaw.Usc.T28.«s1603», "b", some 1⟩], quote := "agency or instrumentality of a foreign" }] }],
    worded := [none] }

noncomputable def c_s594_319 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.319», "a", some 0⟩, rules := [{ kind := .definition, who := "HAMAS", what := "entity designated by Secretary of State under 8 U.S.C. 1189", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "entity known as HAMAS and designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.319», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.319», "b/2", some 3⟩, rules := [{ kind := .definition, who := "HAMAS", what := "IEEPA-blocked person identified on SDN List as agent or affiliate", quote := "Who is identified on the Specially" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s594_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.320», "a", some 0⟩, rules := [{ kind := .definition, who := "Hizballah", what := "entity designated by Secretary of State under 8 U.S.C. 1189", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "entity known as Hizballah and designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.320», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.320», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Hizballah", what := "IEEPA-blocked person identified on SDN List as agent or affiliate", quote := "Who is identified on the Specially" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s594_321 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.321», "", none⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or reason to know of conduct, circumstance, or result", quote := "term knowingly, with respect to conduct," }] }],
    worded := [none] }

noncomputable def c_s594_322 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.322», "a", some 0⟩, rules := [{ kind := .definition, who := "arms or related materiel", what := "WMD weapons, materials, or components", quote := "Nuclear, biological, chemical, or radiological" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.322», "b", some 1⟩, rules := [{ kind := .definition, who := "arms or related materiel", what := "ballistic or cruise missile weapons, materials, or components", quote := "Ballistic or cruise missile weapons or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.322», "c", some 2⟩, rules := [{ kind := .definition, who := "arms or related materiel", what := "destabilizing numbers and types of advanced conventional weapons", quote := "Destabilizing numbers and types of advanced" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s594_401 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.401», "", none⟩, rules := [{ kind := .effect, who := "reference to provision, order, or license", what := "refers to the same as currently amended", exc := ["otherwise specified"], quote := "refers to the same as currently" }] }],
    worded := [none] }

noncomputable def c_s594_402 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.402», "", none⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, suits, proceedings, penalties, forfeitures, or liabilities", exc := ["otherwise specifically provided"], quote := "does not affect any act done" }] }],
    worded := [none] }

noncomputable def c_s594_403 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.403», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "effect setoff against blocked property after effective date", when := "after effective date", refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.204», "", none⟩], quote := "setoff against blocked property (including a" }] }],
    worded := [none] }

noncomputable def c_s594_404 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.404», "a", some 0⟩, rules := [{ kind := .effect, who := "transferred property", what := "deemed no longer blocked under § 594.201(a)", exc := ["another blocked interest remains in property"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "shall no longer be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.404», "b", some 1⟩, rules := [{ kind := .effect, who := "property transferred to blocked person", what := "deemed property in which that person has an interest and blocked", exc := ["license or authorization specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "shall be deemed to be property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s594_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.405», "", none⟩, rules := [{ kind := .permission, who := "person engaging in licensed transaction", what := "engage in ordinarily incident transaction necessary to give effect thereto", exc := ["paragraph (a) applies", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T31.«s594.405», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.405», "b", some 1⟩], quote := "Any transaction ordinarily incident to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.405», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in incidental transaction not explicitly authorized by or with blocked person", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "incidental transaction, not explicitly authorized within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in incidental transaction debiting blocked account or transferring blocked property", quote := "involving a debit to a blocked" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s594_406 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.406», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "perform services on behalf of or for benefit of blocked person", exc := ["§ 594.207 applies"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.207», "", none⟩], quote := "apply to services performed in the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.406», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "perform services with respect to property interests subject to §§ 594.201/204", exc := ["§ 594.207 applies"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.204», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.207», "", none⟩], quote := "With respect to property interests subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.406», "b", some 3⟩, rules := [{ kind := .other, who := "U.S. person", what := "clarification that unauthorized services to blocked persons are prohibited", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "U.S. persons may not, except" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s594_407 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.407», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "deal outside US with property known to be of blocked person", refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.204», "", none⟩], quote := "apply to transactions or dealings by" }] }],
    worded := [none] }

noncomputable def c_s594_408 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.408», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "debit blocked account to pay obligations to U.S. or other persons", exc := ["authorized pursuant to this part"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.204», "", none⟩], quote := "no debits may be made to" }] }],
    worded := [none] }

noncomputable def c_s594_409 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.409», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "make or receive charitable contributions to from or for blocked person", exc := ["specifically authorized by OFAC"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "no charitable contribution or donation of" }] }],
    worded := [none] }

noncomputable def c_s594_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.410», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. financial institution", what := "perform under existing credit agreements or facilities issued to blocked person", refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.204», "", none⟩], quote := "prohibits U.S. financial institutions from" }] }],
    worded := [none] }

noncomputable def c_s594_411 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.411», "", none⟩, rules := [{ kind := .prohibition, who := "U.S. person", what := "engage in transactions with the Palestinian Authority", exc := ["authorized"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.204», "", none⟩], quote := "prohibited from engaging in transactions with" }] }],
    worded := [none] }

noncomputable def c_s594_412 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.412», "", none⟩, rules := [{ kind := .effect, who := "entity 50 percent or more owned by blocked persons", what := "property is blocked and entity is deemed a blocked person", refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩], quote := "property and interests in property of" }] }],
    worded := [none] }

noncomputable def c_s594_501 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.501», "", none⟩, rules := [{ kind := .procedure, who := "person seeking license", what := "follow licensing procedures in part 501, subpart E of this chapter", quote := "see part 501, subpart E," }] }],
    worded := [none] }

noncomputable def c_s594_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.502», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Office of Foreign Assets Control", what := "does not validate transaction effected prior to license issuance", exc := ["specifically provided in license or authorization"], quote := "authorizes or validates any transaction effected prior" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.502», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes transaction only if issued by OFAC and refers to part", quote := "No regulation, ruling, instruction, or license authorizes" },
        { kind := .effect, who := "regulation, ruling, instruction, or license", what := "authorizes chapter transaction only if specifically referring to provision", quote := "No regulation, ruling, instruction, or license referring" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.502», "c", some 2⟩, rules := [{ kind := .effect, who := "regulation, ruling, instruction, or license", what := "removes prohibition only to extent specifically stated by terms", quote := "has the effect of removing a prohibition" },
        { kind := .effect, who := "authorization", what := "does not create rights or property interests under ordinary legal principles", exc := ["regulation, ruling, instruction, or license specifies"], quote := "does not create any right, duty, obligation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s594_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.503», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Foreign Assets Control", what := "may exclude any person, property, or transaction from license", quote := "reserves the right to exclude any person" },
        { kind := .power, who := "Director of the Office of Foreign Assets Control", what := "may restrict license applicability to particular persons, property, or transactions", quote := "reserves the right to restrict the applicability" },
        { kind := .effect, who := "exclusion or restriction action", what := "binds all persons receiving actual or constructive notice", quote := "binding upon all persons receiving actual or" }] }],
    worded := [none] }

noncomputable def c_s594_504 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.504», "", none⟩, rules := [{ kind := .duty, who := "U.S. financial institution", what := "must block payment or credit transfer involving blocked person's interest", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "must be blocked in an account on" },
        { kind := .permission, who := "U.S. financial institution", what := "may transfer funds or credit between blocked accounts in branches", cond := ["not made from US to outside US", "to blocked account in same name"], quote := "transfer of funds or credit by a" }] }],
    worded := [none] }

noncomputable def c_s594_505 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.505», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may debit blocked account for normal service charges owed by owner", quote := "authorized to debit any blocked account held" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.505», "b", some 1⟩, rules := [{ kind := .definition, who := "normal service charge", what := "charges for interest, communications, postage, custody, and specified administrative items", quote := "the term normal service charge shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s594_506 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "may provide legal advice on US legal compliance to blocked persons", cond := ["fees licensed or authorized", "advice not facilitating violations"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "Provision of legal advice and counseling on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may represent blocked persons as defendants in domestic proceedings", cond := ["fees licensed or authorized pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "Representation of persons when named as defendants" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "may conduct domestic proceedings in defense of property interests", cond := ["fees licensed or authorized pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "Initiation and conduct of domestic U.S. legal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "a/4", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "may represent blocked persons before agencies regarding sanctions imposition or enforcement", cond := ["fees licensed or authorized pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "Representation of persons before any federal or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "a/5", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "may represent detained persons regarding detention or charges", cond := ["fees licensed or authorized pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "Representation of persons, wherever located, detained within" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "a/6", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "may provide legal services where US law requires counsel at public expense", cond := ["fees licensed or authorized pursuant to part"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "Provision of legal services in any other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "b", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "may provide legal services in proceedings before courts or agencies", cond := ["receipts of fees and expenses specifically licensed"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "provision of legal services not otherwise authorized" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "c", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "must obtain specific license to provide other legal services", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "requires the issuance of a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.506», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not enter settlement or enforce judgment affecting blocked property", exc := ["otherwise provided by law", "licensed in accordance with section 594.202(e)"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.202», "e", some 10⟩], quote := "Entry into a settlement agreement affecting property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s594_507 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.507», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "may provide nonscheduled emergency medical services in US to blocked persons", cond := ["receipt of payment specifically licensed"], scope := "United States", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "provision of nonscheduled emergency medical services in" }] }],
    worded := [none] }

noncomputable def c_s594_508 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.508», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "may engage in transactions incident to telecommunications involving blocked persons", cond := ["owed payment is paid into blocked account"], refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "transactions ordinarily incident to the receipt or" },
        { kind := .effect, who := "section", what := "does not authorize providing equipment, technology, or transmission facility capacity", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "does not authorize the provision, sale, or" }] }],
    worded := [none] }

noncomputable def c_s594_509 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.509», "", none⟩, rules := [{ kind := .permission, who := "U.S. person", what := "may engage in mail-incident transactions with blocked persons", cond := ["limited to personal communications", "no value transfer", "weight not exceeding 12 ounces"], amt := "<= 12 ounces", refs := [⟨UsLaw.Cfr.T31.«s594.201», "a", some 0⟩], quote := "transactions by U.S. persons, including payment" }] }],
    worded := [none] }

noncomputable def c_s594_510 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.510», "", none⟩, rules := [{ kind := .permission, who := "U.S. persons employed by governments bordering West Bank or Gaza", what := "may engage in transactions with Palestinian Authority outside US for duties", exc := ["debiting account of Palestinian Authority or blocked account"], when := "on or after April 12, 2006", scope := "outside of the United States", quote := "U.S. persons who are employees of" }] }],
    worded := [none] }

noncomputable def c_s594_511 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.511», "", none⟩, rules := [{ kind := .permission, who := "U.S. person", what := "may engage in transactions incident to travel, employment, residence, or maintenance", exc := ["debiting account of Palestinian Authority or blocked account"], when := "on or after April 12, 2006", scope := "jurisdiction of Palestinian Authority", quote := "U.S. persons are authorized to engage" }] }],
    worded := [none] }

noncomputable def c_s594_512 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.512», "", none⟩, rules := [{ kind := .permission, who := "U.S. person", what := "may pay taxes and fees or receive utility services from Palestinian Authority", cond := ["necessary and incident to day-to-day operations"], exc := ["debiting account of Palestinian Authority or blocked account"], when := "on or after April 12, 2006", quote := "authorized to pay taxes or fees to" }] }],
    worded := [none] }

noncomputable def c_s594_513 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.513», "a/1", some 1⟩, rules := [{ kind := .permission, who := "U.S. person", what := "may engage in transactions with specified Palestinian Authority Presidency bodies", when := "on or after April 12, 2006", quote := "Palestinian Authority Presidency, including only the Office" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.513», "a/2", some 2⟩, rules := [{ kind := .permission, who := "U.S. person", what := "may engage in transactions with Palestinian Judiciary", when := "on or after April 12, 2006", quote := "Palestinian Judiciary, including the Higher Judicial Council" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.513», "a/3", some 3⟩, rules := [{ kind := .permission, who := "U.S. person", what := "may engage in transactions with non-terrorist-slate members of Palestinian Legislative Council", when := "on or after April 12, 2006", quote := "Members of the Palestinian Legislative Council (PLC)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.513», "a/4", some 4⟩, rules := [{ kind := .permission, who := "U.S. person", what := "may engage in transactions with specified independent Palestinian agencies", when := "on or after April 12, 2006", quote := "following independent agencies: The Central Elections Commission" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.513», "b", some 5⟩, rules := [{ kind := .permission, who := "U.S. financial institution", what := "may reject transactions with PLC members elected on terrorist party slates", cond := ["individuals not named on OFAC SDN list"], when := "on or after April 12, 2006", quote := "authorized to reject transactions with members of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.513», "c", some 6⟩, rules := [{ kind := .effect, who := "license", what := "does not authorize debiting Palestinian Authority or blocked account", quote := "Nothing in this license authorizes a debit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s594_514 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.514», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "may engage in activities necessary to conclude contracts with Palestinian Authority", exc := ["debiting account of Palestinian Authority or blocked account"], when := "April 12, 2006 through May 12, 2006", quote := "authorized through May 12, 2006, provided" }] }],
    worded := [none] }

noncomputable def c_s594_515 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.515», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. nongovernmental organizations", what := "may provide in-kind donations of medicine, devices, and services to PA Health Ministry", cond := ["strictly for West Bank or Gaza", "not for resale"], exc := ["debiting account of Palestinian Authority or blocked account"], when := "on or after July 6, 2006", scope := "West Bank or Gaza", quote := "authorized to provide in-kind donations of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.515», "b", some 1⟩, rules := [{ kind := .definition, who := "medical device", what := "device under FD&C Act section 201 excluding Commerce Control List items", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "term medical device has the meaning given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s594_516 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.516», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. person", what := "may engage in all transactions otherwise prohibited with Palestinian Authority", when := "on or after June 20, 2007", quote := "authorized to engage in all transactions otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.516», "b", some 1⟩, rules := [{ kind := .definition, who := "Palestinian Authority", what := "government of Prime Minister Fayyad and President Abbas including all branches", quote := "Palestinian Authority means the Palestinian Authority government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s594_517 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "may receive payments from foreign sources for legal services authorized under 594.506(a)", exc := ["funds originate from source within US"], when := "on or after December 7, 2010", refs := [⟨UsLaw.Cfr.T31.«s594.517», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s594.517», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.506», "a", some 0⟩], quote := "receipt of payment of professional fees and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not receive legal fee payments originating from possession of US person", refs := [⟨UsLaw.Cfr.T31.«s594.506», "a", some 0⟩], quote := "Any source, wherever located, within the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not receive legal fees from other blocked individuals or entities", refs := [⟨UsLaw.Cfr.T31.«s594.506», "a", some 0⟩], quote := "Any individual or entity, other than the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "a/2", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not authorize legal fee payments from other blocked persons' funds", refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩, ⟨UsLaw.Cfr.T31.«s594.506», "b", some 7⟩], quote := "Nothing in this paragraph (a) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "b/1", some 7⟩, rules := [{ kind := .permission, who := "U.S. attorneys, law firms, or legal services organizations", what := "may form US savings or checking accounts as legal defense funds", when := "on or after December 7, 2010", refs := [⟨UsLaw.Cfr.T31.«s594.517», "b/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s594.517», "b/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s594.517», "b/4", some 10⟩, ⟨UsLaw.Cfr.T31.«s594.506», "a", some 0⟩], quote := "authorized to form legal defense funds from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "U.S. person establishing legal defense fund", what := "must submit specified engagement and account information to OFAC before debiting", refs := [⟨UsLaw.Cfr.T31.«s594.517», "b", some 6⟩], quote := "Prior to debiting the legal defense fund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "legal defense fund", what := "must not receive funds from person blocked under any chapter provision", refs := [⟨UsLaw.Cfr.T31.«s594.201», "", none⟩], quote := "legal defense fund may not receive funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "b/4", some 10⟩, rules := [{ kind := .duty, who := "U.S. person establishing legal defense fund", what := "must notify financial institution of permissible debit purposes under paragraph 594.506(a)", refs := [⟨UsLaw.Cfr.T31.«s594.506», "a", some 0⟩], quote := "must notify the financial institution at which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "b/5", some 11⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not authorize legal defense funds for services under section 594.506(b)", refs := [⟨UsLaw.Cfr.T31.«s594.506», "b", some 7⟩], quote := "Nothing in this paragraph (b) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "c/1", some 13⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment under paragraph (a) or (b)", what := "must retain for ten years and furnish OFAC record of payment", when := "ten years from payment date", refs := [⟨UsLaw.Cfr.T31.«s594.517», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.517», "b", some 6⟩, ⟨UsLaw.Cfr.T31.«s501.601», "", none⟩, ⟨UsLaw.Cfr.T31.«s501.602», "", none⟩], quote := "must retain for ten years from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment under paragraph (a) or (b)", what := "must record names of related service providers when applicable", refs := [⟨UsLaw.Cfr.T31.«s594.517», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.517», "b", some 6⟩], quote := "The names of any individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment under paragraph (a) or (b)", what := "must record general description of related services provided when applicable", refs := [⟨UsLaw.Cfr.T31.«s594.517», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.517», "b", some 6⟩], quote := "A general description of the services provided" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.517», "c/2/iii", some 17⟩, rules := [{ kind := .duty, who := "U.S. person receiving payment under paragraph (a) or (b)", what := "must record amount paid for related services when applicable", refs := [⟨UsLaw.Cfr.T31.«s594.517», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s594.517», "b", some 6⟩], quote := "The amount of funds paid in connection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s594_518 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.518», "", none⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United States Government", what := "may engage in transactions for official business of United States Government", quote := "transactions prohibited by this part that are" }] }],
    worded := [none] }

noncomputable def c_s594_519 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.519», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.519», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of United Nations", what := "may engage in transactions for official business of United Nations", exc := ["fund transfers known to benefit blocked person"], refs := [⟨UsLaw.Cfr.T31.«s594.519», "b", some 6⟩], quote := "United Nations, including its Programmes, Funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.519», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of ICSID or MIGA", what := "may engage in transactions for official business of ICSID or MIGA", exc := ["fund transfers known to benefit blocked person"], refs := [⟨UsLaw.Cfr.T31.«s594.519», "b", some 6⟩], quote := "International Centre for Settlement of Investment Disputes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.519», "a/3", some 3⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of specified development banks", what := "may engage in transactions for official business of regional development banks", exc := ["fund transfers known to benefit blocked person"], refs := [⟨UsLaw.Cfr.T31.«s594.519», "b", some 6⟩], quote := "African Development Bank Group, the Asian" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.519», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Red Cross or Red Crescent", what := "may engage in transactions for official business of Red Cross/Crescent", exc := ["fund transfers known to benefit blocked person"], refs := [⟨UsLaw.Cfr.T31.«s594.519», "b", some 6⟩], quote := "International Committee of the Red Cross and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.519», "a/5", some 5⟩, rules := [{ kind := .permission, who := "employees, grantees, or contractors of Global Fund or Gavi", what := "may engage in transactions for official business of Global Fund or Gavi", exc := ["fund transfers known to benefit blocked person"], refs := [⟨UsLaw.Cfr.T31.«s594.519», "b", some 6⟩], quote := "Global Fund to Fight AIDS, Tuberculosis" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.519», "b", some 6⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize known transfers to blocked persons except utilities/taxes", quote := "does not authorize funds transfers initiated or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s594_520 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s594.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "a", some 0⟩, rules := [{ kind := .permission, who := "nongovernmental organization", what := "may conduct transactions necessary to non-commercial activities benefiting civilians", cond := ["NGO is not a blocked person"], exc := ["known fund transfer benefiting blocked person"], refs := [⟨UsLaw.Cfr.T31.«s594.520», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s594.520», "c", some 8⟩], quote := "all transactions prohibited by this part that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "b/1", some 2⟩, rules := [{ kind := .effect, who := "activities", what := "include humanitarian projects meeting basic human needs", refs := [⟨UsLaw.Cfr.T31.«s594.520», "a", some 0⟩], quote := "Activities to support humanitarian projects to meet" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "b/2", some 3⟩, rules := [{ kind := .effect, who := "activities", what := "include democracy building, human rights, and civil society projects", refs := [⟨UsLaw.Cfr.T31.«s594.520», "a", some 0⟩], quote := "Activities to support democracy building, including" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "b/3", some 4⟩, rules := [{ kind := .effect, who := "activities", what := "include education, combating illiteracy, and education reform projects", refs := [⟨UsLaw.Cfr.T31.«s594.520», "a", some 0⟩], quote := "Activities to support education, including combating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "b/4", some 5⟩, rules := [{ kind := .effect, who := "activities", what := "include non-commercial development projects directly benefiting civilians", refs := [⟨UsLaw.Cfr.T31.«s594.520», "a", some 0⟩], quote := "Activities to support non-commercial development projects" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "b/5", some 6⟩, rules := [{ kind := .effect, who := "activities", what := "include environmental and natural resource protection and pollution remediation", refs := [⟨UsLaw.Cfr.T31.«s594.520», "a", some 0⟩], quote := "Activities to support environmental and natural resource" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "b/6", some 7⟩, rules := [{ kind := .effect, who := "activities", what := "include DDR programs, peacebuilding, and conflict prevention or resolution", refs := [⟨UsLaw.Cfr.T31.«s594.520», "a", some 0⟩], quote := "Activities to support disarmament, demobilization, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "c", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize known transfers to blocked persons except utilities/taxes", quote := "does not authorize funds transfers initiated or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s594.520», "d", some 9⟩, rules := [{ kind := .power, who := "Office of Foreign Assets Control", what := "may issue specific licenses for other civilian-benefiting activities", quote := "Specific licenses may be issued on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_p591_app_Appendix_A_to_Part_591, c_s591_306, c_s591_307, c_s591_308, c_s591_309, c_s591_310, c_s591_311, c_s591_312, c_s591_313, c_s591_402, c_s591_403, c_s591_404, c_s591_405, c_s591_406, c_s591_407, c_s591_501, c_s591_503, c_s591_504, c_s591_505, c_s591_506, c_s591_507, c_s591_508, c_s591_509, c_s591_510, c_s592_101, c_s592_201, c_s592_202, c_s592_301, c_s592_302, c_s592_303, c_s592_304, c_s592_305, c_s592_306, c_s592_307, c_s592_308, c_s592_309, c_s592_310, c_s592_311, c_s592_312, c_s592_313, c_s592_314, c_s592_401, c_s592_402, c_s592_403, c_s592_404, c_s592_501, c_s592_601, c_s592_602, c_s592_603, c_s592_604, c_s592_605, c_s592_701, c_s592_702, c_s592_801, c_s594_101, c_s594_102, c_s594_103, c_s594_104, c_s594_105, c_s594_106, c_s594_201, c_s594_202, c_s594_203, c_s594_204, c_s594_205, c_s594_206, c_s594_207, c_s594_301, c_s594_302, c_s594_303, c_s594_304, c_s594_305, c_s594_306, c_s594_307, c_s594_308, c_s594_309, c_s594_310, c_s594_311, c_s594_312, c_s594_313, c_s594_314, c_s594_315, c_s594_317, c_s594_318, c_s594_319, c_s594_320, c_s594_321, c_s594_322, c_s594_401, c_s594_402, c_s594_403, c_s594_404, c_s594_405, c_s594_406, c_s594_407, c_s594_408, c_s594_409, c_s594_410, c_s594_411, c_s594_412, c_s594_501, c_s594_502, c_s594_503, c_s594_504, c_s594_505, c_s594_506, c_s594_507, c_s594_508, c_s594_509, c_s594_510, c_s594_511, c_s594_512, c_s594_513, c_s594_514, c_s594_515, c_s594_516, c_s594_517, c_s594_518, c_s594_519, c_s594_520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p591_app_Appendix_A_to_Part_591, c_s591_306, c_s591_307, c_s591_308, c_s591_309, c_s591_310, c_s591_311, c_s591_312, c_s591_313, c_s591_402, c_s591_403, c_s591_404, c_s591_405, c_s591_406, c_s591_407, c_s591_501, c_s591_503, c_s591_504, c_s591_505, c_s591_506, c_s591_507, c_s591_508, c_s591_509, c_s591_510, c_s592_101, c_s592_201, c_s592_202, c_s592_301, c_s592_302, c_s592_303, c_s592_304, c_s592_305, c_s592_306, c_s592_307, c_s592_308, c_s592_309, c_s592_310, c_s592_311, c_s592_312, c_s592_313, c_s592_314, c_s592_401, c_s592_402, c_s592_403, c_s592_404, c_s592_501, c_s592_601, c_s592_602, c_s592_603, c_s592_604, c_s592_605, c_s592_701, c_s592_702, c_s592_801, c_s594_101, c_s594_102, c_s594_103, c_s594_104, c_s594_105, c_s594_106, c_s594_201, c_s594_202, c_s594_203, c_s594_204, c_s594_205, c_s594_206, c_s594_207, c_s594_301, c_s594_302, c_s594_303, c_s594_304, c_s594_305, c_s594_306, c_s594_307, c_s594_308, c_s594_309, c_s594_310, c_s594_311, c_s594_312, c_s594_313, c_s594_314, c_s594_315, c_s594_317, c_s594_318, c_s594_319, c_s594_320, c_s594_321, c_s594_322, c_s594_401, c_s594_402, c_s594_403, c_s594_404, c_s594_405, c_s594_406].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s594_407, c_s594_408, c_s594_409, c_s594_410, c_s594_411, c_s594_412, c_s594_501, c_s594_502, c_s594_503, c_s594_504, c_s594_505, c_s594_506, c_s594_507, c_s594_508, c_s594_509, c_s594_510, c_s594_511, c_s594_512, c_s594_513, c_s594_514, c_s594_515, c_s594_516, c_s594_517, c_s594_518, c_s594_519, c_s594_520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N17
