import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T45.S0

namespace UsLaw.Rules.Cfr.T20.N38
open UsLaw

noncomputable def c_s404_1340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "add deemed wage credit for each active service month", amt := "$160 per month", refs := [⟨UsLaw.Cfr.T20.«s404.1312», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1322», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "b", some 1⟩], quote := "add the (deemed) amount of $160" }] }],
    worded := [none] }

noncomputable def c_s404_1341 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "add wage credits to active duty uniformed service wages", when := "1957 through 2001", refs := [⟨UsLaw.Cfr.T20.«s404.132», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1341», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1341», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1341», "d", some 7⟩], quote := "add wage credits to the wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wage credits", what := "equal $100 per $300 wages paid in calendar year", when := "1978 through 2001", quote := "$100 for each $300 in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wage credits", what := "equal $300 for each calendar quarter", when := "1957 through 1977", quote := "$300 for each calendar quarter in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "c/1", some 5⟩, rules := [{ kind := .effect, who := "wage credits", what := "cannot exceed $1,200 for any calendar year", amt := "$1,200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "c/2", some 6⟩, rules := [{ kind := .effect, who := "wage credits", what := "cannot cause total earnings to exceed annual earnings limitation", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1096», "b", some 1⟩], quote := "exceed the annual earnings limitation explained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1", some 8⟩, rules := [{ kind := .duty, who := "servicemember", what := "complete shorter of 24 months active duty or full call period", exc := ["d/1/i", "d/1/ii", "d/1/iii", "d/1/iv", "d/1/v"], when := "enlisted regular component on/after September 8, 1980", quote := "must complete the shorter of 24" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/1/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2", some 16⟩, rules := [{ kind := .duty, who := "servicemember", what := "complete shorter of 24 months active duty or full call period", exc := ["d/2/i", "d/2/ii", "d/2/iii", "d/2/iv"], when := "entered active duty on/after October 14, 1982", refs := [⟨UsLaw.Cfr.T20.«s404.1330», "", none⟩], quote := "must complete the shorter of 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1341», "d/2/iv", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1342 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1342», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive wage credits for WWII or post-WWII active service", cond := ["results in entitlement, higher benefit, or lump-sum payment"], quote := "get wage credits for World War" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1342», "b", some 1⟩, rules := [{ kind := .effect, who := "wage credits for active service in July 1947", what := "credited to period most advantageous to veteran, not both", amt := "$160", quote := "add the $160 wage credit to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1342», "c", some 2⟩, rules := [{ kind := .prohibition, who := "veteran", what := "receive wage credits for World War II period", cond := ["another Federal benefit determined payable based on service"], exc := ["explained in § 404.1343"], refs := [⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "do not get wage credits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1342», "d", some 3⟩, rules := [{ kind := .prohibition, who := "veteran", what := "receive wage credits for post-World War II period", cond := ["another Federal benefit determined payable based on service"], exc := ["explained in § 404.1343"], refs := [⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩], quote := "do not get wage credits for the post-World" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1343 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "limits on granting wage credits do not apply", cond := ["wage credits used solely for disability period"], refs := [⟨UsLaw.Cfr.T20.«s404.1342», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1342», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.132», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.133», "", none⟩], quote := "The limits on granting wage credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "limits on granting wage credits do not apply", cond := ["survivor gives up survivor annuity", "veteran CSRA benefit was not payable", "another Federal benefit not payable"], refs := [⟨UsLaw.Cfr.T20.«s404.1342», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1342», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1343», "c", some 5⟩], quote := "The limits on granting wage credits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1343», "c", some 5⟩, rules := [{ kind := .exemption, who := "SSA", what := "limits on granting wage credits do not apply", cond := ["benefit payable by specified military service", "veteran paid wages after 1956"], when := "years 1951 through 1956", refs := [⟨UsLaw.Cfr.T20.«s404.1342», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1342», "d", some 3⟩], quote := "For the years 1951 through 1956" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "veteran deemed fully insured and wage credits included", cond := ["separated from active service before July 27 1951", "died within 3 years after separation"], refs := [⟨UsLaw.Cfr.T20.«s404.111», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1350», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1350», "a/2", some 2⟩], quote := "we consider the veteran to have died" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "credit $200 per calendar year with 30 active days", amt := "$200", quote := "$200 (for increment year purposes)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "credit average monthly wage of $160", amt := "$160", quote := "An average monthly wage of $160" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1350», "b/2", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "add increment years to increment years based on wages", cond := ["veteran fully or currently insured without credits"], quote := "we add increment years" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1351 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "a", some 0⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["payment larger without using wage credits"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "b", some 1⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["VA determined pension or compensation payable"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "c", some 2⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["veteran died while in active service"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "d", some 3⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["veteran first separated after July 26 1951"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "e", some 4⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["veteran died after July 26 1954"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1351», "f", some 5⟩, rules := [{ kind := .prohibition, who := "survivor of World War II veteran", what := "cannot get payment based on deemed insured status", cond := ["only WWII service was Philippine Scouts"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "cannot get a monthly benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1352 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine monthly benefit or lump sum under deemed status", refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1351», "", none⟩], quote := "We determine your monthly benefit or lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "certify determined benefits for payment", refs := [⟨UsLaw.Cfr.T20.«s404.1360», "", none⟩], quote := "we certify these benefits for payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "c/1", some 3⟩, rules := [{ kind := .definition, who := "pension or compensation", what := "excludes National Service Life Insurance payments", quote := "National Service Life Insurance payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "c/2", some 4⟩, rules := [{ kind := .definition, who := "pension or compensation", what := "excludes United States Government Life Insurance payments", quote := "United States Government Life Insurance payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1352», "c/3", some 5⟩, rules := [{ kind := .definition, who := "pension or compensation", what := "excludes burial allowance payments made by VA", quote := "Burial allowance payments made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1360 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1360», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "compute monthly benefit or lump sum without wage credits", cond := ["informed by VA pension or compensation payable"], when := "before determination and payment certification", refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "we compute your monthly benefit or lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "stop payment of benefits or recompute further benefits", cond := ["informed by VA pension or compensation payable"], when := "after determination and payment certification", quote := "Stop payment of your benefits or recompute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether erroneously paid and erroneous payment amount", cond := ["informed by VA pension or compensation payable"], when := "after determination and payment certification", quote := "Determine whether you were erroneously paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1361 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1361», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "compute payment without using wage credits", cond := ["informed by other Federal agency benefit payable"], when := "before determination and payment certification", refs := [⟨UsLaw.Cfr.T20.«s404.1340», "", none⟩], quote := "we compute your monthly benefit or lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1361», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1361», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "stop payment of benefits or recompute further benefits", cond := ["informed by other Federal agency benefit payable"], when := "after determination and payment certification", quote := "Stop payment of your benefits or recompute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1361», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether erroneously paid and erroneous payment amount", cond := ["informed by other Federal agency benefit payable"], when := "after determination and payment certification", quote := "Determine whether you were erroneously paid" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1362 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1362», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "payments are erroneous only exceeding accrued pension or compensation", cond := ["certified before receiving notice from VA"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "our payments to you are erroneous only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1362», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "payments are erroneous whether or not exceeding accrued amount", cond := ["certified after receiving notice from VA"], refs := [⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩], quote := "our payments to you are erroneous whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1363 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1363», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "payments erroneous to extent based on wage credits", cond := ["certified after notice from other Federal agency"], when := "beginning first month eligible for Federal benefit", quote := "our payments to you are erroneous to" }] }],
    worded := [none] }

noncomputable def c_s404_1370 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of entitlement, active service, and separation", when := "filing application based on active service", refs := [⟨UsLaw.Cfr.T20.«s404.1370», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "a/3", some 3⟩], quote := "you must submit evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "accept specified records as proof of service and separation", refs := [⟨UsLaw.Cfr.T20.«s404.1370», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1370», "b/5", some 9⟩], quote := "We accept as proof of a veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1370», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1371 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1371», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "should submit evidence identifying uniformed service and active duty", when := "filing application based on service 1957-1967", quote := "you should submit evidence identifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1371», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "accept official correspondence, certification, earnings statements, W-2s, orders", quote := "The evidence we will accept includes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "a", some 0⟩, rules := [{ kind := .other, who := "SSA", what := "interrelationship between Railroad Retirement Act and Social Security Act", refs := [⟨UsLaw.Cfr.T20.«s404.1047», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1407», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1413», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1401», "b", some 1⟩], quote := "The Railroad Retirement Act provides a system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "vested railroad worker", what := "individual having ten years or more railroad service", quote := "Ten years or more of service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "b/2", some 3⟩, rules := [{ kind := .definition, who := "vested railroad worker", what := "individual having five years railroad service after 1995", when := "effective January 1, 2002", quote := "Effective January 1, 2002, you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1401», "c", some 4⟩, rules := [{ kind := .definition, who := "years of service", what := "meaning assigned by 45 U.S.C. 231(f)", scope := "b", refs := [⟨UsLaw.Cfr.T20.«s404.1401», "b", some 1⟩], quote := "the term years of service has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "consider non-vested worker railroad services to be employment", refs := [⟨UsLaw.Cfr.T20.«s404.1404», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1404», "b", some 1⟩], quote := "To determine entitlement to, or the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "consider railroad services employment to determine survivor benefits", cond := ["deceased worker had no current connection"], refs := [⟨UsLaw.Cfr.T20.«s404.1404», "a", some 0⟩], quote := "To determine entitlement to, or the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "consider railroad services employment to determine disability period", refs := [⟨UsLaw.Cfr.T20.«s404.1404», "c", some 2⟩], quote := "To determine entitlement to a period of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1402», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "consider railroad services employment to apply earnings deductions", refs := [⟨UsLaw.Cfr.T20.«s404.1404», "d", some 3⟩], quote := "To apply the provisions of section 203" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1404 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "coverage effective after December 1946 and deaths after 1946", refs := [⟨UsLaw.Cfr.T20.«s404.1402», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1402», "b", some 1⟩], quote := "The provisions of paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "coverage effective November 1 1951 June 1957 August 1958", refs := [⟨UsLaw.Cfr.T20.«s404.1402», "a", some 0⟩], quote := "The provisions of paragraph (a) of § 404.1402" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "disability period coverage effective for months after June 1955", refs := [⟨UsLaw.Cfr.T20.«s404.1402», "c", some 2⟩], quote := "The provisions of paragraph (c) of § 404.1402" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1404», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "earnings test deduction coverage effective November 1 1951", refs := [⟨UsLaw.Cfr.T20.«s404.1402», "d", some 3⟩], quote := "The provisions of paragraph (d) of § 404.1402" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1405», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "non-vested worker coverage does not apply", cond := ["RRB awarded annuity prior to October 30 1951"], refs := [⟨UsLaw.Cfr.T20.«s404.1402», "a", some 0⟩], quote := "The provisions of § 404.1402(a) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1405», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "railroad service not employment and benefits terminated or recalculated", cond := ["non-vested beneficiary becomes vested after effective date"], quote := "your railroad service will no longer be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1406 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1406», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "no lump sum or survivor benefits paid", cond := ["any person would be entitled to RRB benefits"], exc := ["provided in § 404.1407"], refs := [⟨UsLaw.Cfr.T20.«s404.1407», "", none⟩], quote := "no lump-sum death payment or survivor" }] }],
    worded := [none] }

noncomputable def c_s404_1407 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1407», "a", some 0⟩, rules := [{ kind := .exemption, who := "SSA", what := "§ 404.1406 bar does not operate", cond := ["monthly benefit for pre-1947 month exceeds survivor annuity"], refs := [⟨UsLaw.Cfr.T20.«s404.1406», "", none⟩], quote := "The survivor is, or upon filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1407», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "§ 404.1406 bar does not operate", cond := ["RRB pays residual lump sum under waiver election"], refs := [⟨UsLaw.Cfr.T20.«s404.1406», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "The residual lump-sum payment provided by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1408 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1408», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "railroad compensation constitutes wages", exc := ["§ 404.1406 bars payment of title II benefits"], refs := [⟨UsLaw.Cfr.T20.«s404.1027», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1406», "", none⟩], quote := "any compensation (as defined in section 1(h)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1408», "b", some 1⟩, rules := [{ kind := .exemption, who := "SSA", what := "military service compensation does not constitute wages", cond := ["wages deemed paid under §§ 404.1350 through 404.1352"], refs := [⟨UsLaw.Cfr.T20.«s404.1408», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1351», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1352», "", none⟩], quote := "Such compensation shall not constitute wages" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1409 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation treated as wages used to determine insured status", refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "Determining an individual's insured status for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation treated as wages used to compute PIA", refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "Computing such individual's primary insurance amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "c", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation treated as wages used for disability period", refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "Determining an individual's entitlement to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1409», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation treated as wages used for earnings deductions", refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩], quote := "Applying the deduction provisions of section 203" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "sum of compensation quarters presumed equivalent quarters of coverage", when := "years prior to 1975", amt := "max 4 quarters per year", refs := [⟨UsLaw.Cfr.T20.«s404.101», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1412», "", none⟩], quote := "the sum of the compensation quarters" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "compensation presumed paid equally across service months in year", when := "years after 1974", refs := [⟨UsLaw.Cfr.T20.«s404.1412», "", none⟩], quote := "presumed to have been paid in equal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "request RRB report of service months", cond := ["individual lacks insured status or PIA affected"], refs := [⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.201», "", none⟩], quote := "the Administration may request the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "each calendar quarter in taxable year is quarter of coverage", cond := ["wages and self-employment income equal specified amounts"], refs := [⟨UsLaw.Cfr.T20.«s404.1410», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1408», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/6", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/7", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/8", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/9", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/10", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1410», "d/11", some 14⟩], quote := "each calendar quarter any part of which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1410», "d/11", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_1412 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1412», "", none⟩, rules := [{ kind := .definition, who := "compensation quarter of coverage", what := "quarter computed from railroad compensation paid 1937–1974", refs := [⟨UsLaw.Cfr.T20.«s404.1410», "b", some 1⟩], quote := "a compensation quarter of coverage is" }] }],
    worded := [none] }

noncomputable def c_s404_1413 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify payment to Railroad Retirement Board", cond := ["entitled to Social Security title II payment", "worker is a vested worker"], refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩], quote := "we will certify payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify payment to Railroad Retirement Board", cond := ["entitled to Social Security title II payment", "spouse of a vested worker"], refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩], quote := "we will certify payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify payment to Railroad Retirement Board", cond := ["entitled to Social Security title II payment", "survivor of vested worker entitled to annuity"], refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩, ⟨UsLaw.Usc.T45.«s231», "a", some 0⟩], quote := "we will certify payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "certify payment to Railroad Retirement Board", cond := ["entitled to Social Security title II payment", "entitled on earnings of vested worker"], exc := ["survivor of vested worker without current connection"], refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s402», "", none⟩, ⟨UsLaw.Usc.T45.«s231», "o", some 65⟩], quote := "we will certify payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "b", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "include name address amount and start date", quote := "certification we make to the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1413», "c", some 6⟩, rules := [{ kind := .effect, who := "paragraph (a)(1) through (4) limitations", what := "affect claimants first entitled after 1974", refs := [⟨UsLaw.Cfr.T20.«s404.1413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1413», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1810», "", none⟩], quote := "affect claimants who first become entitled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "", none⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "summarize rules for determining disability or blindness", quote := "This subpart explains how we determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "g/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1501», "j", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_1502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed physician", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "Licensed physician (medical or osteopathic doctor)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed or certified psychologist at independent level", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "licensed or certified psychologist at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed or certified school psychologist for certain impairments", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "licensed or certified school psychologist" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/3", some 5⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed optometrist for visual disorders or acuity", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "Licensed optometrist for impairments of visual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/4", some 6⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed podiatrist for foot or ankle impairments", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "Licensed podiatrist for impairments of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/5", some 7⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "qualified speech-language pathologist for speech impairments", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩], quote := "Qualified speech-language pathologist for speech" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/6", some 8⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed audiologist within licensed scope", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "Licensed audiologist for impairments of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/7", some 9⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed advanced practice registered nurse within scope", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "Licensed Advanced Practice Registered Nurse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "a/8", some 10⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed physician assistant within licensed scope", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "Licensed Physician Assistant for impairments within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "b", some 11⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or authorized designee", quote := "Commissioner of Social Security or his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "c", some 12⟩, rules := [{ kind := .definition, who := "laboratory findings", what := "phenomena shown by medically acceptable laboratory techniques", quote := "one or more anatomical, physiological, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "d", some 13⟩, rules := [{ kind := .definition, who := "medical source", what := "licensed healthcare worker or certified specialist", quote := "an individual who is licensed as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e", some 14⟩, rules := [{ kind := .definition, who := "nonmedical source", what := "source of evidence who is not medical", quote := "a source of evidence who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "e/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "f", some 19⟩, rules := [{ kind := .definition, who := "objective medical evidence", what := "signs, laboratory findings, or both", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1502», "g", some 20⟩], quote := "signs, laboratory findings, or both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "g", some 20⟩, rules := [{ kind := .definition, who := "signs", what := "observable anatomical, physiological, or psychological abnormalities", quote := "one or more anatomical, physiological, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "h", some 21⟩, rules := [{ kind := .definition, who := "State agency", what := "designated State agency for disability determinations", quote := "an agency of a State designated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "i", some 22⟩, rules := [{ kind := .definition, who := "symptoms", what := "claimant's description of physical or mental impairment", quote := "your own description of your physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "j", some 23⟩, rules := [{ kind := .definition, who := "We or us", what := "Social Security Administration or State determination agency", quote := "either the Social Security Administration or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1502», "k", some 24⟩, rules := [{ kind := .definition, who := "You or your", what := "applicant, subject of application, or beneficiary", quote := "person who applies for benefits or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s404_1503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "a", some 0⟩, rules := [{ kind := .power, who := "State agencies", what := "make disability and blindness determinations for Commissioner", quote := "State agencies make disability and blindness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make determinations if State does not act", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "b", some 1⟩], quote := "Social Security Administration will make disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make determinations for persons living outside US", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "b", some 1⟩], quote := "Any person living outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "c/1", some 5⟩, rules := [{ kind := .power, who := "State agencies and SSA", what := "determine whether claimant is disabled or blind", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "c", some 4⟩], quote := "Whether you are disabled or blind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "c/2", some 6⟩, rules := [{ kind := .power, who := "State agencies and SSA", what := "determine date disability or blindness began", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "c", some 4⟩], quote := "date your disability or blindness began" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "c/3", some 7⟩, rules := [{ kind := .power, who := "State agencies and SSA", what := "determine date disability or blindness stopped", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "c", some 4⟩], quote := "date your disability or blindness stopped" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "d", some 8⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "modify State determination of disability status dates", refs := [⟨UsLaw.Cfr.T20.«s404.1503», "d/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1503», "d/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1503», "d/3", some 11⟩], quote := "on review of a State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1503a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1503a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503a», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not use barred or suspended individual or entity", exc := ["to provide existing medical evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.1519», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1519g», "b", some 1⟩], quote := "We will not use in our" }] }],
    worded := [none] }

noncomputable def c_s404_1503b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1503b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider evidence from felony-convicted medical source", exc := ["good cause found under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s408», "", none⟩, ⟨UsLaw.Usc.T42.«s1383a», "", none⟩], quote := "We will not consider evidence from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider evidence from source excluded under 1128", exc := ["good cause found under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s1320a–7», "", none⟩], quote := "Any medical source that has been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider evidence from source penalized under 1129", exc := ["good cause found under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s1320a–8», "", none⟩], quote := "Any medical source that has received" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/1", some 5⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["treatment occurred before felony conviction"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a/1", some 1⟩], quote := "We may find good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/2", some 6⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["treatment occurred during non-excluded period"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a/2", some 2⟩], quote := "treatment that occurred during a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/3", some 7⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["treatment occurred before civil monetary penalty decision"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a/3", some 3⟩], quote := "treatment that occurred before the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/4", some 8⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["HHS Inspector General granted section 1128 waiver"], refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a/2", some 2⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "b/5", some 9⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider excluded source evidence", cond := ["evidence is reliable laboratory finding"], quote := "evidence is a laboratory finding about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c", some 10⟩, rules := [{ kind := .duty, who := "excluded medical source", what := "disclose exclusion in writing when submitting evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1", some 11⟩], quote := "must inform us in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1", some 11⟩, rules := [{ kind := .duty, who := "excluded medical source", what := "provide written statement containing required disclosures", refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/v", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/vi", some 17⟩], quote := "must provide a written statement, which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "any individual or entity", what := "not remove required written exclusion statement", refs := [⟨UsLaw.Cfr.T20.«s404.1503b», "c/1", some 11⟩], quote := "may not be removed by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1503b», "c/3", some 19⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "request additional information or clarification on exclusion", quote := "We may request that the excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s404_1504 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1504», "", none⟩, rules := [{ kind := .effect, who := "decisions of other entities", what := "do not bind Social Security Administration", refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1513», "a/1", some 1⟩], quote := "it is not binding on us" }] }],
    worded := [none] }

noncomputable def c_s404_1505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1505», "a", some 0⟩, rules := [{ kind := .definition, who := "disability", what := "inability to engage in substantial gainful activity", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩], quote := "inability to do any substantial gainful" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1505», "b", some 1⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "note different rules for blindness and prior widows", refs := [⟨UsLaw.Cfr.T20.«s404.1577», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1578», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1581», "", none⟩], quote := "different rules for determining disability for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1506 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider impairment arising during post-1980 felony", cond := ["claimant subsequently convicted of the felony"], quote := "we will not consider any physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "not consider impairment arising during felony confinement", when := "months during which claimant is confined", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1506», "d", some 5⟩], quote := "we will not consider any physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "c/1", some 3⟩, rules := [{ kind := .definition, who := "felony", what := "felony under applicable law", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩], quote := "felony under applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "c/2", some 4⟩, rules := [{ kind := .definition, who := "felony", what := "offense punishable by death or over one year", refs := [⟨UsLaw.Cfr.T20.«s404.1506», "c", some 2⟩], quote := "punishable by death or imprisonment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1506», "d", some 5⟩, rules := [{ kind := .definition, who := "Confinement", what := "being under sentence of confinement without parole", quote := "Confinement in such a facility continues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1509 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "impairment must last at least 12 continuous months", exc := ["impairment expected to result in death"], quote := "must have lasted or must be" }] }],
    worded := [none] }

noncomputable def c_s404_1510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1510», "", none⟩, rules := [{ kind := .definition, who := "substantial gainful activity", what := "productive work done or intended for pay", refs := [⟨UsLaw.Cfr.T20.«s404.1510», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1510», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1572», "", none⟩], quote := "Substantial gainful activity means work that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1510», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_1511 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1511», "a", some 0⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment meeting listing criteria or disabling under § 404.1594", refs := [⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1511», "b", some 1⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment meeting listing criteria or disabling under § 404.1579", refs := [⟨UsLaw.Cfr.T20.«s404.1579», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove blindness or disability and submit all related evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/i", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about medical sources upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about age upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about education and training upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about work experience upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/v", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about daily activities upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about efforts to work upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about factors affecting ability to work upon request", refs := [⟨UsLaw.Cfr.T20.«s404.1560», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "i", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "have record allowing determination of impairment nature and severity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "ii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "develop 12-month complete medical history before finding not disabled", exc := ["earlier period necessary", "disability began less than 12 months before"], refs := [⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "ii/i", some 10⟩, rules := [{ kind := .procedure, who := "SSA", what := "make initial and follow-up requests to medical sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1512», "ii/ii", some 11⟩, rules := [{ kind := .definition, who := "complete medical history", what := "medical source records covering at least 12 preceding months", refs := [⟨UsLaw.Cfr.T20.«s404.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.335», "c/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "g", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s404_1513 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a", some 0⟩, rules := [{ kind := .definition, who := "evidence", what := "anything submitted or obtained that relates to your claim", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/1", some 1⟩, rules := [{ kind := .definition, who := "objective medical evidence", what := "medical signs, laboratory findings, or both", refs := [⟨UsLaw.Cfr.T20.«s404.1502», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medical opinion", what := "statement from medical source about abilities and limitations", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/3", some 7⟩, rules := [{ kind := .definition, who := "other medical evidence", what := "non-objective medical source evidence not a medical opinion", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/4", some 8⟩, rules := [{ kind := .definition, who := "evidence from nonmedical sources", what := "information or statements from any nonmedical source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5", some 9⟩, rules := [{ kind := .definition, who := "prior administrative medical finding", what := "non-disability medical finding by agency consultant at prior review", refs := [⟨UsLaw.Cfr.T20.«s404.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1530», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "a/5/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b/1", some 17⟩, rules := [{ kind := .effect, who := "privileged communications", what := "privileged communications are not evidence and not considered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b/1/i", some 18⟩, rules := [{ kind := .exemption, who := "communications subject to attorney-client privilege", what := "not evidence unless voluntarily disclosed to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b/1/ii", some 19⟩, rules := [{ kind := .exemption, who := "representative's analysis of claim", what := "not evidence unless voluntarily disclosed to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513», "b/2", some 20⟩, rules := [{ kind := .effect, who := "attorney-client privilege and work product", what := "privileges do not protect factual information or medical evidence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1513a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1513a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "", none⟩, rules := [{ kind := .effect, who := "agency medical or psychological consultants", what := "rules apply to consultants consulted for hearings and reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency medical or psychological consultant", what := "consider record and make administrative findings on medical issues", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1513», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency disability examiner", what := "obtain and consider medical evidence from consultant", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency disability examiner", what := "consider prior consultant findings and medical evidence on reconsideration", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider prior administrative medical findings and medical evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "b/2", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "ask for and consider medical evidence from expert sources", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1513a», "c", some 7⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider prior administrative medical findings under paragraph (b) rules", refs := [⟨UsLaw.Cfr.T20.«s404.1513a», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1514 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1514», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay reasonable cost of requested existing medical evidence", when := "asked for after November 30, 1980", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1515», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit impairment evidence at SSA or State agency offices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1516 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1516», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "decide claim based on available information if evidence unsubmitted", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1517 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "ask claimant to attend paid consultative examinations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1518 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "determine claimant not disabled upon unexcused exam absence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b/1", some 2⟩, rules := [{ kind := .effect, who := "illness on date of exam", what := "constitutes good reason for missing scheduled exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lack of timely notice", what := "constitutes good reason for missing scheduled exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b/3", some 4⟩, rules := [{ kind := .effect, who := "incorrect or incomplete exam information", what := "constitutes good reason for missing scheduled exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "b/4", some 5⟩, rules := [{ kind := .effect, who := "death or serious illness in immediate family", what := "constitutes good reason for missing scheduled exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1518», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "tell SSA promptly if medical source objects to examination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1519 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519», "", none⟩, rules := [{ kind := .definition, who := "consultative examination", what := "examination or test purchased by SSA from a medical source", refs := [⟨UsLaw.Cfr.T20.«s404.1519a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1503a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1519g», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1519a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "purchase consultative examination when unable to obtain needed evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1512», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "purchase consultative examination to resolve inconsistency or insufficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519a», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1519b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam when insured status is not met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam for widow benefits after 7-year period", refs := [⟨UsLaw.Cfr.T20.«s404.335», "c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam when insured status expired with no earlier onset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam when substantial gainful activity issues unresolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "e", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam for child benefits if onset after age 22", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "f", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam if concurrent child claim lacks insured entitlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519b», "g", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "purchase consultative exam if child benefit precluded by nondisability factors", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1519f : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519f», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "purchase only specific examinations and tests needed for determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_1519g : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519g», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "purchase consultative examination only from qualified medical source", refs := [⟨UsLaw.Cfr.T20.«s404.1519g», "b", some 1⟩], quote := "purchase a consultative examination only from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519g», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified", what := "currently licensed, trained, experienced, equipped, and not barred", refs := [⟨UsLaw.Cfr.T20.«s404.1503a», "", none⟩], quote := "By “qualified,” we mean that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519g», "c", some 2⟩, rules := [{ kind := .permission, who := "medical source", what := "use support staff meeting State licensing or certification requirements", refs := [⟨UsLaw.Cfr.T20.«s404.1503a», "", none⟩], quote := "may use support staff to help" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1519h : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519h», "", none⟩, rules := [{ kind := .effect, who := "claimant's medical source", what := "preferred source for purchased examination or tests", cond := ["qualified, equipped, and willing", "furnishes complete and timely reports"], quote := "will be the preferred source" }] }],
    worded := [none] }

noncomputable def c_s404_1519i : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["claimant source prefers not to or lacks equipment"], quote := "Your medical source prefers not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["file conflicts or inconsistencies cannot be resolved"], quote := "conflicts or inconsistencies in your file" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["claimant prefers another source with good reason"], quote := "prefer a source other than your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["prior experience indicates source not productive"], quote := "source may not be a productive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519i», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source than claimant's source", cond := ["source not qualified under § 404.1519g"], refs := [⟨UsLaw.Cfr.T20.«s404.1519g», "", none⟩], quote := "is not a qualified medical source" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1519j : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519j», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "change consultative examination source upon good-reason objection", exc := ["prior review showed reports conformed to guidelines"], refs := [⟨UsLaw.Cfr.T20.«s404.1519s», "", none⟩], quote := "will schedule the examination with another" }] }],
    worded := [none] }

noncomputable def c_s404_1519k : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519k»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "purchase medical examinations and laboratory tests from medical source", quote := "We may purchase medical examinations, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "limit purchase rate to highest rate paid in State", refs := [⟨UsLaw.Cfr.T20.«s404.1624», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1626», "", none⟩], quote := "may not exceed the highest rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment amount", what := "lesser of physician's customary charge or State purchase rate", cond := ["test personally performed or supervised by physician"], refs := [⟨UsLaw.Cfr.T20.«s404.1519k», "b", some 1⟩], quote := "lesser amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "lesser of independent laboratory cost or State purchase rate", cond := ["test performed by independent laboratory"], refs := [⟨UsLaw.Cfr.T20.«s404.1519k», "b", some 1⟩], quote := "will not exceed the billed cost" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519k», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "support, monitor, and oversee rate of payment used", refs := [⟨UsLaw.Cfr.T20.«s404.1519k», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1519k», "b", some 1⟩], quote := "State will assure that it can" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_1519m : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519m»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519m», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "order diagnostic tests or procedures involving significant risk", exc := ["State agency medical consultant approves ordering test"], quote := "will not order diagnostic tests or" }] }],
    worded := [none] }

noncomputable def c_s404_1519n : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519n»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "inform medical sources performing consultative examinations of program obligations", quote := "We will fully inform medical sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow sufficient scheduling intervals for examinations", refs := [⟨UsLaw.Cfr.T20.«s404.1519n», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "a/5", some 5⟩], quote := "sufficient time should be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 30 minutes for comprehensive general examination", amt := "30 minutes", quote := "examination—at least 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 20 minutes for musculoskeletal or neurological examination", amt := "20 minutes", quote := "examination—at least 20 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 40 minutes for comprehensive psychiatric examination", amt := "40 minutes", quote := "examination—at least 40 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 60 minutes for psychological examination", amt := "60 minutes", quote := "examination—at least 60 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "set aside at least 30 minutes for other examinations", amt := "30 minutes", quote := "All others—at least 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "b", some 6⟩, rules := [{ kind := .duty, who := "medical source", what := "conform consultative examination report to accepted professional standards", quote := "must conform to accepted professional standards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c", some 7⟩, rules := [{ kind := .procedure, who := "medical source", what := "include standard elements in complete consultative examination report", refs := [⟨UsLaw.Cfr.T20.«s404.1519n», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/5", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/6", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1519n», "c/7", some 14⟩], quote := "report should include the following elements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/6", some 13⟩, rules := [{ kind := .effect, who := "consultative examination report", what := "not incomplete solely due to absence of medical opinion", refs := [⟨UsLaw.Cfr.T20.«s404.1513», "a/3", some 7⟩], quote := "absence of a medical opinion in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "d", some 15⟩, rules := [{ kind := .permission, who := "SSA", what := "waive report elements when complete examination not required", refs := [⟨UsLaw.Cfr.T20.«s404.1519n», "c", some 7⟩], quote := "may not require a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519n», "e", some 16⟩, rules := [{ kind := .duty, who := "medical source", what := "personally review and sign consultative examination report", quote := "personally reviewed and signed by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1519o : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519o»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "make favorable determinations without waiting for properly signed report", refs := [⟨UsLaw.Cfr.T20.«s404.1519o», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1519o», "a/2", some 2⟩], quote := "make a determination or decision in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use unsigned or improperly signed report for unfavorable determinations", refs := [⟨UsLaw.Cfr.T20.«s404.1519o», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1519o», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1519o», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1519o», "b/4", some 7⟩], quote := "will not use an unsigned or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519o», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1519p : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519p»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "review consultative examination report against specified factors", refs := [⟨UsLaw.Cfr.T20.«s404.1519p», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1519p», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1519p», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1519p», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1519p», "a/5", some 5⟩], quote := "will review the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "contact medical source to furnish missing information or revised report", cond := ["report is inadequate or incomplete"], quote := "will contact the medical source who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "refer report to treating source upon permission or life-threatening finding", quote := "will refer the consultative examination report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "perform ongoing special management quality studies of purchased examinations", quote := "will perform ongoing special management studies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519p», "e", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "ensure consultative examinations are scheduled with properly equipped sources", quote := "will take steps to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_1519q : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519q»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519q», "", none⟩, rules := [{ kind := .prohibition, who := "medical or psychological consultant", what := "work concurrently for SSA and State agency, or hold conflicting interest", quote := "will not work concurrently for a" }] }],
    worded := [none] }

noncomputable def c_s404_1519s : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519s»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain day-to-day responsibility for consultative examination process", quote := "Day-to-day responsibility for the consultative examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain working relationship with medical community to recruit providers", quote := "maintain a good working relationship with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency administrator", what := "achieve appropriate payment rates for purchased medical services", quote := "will work to achieve appropriate rates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "oversee consultative examination program with emphasis on key providers", quote := "responsible for comprehensive oversight management of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "e", some 4⟩, rules := [{ kind := .definition, who := "key consultative examination provider", what := "provider meeting $150,000 billing, evaluation focus, or top-five status", amt := "$150000", refs := [⟨UsLaw.Cfr.T20.«s404.1519s», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "e/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "e/3", some 7⟩], quote := "A key consultative examination provider is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "provide minimum consultative examination management procedures and reviews", refs := [⟨UsLaw.Cfr.T20.«s404.1519s», "f/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/5", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/6", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/7", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/8", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/9", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/10", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1519s», "f/11", some 19⟩], quote := "at a minimum will provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "f/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519s», "g", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "cooperate with SSA monitoring of consultative examination programs", quote := "will cooperate with us when we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1519t : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1519t»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519t», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "monitor consultative examination referral processes and examination products", quote := "will ensure that referrals for consultative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519t», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct periodic comprehensive reviews of State agency consultative examination management", quote := "undertake periodic comprehensive reviews of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1519t», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "perform ongoing special management studies of examination quality and appropriateness", quote := "will also perform ongoing special management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow sequential evaluation process considering all record evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩], quote := "follow in a set order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/i", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step one", cond := ["claimant doing substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "b", some 6⟩], quote := "will find that you are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step two", exc := ["severe impairment or combination meets duration requirement"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩], quote := "will find that you are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled at step three", cond := ["impairment meets or equals listing and duration requirement"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "d", some 8⟩], quote := "will find that you are disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/iv", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step four", cond := ["claimant can still do past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "f", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩], quote := "will find that you are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "a/v", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled or not disabled at step five", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "g", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 14⟩], quote := "If you can make an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "b", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled regardless of medical condition or vocational factors", cond := ["working and doing substantial gainful activity"], quote := "find that you are not disabled regardless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "c", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled without considering vocational factors", cond := ["no impairment significantly limits basic work activities"], quote := "not have a severe impairment and are, therefore" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "d", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled without considering vocational factors", cond := ["impairment meets duration requirement and listed or equal"], quote := "find you disabled without considering your age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "e", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "assess residual functional capacity based on all relevant evidence", cond := ["impairment does not meet or equal listed impairment"], exc := ["special medical-vocational profiles apply"], refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "g/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1562», "", none⟩], quote := "assess and make a finding about your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "f", some 10⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step four", cond := ["claimant can do past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩], quote := "If you can still do this kind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "g/1", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "determine if claimant can adjust to other work", cond := ["severe impairment prevents past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "e", some 9⟩], quote := "consider the same residual functional capacity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "g/2", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant cannot adjust to other work and is disabled", cond := ["claimant meets special medical-vocational profile"], refs := [⟨UsLaw.Cfr.T20.«s404.1562», "", none⟩], quote := "find that you cannot make an adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 14⟩, rules := [{ kind := .permission, who := "SSA", what := "proceed to step five without fourth step finding", cond := ["claimant not disabled at step three", "insufficient evidence about past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "e", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "g", some 11⟩], quote := "may proceed to the fifth step" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s404_1520a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1520a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "follow special technique when evaluating mental impairment severity", cond := ["adult, or child evaluated under Part A listings"], refs := [⟨UsLaw.Cfr.T20.«s404.1520a», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩], quote := "must follow a special technique at each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "identify need for additional evidence", quote := "Identify the need for additional evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "SSA", what := "evaluate functional consequences of mental disorder", quote := "Consider and evaluate functional consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "SSA", what := "organize and present findings consistently", quote := "Organize and present our findings in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate symptoms, signs, and findings to determine medically determinable impairment", refs := [⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩], quote := "must first evaluate your pertinent symptoms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "rate degree of functional limitation and record findings", refs := [⟨UsLaw.Cfr.T20.«s404.1520a», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩], quote := "must then rate the degree of functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "consider multiple issues and all relevant evidence longitudinal picture", quote := "consider all relevant and available clinical signs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "rate degree of functional limitation based on interference with independent functioning", quote := "rate the degree of your functional limitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "rate limitation across four broad functional areas", quote := "four broad functional areas in which we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "c/4", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "rate degree of limitation using five-point scale", quote := "will use the following five-point scale" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "d", some 12⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine severity after rating functional limitation", quote := "After we rate the degree of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "d/1", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "conclude impairment is not severe", cond := ["limitation rated as none or mild"], exc := ["evidence indicates more than minimal limitation"], refs := [⟨UsLaw.Cfr.T20.«s404.1522», "", none⟩], quote := "generally conclude that your impairment(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "d/2", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if severe mental impairment meets or equals listed disorder", refs := [⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩], quote := "determine if it meets or is equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "d/3", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "assess residual functional capacity", cond := ["severe mental impairment neither meets nor equals listing"], quote := "assess your residual functional capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/1", some 17⟩, rules := [{ kind := .duty, who := "medical or psychological consultant", what := "review and sign standard document attesting completeness and responsibility", cond := ["determination made together with disability examiner"], refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/1", some 3⟩], quote := "must review and sign the document to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/2", some 18⟩, rules := [{ kind := .duty, who := "disability examiner", what := "assess medical severity and complete and sign standard document", cond := ["disability examiner makes determination alone"], refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩], quote := "has overall responsibility for assessing medical severity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/3", some 19⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "document application of technique in reconsideration determination", cond := ["disability hearing officer makes reconsideration determination"], refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/4", some 6⟩], quote := "determination must document application of the technique" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/4", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "incorporate findings, conclusions, and specific functional ratings in decision", scope := "ALJ hearing and Appeals Council levels", refs := [⟨UsLaw.Cfr.T20.«s404.1520a», "c", some 7⟩], quote := "decision must incorporate the pertinent findings and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520a», "e/5", some 21⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "return case to State agency or Federal component", cond := ["medical expert services required but unavailable"], refs := [⟨UsLaw.Cfr.T20.«s404.941», "", none⟩], quote := "may return the case to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_1520b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1520b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "make findings about what evidence shows after review", quote := "make findings about what the evidence shows" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "make determination based on received evidence", cond := ["all evidence is consistent and sufficient"], quote := "will make our determination or decision based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider relevant evidence and determine if disability decidable", cond := ["any record evidence is inconsistent"], quote := "consider the relevant evidence and see if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "determine best way to resolve inconsistency or insufficiency", cond := ["evidence consistent but insufficient or conclusion unreachable"], refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/iv", some 7⟩], quote := "determine the best way to resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "recontact medical source", exc := ["source known to be unable or unwilling"], quote := "may recontact your medical source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "request additional existing evidence", quote := "may request additional existing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "ask claimant to undergo consultative examination at SSA expense", refs := [⟨UsLaw.Cfr.T20.«s404.1517», "", none⟩], quote := "ask you to undergo a consultative examination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "SSA", what := "ask claimant or others for more information", quote := "ask you or others for more information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "b/3", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "make determination based on evidence in record", cond := ["unresolved inconsistencies or insufficient evidence after efforts"], quote := "will make a determination or decision based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "provide analysis about consideration of inherently non-valuable evidence", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "will not provide any analysis about how" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520b», "c/3/viii", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1520c : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1520c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, rules := [{ kind := .effect, who := "SSA", what := "section rules apply to claims filed on or after March 27, 2017", cond := ["claim filed on or after March 27, 2017"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩], quote := "the rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not defer or give specific evidentiary weight to any medical opinion", quote := "We will not defer or give any specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "articulate persuasiveness of all medical opinions and findings in record", quote := "We will articulate in our determination or decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "articulate consideration of multiple opinions from a source together", quote := "articulate how we considered the medical opinions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "explain supportability and consistency factors for a medical source's opinions", refs := [⟨UsLaw.Cfr.T20.«s404.1520c», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/2", some 7⟩], quote := "we will explain how we considered the supportability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "articulate consideration of factors (c)(3) through (c)(5) for equally persuasive opinions", cond := ["two or more opinions are equally persuasive"], refs := [⟨UsLaw.Cfr.T20.«s404.1520c», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/4", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c/5", some 15⟩], quote := "we will articulate how we considered the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/1", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "supportability factor increases persuasiveness with relevant objective evidence", quote := "The more relevant the objective medical evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/2", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "consistency factor increases persuasiveness with evidence from other sources", quote := "The more consistent a medical opinion(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/i", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "length of treatment relationship may demonstrate longitudinal understanding", quote := "Length of the treatment relationship." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/ii", some 10⟩, rules := [{ kind := .other, who := "SSA", what := "frequency of examinations may demonstrate longitudinal understanding", quote := "Frequency of examinations." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/iii", some 11⟩, rules := [{ kind := .other, who := "SSA", what := "purpose of treatment relationship may demonstrate level of knowledge", quote := "Purpose of the treatment relationship." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/iv", some 12⟩, rules := [{ kind := .other, who := "SSA", what := "extent of treatment relationship may demonstrate level of knowledge", quote := "Extent of the treatment relationship." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/3/v", some 13⟩, rules := [{ kind := .other, who := "SSA", what := "examining relationship may provide better understanding than file review", quote := "Examining relationship." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/4", some 14⟩, rules := [{ kind := .effect, who := "SSA", what := "specialization factor may make specialist's opinion more persuasive", quote := "Specialization." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "c/5", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "consider other factors supporting or contradicting opinion or finding", quote := "We will consider other factors that tend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1520c», "d", some 16⟩, rules := [{ kind := .exemption, who := "SSA", what := "not required to articulate consideration of nonmedical source evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520c», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "c", some 5⟩], quote := "We are not required to articulate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_1521 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "determine medically determinable impairment from objective evidence of acceptable source", cond := ["claimant not doing substantial gainful activity"], quote := "we will then determine whether you have" }] }],
    worded := [none] }

noncomputable def c_s404_1522 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "a", some 0⟩, rules := [{ kind := .definition, who := "non-severe impairment", what := "impairment not significantly limiting physical or mental ability for basic work", quote := "An impairment or combination of impairments is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b", some 1⟩, rules := [{ kind := .definition, who := "basic work activities", what := "abilities and aptitudes necessary to do most jobs", refs := [⟨UsLaw.Cfr.T20.«s404.1522», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1522», "b/6", some 7⟩], quote := "When we talk about basic work activities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1522», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1523 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1523», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not combine unrelated severe impairments to meet 12-month duration test", quote := "We cannot combine two or more unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1523», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether concurrent impairments remain severe for 12 months", quote := "we must determine whether the combined effect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1523», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider combined effect of all impairments throughout disability determination", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩], quote := "we will consider the combined effect of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "Listing of Impairments describes severe impairments preventing gainful activity", quote := "What is the purpose of the Listing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "Part A criteria apply to individuals age 18 and over", quote := "Part A contains criteria that apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "b/2", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "Part B criteria apply only to individuals under age 18", quote := "Part B contains criteria that apply only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "c", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply introductions and listings to determine meeting or equaling listing", refs := [⟨UsLaw.Cfr.T20.«s404.1509», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩], quote := "Most body system sections in parts A" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "d", some 5⟩, rules := [{ kind := .prohibition, who := "claimant", what := "cannot meet criteria of a listing based only on a diagnosis", quote := "Your impairment(s) cannot meet the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1525», "e", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "consider symptoms included as listing criteria under § 404.1529(d)(2)", refs := [⟨UsLaw.Cfr.T20.«s404.1529», "d/2", some 12⟩], quote := "How do we consider your symptoms when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1526 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "a", some 0⟩, rules := [{ kind := .definition, who := "medical equivalence", what := "impairment at least equal in severity and duration to listed criteria", quote := "Your impairment(s) is medically equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "impairment equals listing if other findings have equal medical significance", cond := ["listed impairment lacks specified findings or severity"], refs := [⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "b/1/i/B", some 5⟩], quote := "We will find that your impairment is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/2", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "unlisted impairment equals analogous listing if findings have equal significance", cond := ["impairment is not described in appendix 1"], quote := "we will compare your findings with those" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/3", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "combination of impairments equals listing if findings have equal significance", cond := ["combination of impairments does not meet listing"], quote := "If you have a combination of impairments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "b/4", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "consider symptoms when making medical equivalence findings under § 404.1529(d)(3)", refs := [⟨UsLaw.Cfr.T20.«s404.1529», "d/3", some 13⟩], quote := "Section 404.1529(d)(3) explains how we consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "c", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all relevant case evidence and designated consultant opinions", refs := [⟨UsLaw.Cfr.T20.«s404.1616», "", none⟩], quote := "When we determine if your impairment medically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "d", some 11⟩, rules := [{ kind := .definition, who := "designated medical or psychological consultant", what := "consultant employed or engaged by SSA, RRB, or State agency", refs := [⟨UsLaw.Cfr.T20.«s404.1616», "", none⟩], quote := "A medical or psychological consultant designated by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "e/1", some 13⟩, rules := [{ kind := .duty, who := "State agency medical or psychological consultant", what := "overall responsibility for determining medical equivalence at initial or reconsideration", refs := [⟨UsLaw.Cfr.T20.«s404.1616», "", none⟩], quote := "a State agency medical or psychological consultant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "e/2", some 14⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "responsible for determining medical equivalence in disability hearing process", refs := [⟨UsLaw.Cfr.T20.«s404.918», "", none⟩], quote := "the responsibility for determining medical equivalence rests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1526», "e/3", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge or Appeals Council", what := "decide medical equivalence at ALJ or Appeals Council level", quote := "the responsibility for deciding medical equivalence rests" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_1527 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply to claims filed before March 27, 2017", cond := ["claim filed before March 27, 2017"], refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩], quote := "rules in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "a/1", some 1⟩, rules := [{ kind := .definition, who := "medical opinions", what := "judgments from acceptable medical sources about impairment nature and severity", quote := "Medical opinions are statements from acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "a/2", some 2⟩, rules := [{ kind := .definition, who := "treating source", what := "claimant's own acceptable medical source having ongoing treatment relationship", quote := "Treating source means your own acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "b", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider medical opinions together with rest of relevant evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520b», "", none⟩], quote := "always consider the medical opinions in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "evaluate every medical opinion received using specified factors", exc := ["treating source opinion gets controlling weight"], refs := [⟨UsLaw.Cfr.T20.«s404.1527», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/6", some 12⟩], quote := "evaluate every medical opinion we receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/1", some 5⟩, rules := [{ kind := .effect, who := "examining source opinion", what := "generally given more weight than nonexamining source opinion", quote := "give more weight to the medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/2", some 6⟩, rules := [{ kind := .effect, who := "treating source opinion", what := "given controlling weight if well-supported and not inconsistent with record", quote := "we will give it controlling weight" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "treating source opinion weight", what := "generally increases with longer relationship and more examinations", quote := "more weight we will give to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "treating source opinion weight", what := "generally increases with more knowledge about impairments", quote := "more weight we will give to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/3", some 9⟩, rules := [{ kind := .effect, who := "medical opinion weight", what := "increases with supporting relevant evidence and better explanation", quote := "more weight we will give that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/4", some 10⟩, rules := [{ kind := .effect, who := "medical opinion weight", what := "generally increases with consistency with record as whole", quote := "more weight we will give to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/5", some 11⟩, rules := [{ kind := .effect, who := "specialist opinion", what := "generally given more weight on specialty issues", quote := "generally give more weight to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "c/6", some 12⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider other factors tending to support or contradict opinion", quote := "will also consider any factors you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "d", some 13⟩, rules := [{ kind := .definition, who := "opinions on issues reserved to the Commissioner", what := "administrative findings dispositive of a case, not medical opinions", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "a/1", some 1⟩], quote := "are not medical opinions, as described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make determination whether claimant meets statutory definition of disability", quote := "responsible for making the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "d/2", some 15⟩, rules := [{ kind := .effect, who := "Commissioner", what := "retains final responsibility for deciding listed issues", refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1546», "", none⟩], quote := "final responsibility for deciding these issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "must not give special significance to source of reserved opinions", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "d/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "d/2", some 15⟩], quote := "not give any special significance to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "e", some 17⟩, rules := [{ kind := .exemption, who := "administrative law judge", what := "exempt from explaining weight to prior administrative medical findings", cond := ["controlling weight given to treating source", "claim filed before March 27, 2017"], refs := [⟨UsLaw.Cfr.T20.«s404.1513a», "", none⟩], quote := "not required to explain in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "f/1", some 19⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "may give greater weight to non-acceptable or nonmedical source", refs := [⟨UsLaw.Cfr.T20.«s404.1527», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1527», "c/6", some 12⟩], quote := "may outweigh the medical opinion of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1527», "f/2", some 20⟩, rules := [{ kind := .duty, who := "adjudicator", what := "explain reasons when giving non-acceptable source greater weight than treating", cond := ["less than fully favorable determination"], quote := "adjudicator must explain the reasons in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_1529 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "a", some 0⟩, rules := [{ kind := .effect, who := "statements about symptoms", what := "do not alone establish disability without objective medical evidence", quote := "statements about your pain or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "develop mental impairment evidence if symptoms alleged without physical substantiation", refs := [⟨UsLaw.Cfr.T20.«s404.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.918», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩], quote := "will develop evidence regarding the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "evaluate symptom intensity and persistence considering all available evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1520c», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/iv", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/v", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/vi", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c/vii", some 9⟩], quote := "evaluate the intensity and persistence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/i", some 3⟩, rules := [{ kind := .effect, who := "daily activities factor", what := "considered in evaluating symptom intensity and persistence", quote := "Your daily activities;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "symptom characteristics factor", what := "location, duration, frequency, and intensity considered", quote := "location, duration, frequency, and intensity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/iii", some 5⟩, rules := [{ kind := .effect, who := "precipitating and aggravating factors", what := "considered in evaluating symptom intensity and persistence", quote := "Precipitating and aggravating factors;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/iv", some 6⟩, rules := [{ kind := .effect, who := "medication factor", what := "medication type, dosage, effectiveness, and side effects considered", quote := "type, dosage, effectiveness, and side" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/v", some 7⟩, rules := [{ kind := .effect, who := "non-medication treatment factor", what := "other relief treatment received considered", quote := "Treatment, other than medication, you receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/vi", some 8⟩, rules := [{ kind := .effect, who := "relief measures factor", what := "measures used to relieve symptoms considered", quote := "Any measures you use or have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "c/vii", some 9⟩, rules := [{ kind := .effect, who := "residual functional capacity evaluation", what := "symptom limitations diminish work capacity if reasonably consistent", refs := [⟨UsLaw.Cfr.T20.«s404.1529», "c", some 2⟩], quote := "diminish your capacity for basic work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d", some 10⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "follow set order of steps considering symptoms", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1579», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "follow a set order of steps" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d/1", some 11⟩, rules := [{ kind := .effect, who := "severe impairment determination", what := "symptoms considered in determining if impairment is severe", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 7⟩], quote := "considered in making a determination as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d/2", some 12⟩, rules := [{ kind := .effect, who := "listing criteria", what := "presence of listed symptom sufficient unless listing requires intensity data", quote := "only necessary that the symptom be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d/3", some 13⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "must not substitute symptom allegations for missing laboratory finding", refs := [⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "d/4", some 14⟩], quote := "will not substitute your allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1529», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider impact of symptoms on residual functional capacity", cond := ["severe impairment does not meet listing"], refs := [⟨UsLaw.Cfr.T20.«s404.1545», "", none⟩], quote := "consider the impact of your impairment(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s404_1530 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "a", some 0⟩, rules := [{ kind := .duty, who := "disability applicant or recipient", what := "follow treatment prescribed by medical source", cond := ["treatment expected to restore ability to work"], quote := "you must follow treatment prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "will not find disabled or will stop paying benefits", cond := ["prescribed treatment not followed without good reason"], quote := "we will not find you disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider limitations determining acceptable reason for failure to follow treatment", quote := "We will consider your physical, mental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/1", some 3⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "specific treatment contrary to established teaching and tenets of religion", quote := "contrary to the established teaching" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/2", some 4⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "cataract surgery for one eye where other eye severely impaired", quote := "cataract surgery for one eye" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/3", some 5⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "surgery previously unsuccessful and same surgery recommended for same impairment", quote := "Surgery was previously performed with unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/4", some 6⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "treatment very risky due to magnitude, unusual nature, or other reason", quote := "treatment because of its magnitude" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1530», "c/5", some 7⟩, rules := [{ kind := .definition, who := "good reason for not following treatment", what := "treatment involving amputation of extremity or major part of extremity", quote := "treatment involves amputation of an extremity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_1535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if drug addiction or alcoholism is contributing material factor", cond := ["found disabled and medical evidence of DAA"], refs := [⟨UsLaw.Cfr.T20.«s404.1535», "b/1", some 2⟩], quote := "we must determine whether your drug" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "examine if claimant still disabled without drug or alcohol use", refs := [⟨UsLaw.Cfr.T20.«s404.1535», "a", some 0⟩], quote := "key factor we will examine in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate remaining limitations and determine if remaining limitations are disabling", refs := [⟨UsLaw.Cfr.T20.«s404.1535», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1535», "b/2/ii", some 5⟩], quote := "evaluate which of your current physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "find drug addiction or alcoholism is contributing factor material to disability", cond := ["remaining limitations would not be disabling"], quote := "we will find that your drug" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1535», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "find drug addiction or alcoholism not contributing factor material to disability", cond := ["remaining limitations are disabling"], quote := "we will find that your drug addiction" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1545», "a", some 0⟩, rules := [{ kind := .definition, who := "residual functional capacity", what := "most you can still do despite your limitations", refs := [⟨UsLaw.Cfr.T20.«s404.1513», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "f", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1523», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩], quote := "most you can still do despite" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1545», "ii", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "assess residual functional capacity and use at step five and continuing disability", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "g", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "h", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1529», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1562», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1569a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩], quote := "use the same assessment of your residual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1546 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1546», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency medical consultant, psychological consultant, or disability examiner", what := "assess residual functional capacity at State agency level", refs := [⟨UsLaw.Cfr.T20.«s404.1615», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.1615», "c/3", some 5⟩], quote := "responsible for assessing your residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1546», "b", some 1⟩, rules := [{ kind := .duty, who := "disability hearing officer or Associate Commissioner or delegate", what := "assess residual functional capacity in disability hearings process", refs := [⟨UsLaw.Cfr.T20.«s404.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.918», "", none⟩], quote := "hearing officer is responsible for assessing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1546», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge or administrative appeals judge", what := "assess residual functional capacity at ALJ hearing or Appeals Council level", quote := "responsible for assessing your residual functional capacity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_1560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1560», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider residual functional capacity with vocational background", cond := ["disability determination not made at first three steps"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩], quote := "we will consider your residual functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1560», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "compare residual functional capacity with demands of past relevant work", exc := ["exception under § 404.1520(h) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "h", some 14⟩], quote := "compare our assessment of your residual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1560», "b/1", some 2⟩, rules := [{ kind := .definition, who := "past relevant work", what := "work within past 5 years that was SGA and learned", exc := ["started and stopped in fewer than 30 days"], refs := [⟨UsLaw.Cfr.T20.«s404.1565», "a", some 0⟩], quote := "Past relevant work is work that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1560», "ii", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate past work and determine ability to do past or other work", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "h", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.1565», "b", some 1⟩], quote := "30 calendar days means a period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_1562 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1562», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "consider claimant unable to do lighter work and find disabled", cond := ["marginal education, 35+ years arduous unskilled work, severe impairment"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1523», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1564», "", none⟩], quote := "consider you unable to do lighter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1562», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled without assessing RFC or appendix 2 rules", cond := ["55+, limited education or less, no past relevant work, severe impairment"], refs := [⟨UsLaw.Cfr.T20.«s404.1520», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1521», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1523», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1563», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1564», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1565», "", none⟩], quote := "we will find you disabled. If" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1563 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "a", some 0⟩, rules := [{ kind := .definition, who := "Age", what := "chronological age", refs := [⟨UsLaw.Cfr.T20.«s404.1520», "g/1", some 12⟩], quote := "“Age” means your chronological age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply age categories and consider older category in borderline situation", refs := [⟨UsLaw.Cfr.T20.«s404.1563», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1563», "e", some 4⟩], quote := "use each of the age categories" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "c", some 2⟩, rules := [{ kind := .definition, who := "Younger person", what := "person under age 50", quote := "Younger person (under age 50)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "d", some 3⟩, rules := [{ kind := .definition, who := "Person closely approaching advanced age", what := "person age 50-54", quote := "closely approaching advanced age (age 50-54)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "e", some 4⟩, rules := [{ kind := .definition, who := "Person of advanced age", what := "person age 55 or older", quote := "advanced age (age 55 or older)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1563», "f", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "ask for evidence of age", cond := ["exact age needed to determine benefits or benefit amount"], quote := "ask you for evidence of your" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_1564 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "a", some 0⟩, rules := [{ kind := .definition, who := "Education", what := "formal schooling or other training contributing to vocational requirements", quote := "Education is primarily used to mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "evaluate education and use numerical grade level absent contradictory evidence", refs := [⟨UsLaw.Cfr.T20.«s404.1564», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.1564», "b/4", some 5⟩], quote := "use your numerical grade level to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Illiteracy", what := "inability to read or write", quote := "Illiteracy means the inability to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Marginal education", what := "reasoning, arithmetic, language ability for simple unskilled jobs", quote := "Marginal education means ability in reasoning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Limited education", what := "reasoning, arithmetic, language ability insufficient for complex job duties", quote := "Limited education means ability in reasoning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "b/4", some 5⟩, rules := [{ kind := .definition, who := "High school education and above", what := "reasoning, arithmetic, language abilities acquired through 12th grade schooling", quote := "High school education and above means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1564», "c", some 6⟩, rules := [{ kind := .procedure, who := "SSA", what := "collect and consider formal and informal education information", quote := "consider other information about how much" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_1565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1565», "a", some 0⟩, rules := [{ kind := .definition, who := "work experience", what := "skills and abilities acquired through past work", quote := "Work experience means skills and abilities" },
        { kind := .effect, who := "SSA", what := "consider work experience applies", cond := ["done within last five years", "lasted long enough to learn", "was substantial gainful activity"], quote := "consider that your work experience applies" },
        { kind := .effect, who := "SSA", what := "deem work background unskilled", cond := ["cannot use skills in other work"], quote := "consider your work background the same" },
        { kind := .permission, who := "SSA", what := "consider person able to do unskilled work", cond := ["person has no work experience"], quote := "may consider that you are able" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1565», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "tell SSA dates, duties, and equipment used", when := "asked by SSA", quote := "You must tell us the dates" },
        { kind := .permission, who := "SSA", what := "obtain work information from employer or others", cond := ["claimant cannot give needed information", "with claimant's permission"], quote := "may try, with your permission, to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1566 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.1566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "a", some 0⟩, rules := [{ kind := .definition, who := "work which exists in the national economy", what := "work existing in significant numbers in claimant's region or several regions", quote := "exists in the national economy when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "a/1", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "disregard whether work exists in immediate area", quote := "Work exists in the immediate area" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "a/2", some 2⟩, rules := [{ kind := .effect, who := "SSA", what := "disregard whether specific job vacancy exists", quote := "specific job vacancy exists for you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "a/3", some 3⟩, rules := [{ kind := .effect, who := "SSA", what := "disregard whether claimant would be hired", quote := "You would be hired if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "determine claimant disabled", cond := ["work claimant can do does not exist nationally"], quote := "we will determine that you are disabled" },
        { kind := .effect, who := "SSA", what := "determine claimant not disabled", cond := ["work claimant can do exists nationally"], quote := "determine that you are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "determine claimant not disabled", cond := ["claimant has RFC and vocational abilities for national work", "claimant remains unemployed for listed reasons"], refs := [⟨UsLaw.Cfr.T20.«s404.1566», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "c/8", some 13⟩], quote := "determine that you are not disabled if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "take administrative notice of reliable job publications", when := "determining national existence of unskilled through medium jobs", refs := [⟨UsLaw.Cfr.T20.«s404.1566», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "d/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "d/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "d/4", some 18⟩, ⟨UsLaw.Cfr.T20.«s404.1566», "d/5", some 19⟩], quote := "will take administrative notice of reliable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.1566», "e", some 20⟩, rules := [{ kind := .power, who := "SSA", what := "use vocational expert or other specialist", when := "transferability or complex issue arises", quote := "may use the services of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s404_937 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "establish safety procedures for public and employees", quote := "to ensure the safety of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "b/1", some 2⟩, rules := [{ kind := .power, who := "Hearing Office Chief Administrative Law Judge", what := "determine whether individual poses reasonable safety threat", when := "on request of hearing employee; after consultation", quote := "will determine, after consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Hearing Office Chief Administrative Law Judge", what := "require security guard or require audio or agreed online video", cond := ["reasonable threat found"], refs := [⟨UsLaw.Cfr.T20.«s404.937», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.937», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "provide hearing by audio or agreed online video", cond := ["claimant banned from SSA facilities"], quote := "will provide the claimant with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "d", some 7⟩, rules := [{ kind := .effect, who := "actions of Hearing Office Chief Administrative Law Judge", what := "final and non-reviewable", scope := "this section", quote := "are final and not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.937», "e", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "call party by telephone for audio appearances", scope := "this section", quote := "will call you or any other party" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_938 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.938»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail or serve hearing notice", exc := ["claimant indicated in writing not to receive"], when := "at least 75 days before hearing", quote := "We will mail or serve the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide specified information in notice of hearing", refs := [⟨UsLaw.Cfr.T20.«s404.957», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.936», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "notice of hearing will tell you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "c", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "send amended notice by certified mail", cond := ["claimant states notice of hearing was not received"], quote := "an amended notice will be sent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.938», "d", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "mail or serve amended or supplemental hearing notice", when := "at least 20 days before hearing", quote := "mail or serve the notice at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_939 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.939», "", none⟩, rules := [{ kind := .duty, who := "party", what := "notify judge in writing stating reasons objecting to issues", exc := ["conditions of 404.935(b) met"], when := "earliest opportunity, no later than 5 business days pre-hearing", refs := [⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "you must notify the administrative law" },
        { kind := .duty, who := "administrative law judge", what := "decide on objection in writing before hearing or at hearing", quote := "administrative law judge will make a" }] }],
    worded := [none] }

noncomputable def c_s404_940 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.940», "", none⟩, rules := [{ kind := .prohibition, who := "administrative law judge", what := "conduct hearing", cond := ["prejudiced, partial, or interested in matter"], quote := "shall not conduct a hearing if" },
        { kind := .duty, who := "party", what := "notify administrative law judge of disqualification objection", when := "earliest opportunity", quote := "you must notify the administrative law" },
        { kind := .duty, who := "administrative law judge", what := "consider objections and decide whether to proceed or withdraw", quote := "administrative law judge shall consider your" },
        { kind := .duty, who := "Associate Commissioner for Hearings and Appeals", what := "appoint another administrative law judge", cond := ["administrative law judge withdraws"], quote := "will appoint another administrative law judge" },
        { kind := .right, who := "party", what := "present objections to Appeals Council post-hearing", cond := ["administrative law judge does not withdraw"], quote := "present your objections to the Appeals" }] }],
    worded := [none] }

noncomputable def c_s404_941 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "forward case for prehearing case review", when := "after hearing requested but before held", quote := "we may, for the purposes of" },
        { kind := .power, who := "reviewing component", what := "decide whether to revise determination", quote := "component will decide whether it should" },
        { kind := .effect, who := "prehearing case review", what := "does not delay hearing scheduling", exc := ["claimant agrees to delay hearing"], quote := "will not delay the scheduling of" },
        { kind := .duty, who := "SSA", what := "send case to judge", exc := ["favorable revision in process or parties agree to delay"], when := "review incomplete before hearing date", quote := "case will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "conduct prehearing case review", cond := ["condition in (1), (2), (3), or (4) met"], refs := [⟨UsLaw.Cfr.T20.«s404.941», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.941», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.941», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.941», "b/4", some 5⟩], quote := "We may conduct a prehearing case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of prehearing revised determination to parties", refs := [⟨UsLaw.Cfr.T20.«s404.941», "a", some 0⟩], quote := "we will mail a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "include hearing dismissal and vacation notice terms", cond := ["prehearing revision fully favorable"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "we will tell you in the" },
        { kind := .duty, who := "administrative law judge", what := "vacate dismissal, reinstate hearing request, offer hearing", cond := ["written request within 60 days of dismissal notice"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "an administrative law judge will vacate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.941», "e", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "state non-favorable matters and hearing rights in notice", cond := ["prehearing revision partially favorable"], quote := "we will tell you in the" },
        { kind := .duty, who := "administrative law judge", what := "dismiss hearing request", cond := ["all parties agree in writing before decision notice mailed"], quote := "administrative law judge will dismiss the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s404_942 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.942»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "a", some 0⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", when := "after hearing requested before held", refs := [⟨UsLaw.Cfr.T20.«s404.942», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.942», "c", some 6⟩], quote := "an attorney advisor may conduct prehearing" },
        { kind := .power, who := "an attorney advisor", what := "issue fully favorable decision", cond := ["fully favorable based on preponderance evidence"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "c", some 6⟩], quote := "may issue the decision" },
        { kind := .duty, who := "SSA", what := "not delay scheduling of hearing", quote := "will not delay the scheduling" },
        { kind := .duty, who := "SSA", what := "send case to administrative law judge", exc := ["favorable decision in process", "parties agree in writing"], when := "proceedings not completed before hearing", quote := "case will be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b/1", some 2⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", cond := ["disability claim filed", "new and material evidence submitted"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩], quote := "An attorney advisor may conduct prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b/2", some 3⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", cond := ["disability claim filed", "additional evidence available"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩], quote := "There is an indication that additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b/3", some 4⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", cond := ["disability claim filed", "change in law or regulations"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩], quote := "There is a change in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "b/4", some 5⟩, rules := [{ kind := .permission, who := "an attorney advisor", what := "conduct prehearing proceedings", cond := ["disability claim filed", "file error or favorable indication"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "b", some 1⟩], quote := "There is an error in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "c/1", some 7⟩, rules := [{ kind := .permission, who := "the attorney advisor", what := "request additional relevant claim evidence", quote := "Request additional evidence that may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "c/2", some 8⟩, rules := [{ kind := .permission, who := "the attorney advisor", what := "schedule conference with parties", cond := ["necessary to clarify record"], quote := "schedule a conference with the parties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "d", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written decision notice to all parties", cond := ["attorney advisor issues fully favorable decision"], quote := "we will mail a written notice" },
        { kind := .duty, who := "SSA", what := "state decision basis and reinstatement right", cond := ["attorney advisor issues fully favorable decision"], quote := "We will state the basis for" },
        { kind := .duty, who := "party", what := "request hearing reinstatement in writing", when := "within 60 days of receiving notice", quote := "must do so in writing and" },
        { kind := .duty, who := "administrative law judge", what := "extend time limit for good cause", refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "The administrative law judge will extend" },
        { kind := .duty, who := "administrative law judge", what := "reinstate hearing request and offer hearing", cond := ["request is timely"], quote := "will reinstate the request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "e", some 10⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "binding on all parties", exc := ["timely reinstatement requested", "Appeals Council reviews on own motion", "decision revised"], refs := [⟨UsLaw.Cfr.T20.«s404.942», "e/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.942», "e/2", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.942», "e/3", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.942», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.942», "f/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.987», "", none⟩], quote := "An attorney advisor's decision under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "f/1", some 15⟩, rules := [{ kind := .power, who := "an attorney advisor", what := "exercise administrative law judge functions", refs := [⟨UsLaw.Cfr.T20.«s404.1513a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1526», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1546», "", none⟩], quote := "Authorize an attorney advisor to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "f/2", some 16⟩, rules := [{ kind := .definition, who := "decision", what := "include decision made by attorney advisor", refs := [⟨UsLaw.Cfr.T20.«s404.901», "", none⟩], quote := "Define the term “decision” to include" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.942», "f/3", some 17⟩, rules := [{ kind := .effect, who := "attorney advisor decision", what := "subject to Appeals Council review", when := "within 60 days after decision date", refs := [⟨UsLaw.Cfr.T20.«s404.942», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩], quote := "subject to review by the Appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_943 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "a/1", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "test modifications to hearing procedures", cond := ["disability under s404.1505 at issue"], refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.906», "", none⟩], quote := "we will test modifications to the" },
        { kind := .duty, who := "adjudication officer", what := "identify issues develop evidence and hold conferences", refs := [⟨UsLaw.Cfr.T20.«s404.943», "a/1", some 1⟩], quote := "adjudication officer, working with you and" },
        { kind := .power, who := "the adjudication officer", what := "make fully favorable decision", cond := ["evidence warrants"], quote := "authority to make a decision fully" },
        { kind := .duty, who := "SSA", what := "assign hearing request to administrative judge", cond := ["adjudication officer makes no decision"], quote := "hearing request will be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "publish test notice in Federal Register", when := "prior to commencing tests", refs := [⟨UsLaw.Cfr.T20.«s404.906», "", none⟩], quote := "will publish a notice in the" },
        { kind := .duty, who := "SSA", what := "randomly assign participants to test group", scope := "each site where tests conducted", quote := "will be assigned randomly to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the adjudication officer", what := "conduct interview with claimant", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "the adjudication officer will conduct an" },
        { kind := .power, who := "the adjudication officer", what := "decide good cause for missing deadline", cond := ["extension requested", "fully favorable decision issued"], refs := [⟨UsLaw.Cfr.T20.«s404.933», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "may decide where the adjudication officer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the adjudication officer", what := "provide information regarding hearing process", quote := "will provide you with information regarding" },
        { kind := .duty, who := "the adjudication officer", what := "conduct informal conference with representative", cond := ["claimant has representative"], quote := "will conduct an informal conference with" },
        { kind := .permission, who := "the adjudication officer", what := "hold informal conference with claimant", cond := ["claimant proceeds without representation"], quote := "may hold an informal conference with" },
        { kind := .duty, who := "administrative law judge", what := "return case to adjudication officer", when := "representation obtained after case concluded ready", quote := "will return your case to the" },
        { kind := .duty, who := "the adjudication officer", what := "conduct conference with claimant and representative", when := "case returned after representation obtained", quote := "who will conduct an informal conference" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "b/3", some 6⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "submit additional evidence to adjudication officer", quote := "may submit, or may be asked" },
        { kind := .permission, who := "the adjudication officer", what := "refer claim for medical vocational evidence", quote := "may refer the claim for further" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "b/4", some 7⟩, rules := [{ kind := .duty, who := "the adjudication officer", what := "refer claim to administrative law judge", when := "evidence development complete; parties agree ready", quote := "will refer the claim to the" },
        { kind := .duty, who := "the adjudication officer", what := "note disagreement and refer claim", cond := ["parties unable to agree development complete"], quote := "will note your disagreement and refer" },
        { kind := .duty, who := "the administrative law judge", what := "conduct all further hearing proceedings", when := "claim referred by adjudication officer", refs := [⟨UsLaw.Cfr.T20.«s404.936», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.944», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.949», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.950», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.948», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.953», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.957», "", none⟩], quote := "administrative law judge conducts all further" },
        { kind := .permission, who := "the administrative law judge", what := "return claim to adjudication officer", cond := ["development of evidence not complete"], when := "on or before hearing date", quote := "may return the claim to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/1", some 9⟩, rules := [{ kind := .power, who := "the adjudication officer", what := "issue fully favorable decision", cond := ["evidence warrants fully favorable decision"], when := "after hearing requested before held", refs := [⟨UsLaw.Cfr.T20.«s404.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1546», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2", some 10⟩], quote := "may issue such a decision" },
        { kind := .duty, who := "the adjudication officer", what := "give findings of fact and reasons", cond := ["adjudication officer issues decision"], quote := "will be in writing and will" },
        { kind := .duty, who := "SSA", what := "mail decision copy to all parties", cond := ["adjudication officer issues decision"], quote := "copy of the decision will be" },
        { kind := .duty, who := "party", what := "request in writing to proceed hearing", when := "within 30 days after notice mailed", quote := "must be made in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2", some 10⟩, rules := [{ kind := .effect, who := "adjudication officer decision", what := "complete administrative action and bind parties", exc := ["party requests hearing continue", "Appeals Council reviews", "decision revised", "court remand Appeals Council jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.943», "c/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2/iii", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.943», "c/2/iv", some 14⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.989», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.984», "", none⟩], quote := "is binding on all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "c/3", some 15⟩, rules := [{ kind := .power, who := "the adjudication officer", what := "authorize fee for representative services", cond := ["fully favorable decision", "claimant represented"], quote := "may authorize a fee for your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.943», "d", some 16⟩, rules := [{ kind := .definition, who := "adjudication officer", what := "employee of SSA or State agency", quote := "may be an employee of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_944 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.944»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.944», "", none⟩, rules := [{ kind := .effect, who := "hearing", what := "open to parties and necessary persons", quote := "hearing is open to the parties" },
        { kind := .duty, who := "the administrative law judge", what := "look into issues and question witnesses", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩], quote := "looks fully into the issues, questions" },
        { kind := .duty, who := "the administrative law judge", what := "accept material documents as evidence", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩], quote := "accepts as evidence any documents that" },
        { kind := .permission, who := "the administrative law judge", what := "stop hearing temporarily and continue later", cond := ["material evidence missing", "variables materially affect hearing"], quote := "may stop the hearing temporarily and" },
        { kind := .power, who := "the administrative law judge", what := "reopen hearing to receive evidence", when := "before mailing decision notice", quote := "may reopen the hearing at any" },
        { kind := .definition, who := "materially affects", what := "prevents hearing from proceeding", quote := "materially affects means prevents the hearing" },
        { kind := .power, who := "the administrative law judge", what := "decide when evidence presented issues discussed", quote := "may decide when the evidence will" }] }],
    worded := [none] }

noncomputable def c_s404_946 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.946»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.946», "a", some 0⟩, rules := [{ kind := .effect, who := "issues before administrative judge", what := "include prior issues not decided favorably", quote := "include all the issues brought out" },
        { kind := .duty, who := "administrative law judge", what := "notify claimant and consider issue", cond := ["evidence causes judge to question determination"], quote := "will notify you and will consider" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.946», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "consider new issue at hearing", exc := ["claim within State agency disability jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.938», "", none⟩], quote := "The administrative law judge may consider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_948 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.948»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "a", some 0⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "issue favorable decision without oral hearing", cond := ["record supports finding on every issue"], quote := "may issue a hearing decision based" },
        { kind := .duty, who := "SSA", what := "state right to oral hearing evidence", cond := ["decision issued without oral hearing"], quote := "notice of the decision will state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "decide case on record without hearing", cond := ["all parties indicate no appearance wish"], refs := [⟨UsLaw.Cfr.T20.«s404.948», "b/1", some 2⟩], quote := "may decide a case on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "decide case on record without hearing", cond := ["claimant lives abroad", "no parties wish appearance"], refs := [⟨UsLaw.Cfr.T20.«s404.948», "b/1", some 2⟩], quote := "live outside the United States, you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "make record of material evidence", when := "oral hearing is not held", quote := "shall make a record of the" },
        { kind := .duty, who := "administrative law judge decision", what := "be based on record", when := "oral hearing not held", quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "c/1", some 7⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "remand case for revised determination", cond := ["reason to believe revised fully favorable"], quote := "may remand a case to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.948», "c/2", some 8⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "notify claimant of remand and objections", exc := ["claimant requested remand"], quote := "shall notify you that your case" },
        { kind := .duty, who := "claimant", what := "notify objections within 10 days", exc := ["claimant requested remand"], when := "within 10 days of remand", quote := "must notify him or her of" },
        { kind := .duty, who := "the administrative law judge", what := "consider objection and rule in writing", cond := ["claimant objects to remand"], quote := "will consider the objection and rule" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s404_949 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.949»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.949», "", none⟩, rules := [{ kind := .right, who := "claimant or representative", what := "appear, present summary, enter written statements", quote := "You or a person you designate" },
        { kind := .duty, who := "person presenting written statements", what := "provide copy no later than 5 days", exc := ["circumstances meet s404.935(b) conditions"], when := "no later than 5 business days", refs := [⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "must provide a copy of your" }] }],
    worded := [none] }

noncomputable def c_s404_950 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "a", some 0⟩, rules := [{ kind := .right, who := "any party to hearing", what := "appear to present evidence and position", refs := [⟨UsLaw.Cfr.T20.«s404.936», "", none⟩], quote := "Any party to a hearing has" },
        { kind := .right, who := "designated representative", what := "appear for party", refs := [⟨UsLaw.Cfr.T20.«s404.936», "", none⟩], quote := "make their appearance by means of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "send waiver of right to appear", quote := "You may send the administrative law" },
        { kind := .right, who := "party", what := "withdraw waiver to appear", when := "before decision notice mailed", quote := "may withdraw this waiver any time" },
        { kind := .permission, who := "SSA", what := "notify parties of oral hearing", cond := ["appearance necessary despite waivers"], quote := "may notify them of a time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "c", some 2⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "receive any material evidence", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩], quote := "may receive any evidence at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "d/1", some 4⟩, rules := [{ kind := .power, who := "administrative law judge or Appeals Council", what := "issue subpoenas for witnesses and documents", cond := ["reasonably necessary for case presentation"], quote := "issue subpoenas for the appearance and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "file written request with specific details", exc := ["circumstances meet s404.935(b)"], when := "at least 10 business days before", refs := [⟨UsLaw.Cfr.T20.«s404.935», "b", some 1⟩], quote := "must file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "d/3", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "pay cost of issuing subpoena", quote := "We will pay the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "d/4", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "pay subpoenaed witnesses fees and mileage", amt := "Federal district court witness rates", quote := "pay subpoenaed witnesses the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "e", some 8⟩, rules := [{ kind := .permission, who := "witnesses called by party", what := "appear at hearing with party", refs := [⟨UsLaw.Cfr.T20.«s404.936», "c/2", some 6⟩], quote := "Witnesses you call may appear at" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation", exc := ["administrative law judge excuses witness"], refs := [⟨UsLaw.Cfr.T20.«s404.936», "c/2", some 6⟩], quote := "will testify under oath or affirmation" },
        { kind := .permission, who := "the administrative law judge", what := "ask witness questions material to issues", quote := "may ask the witness any questions" },
        { kind := .duty, who := "the administrative law judge", what := "allow parties or representatives question witness", quote := "will allow the parties or their" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.950», "f", some 9⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "accept factual finding previously decided", exc := ["reason to believe finding was wrong"], refs := [⟨UsLaw.Cfr.T20.«s404.950», "f", some 9⟩], quote := "administrative law judge will not consider" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s404_951 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "record all hearings", quote := "All hearings will be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of proceedings", cond := ["case sent to Appeals Council"], refs := [⟨UsLaw.Cfr.T20.«s404.951», "a", some 0⟩], quote := "The hearing recording will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of proceedings", cond := ["judicial review sought in district court"], exc := ["SSA requests court remand case"], refs := [⟨UsLaw.Cfr.T20.«s404.951», "a", some 0⟩], quote := "seek judicial review of your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "prepare typed copy of proceedings", cond := ["judge or Appeals Council asks"], refs := [⟨UsLaw.Cfr.T20.«s404.951», "a", some 0⟩], quote := "administrative law judge or the Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.951», "b", some 4⟩, rules := [{ kind := .duty, who := "the administrative law judge", what := "contain relied evidence in record", quote := "All evidence upon which the administrative" },
        { kind := .effect, who := "official record", what := "include marked exhibits, verbatim recording, determinations", refs := [⟨UsLaw.Cfr.T20.«s404.929», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.935», "", none⟩], quote := "official record will include the applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_952 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.952»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "hold consolidated hearing", cond := ["title II and other law hearings requested", "same issues involved"], refs := [⟨UsLaw.Cfr.T20.«s404.952», "a/1/ii", some 3⟩], quote := "A consolidated hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "a/2", some 4⟩, rules := [{ kind := .power, who := "the administrative law judge", what := "decide both claims", cond := ["judge decides hold consolidated hearing"], quote := "he or she decides both claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.952», "b", some 5⟩, rules := [{ kind := .effect, who := "consolidated hearing", what := "have single record", quote := "There will be a single record" },
        { kind := .power, who := "the administrative law judge", what := "make separate or consolidated decision", quote := "may make either a separate or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_953 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.953», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue written decision giving factual findings and reasons", quote := "shall issue a written decision that gives" },
        { kind := .duty, who := "administrative law judge", what := "base decision on preponderance of evidence in record", quote := "must base the decision on the preponderance" },
        { kind := .duty, who := "administrative law judge", what := "mail copy of decision to all parties at last address", quote := "shall mail a copy of the decision" },
        { kind := .permission, who := "Appeals Council", what := "receive a copy of the decision", quote := "Appeals Council may also receive a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.953», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "enter fully favorable oral decision into hearing record", quote := "may enter a fully favorable oral decision" },
        { kind := .permission, who := "administrative law judge", what := "issue written decision incorporating oral decision by reference", cond := ["ALJ entered fully favorable oral decision", "category identified in advance", "no changes required in findings or reasons"], quote := "may issue a written decision that incorporates" },
        { kind := .duty, who := "administrative law judge", what := "include exhibit setting forth key data, findings, narrative rationale", cond := ["fully favorable decision entered into record"], quote := "will also include in the record, as" },
        { kind := .duty, who := "administrative law judge", what := "provide record of oral decision upon written request", cond := ["decision incorporates oral decision by reference"], quote := "parties shall also be provided, upon written" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.953», "c", some 2⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "send case to Appeals Council with recommended decision", cond := ["appropriate"], quote := "may send the case to the Appeals" },
        { kind := .duty, who := "administrative law judge", what := "mail copy of recommended decision to parties and Appeals Council", quote := "will mail a copy of the recommended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_955 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "", none⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "binding on all parties to the hearing", exc := ["/us/cfr/t20/s404.955/a", "/us/cfr/t20/s404.955/b", "/us/cfr/t20/s404.955/c", "/us/cfr/t20/s404.955/d", "/us/cfr/t20/s404.955/e", "/us/cfr/t20/s404.955/f", "/us/cfr/t20/s404.955/g"], quote := "is binding on all parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["party timely requests review and Appeals Council reviews"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩], quote := "Appeals Council reviews your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["party timely requests review, review denied, action filed"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩], quote := "you seek judicial review of your case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["Appeals Council decides on own motion to review"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩], quote := "decides on its own motion to review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "d", some 3⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["decision is revised under § 404.987"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.987», "", none⟩], quote := "decision is revised by an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "e", some 4⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["expedited appeals process is used"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩], quote := "expedited appeals process is used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "f", some 5⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["decision is recommended decision to Appeals Council"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩], quote := "decision is a recommended decision directed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.955», "g", some 6⟩, rules := [{ kind := .effect, who := "administrative law judge decision", what := "not binding", cond := ["court remanded case and Appeals Council assumes jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.955», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.984», "", none⟩], quote := "Appeals Council assumes jurisdiction under the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_956 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.956»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume responsibility for pending hearing request", quote := "may assume responsibility for a hearing request(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail notice to all parties of assumed responsibility", quote := "We will mail a notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "c", some 2⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct proceedings under §§ 404.929 through 404.961", cond := ["Appeals Council assumes responsibility for hearing request"], refs := [⟨UsLaw.Cfr.T20.«s404.929», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.961», "", none⟩], quote := "shall conduct all proceedings in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review under §§ 404.967 through 404.982", cond := ["dissatisfied with hearing decision or dismissal"], refs := [⟨UsLaw.Cfr.T20.«s404.967», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.982», "", none⟩], quote := "you may request that the Appeals Council" },
        { kind := .power, who := "Appeals Council", what := "decide on own motion to review action under § 404.969", refs := [⟨UsLaw.Cfr.T20.«s404.969», "", none⟩], quote := "decide on its own motion to review" },
        { kind := .prohibition, who := "administrative appeals judge", what := "participate in Appeals Council review of own case", quote := "will not participate in any action associated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.956», "e", some 4⟩, rules := [{ kind := .power, who := "Appeals Council member", what := "exercise functions of administrative law judge under subpart J", quote := "authorize a member of the Appeals Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_957 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request upon party's written or oral withdrawal", when := "before notice of hearing decision is mailed", quote := "may dismiss a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request", cond := ["party fails to appear", "prior notice given", "no good cause"], quote := "may be dismissed without further notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request", cond := ["party fails to appear and gives no good reason"], when := "within 10 days after notice mailed", quote := "you do not give a good reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "consider limitations in determining good cause or reason", quote := "will consider any physical, mental, educational" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c/1", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request or refuse issues due to res judicata", quote := "doctrine of res judicata applies in that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c/2", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request or refuse issues", cond := ["requesting person has no right under § 404.930"], refs := [⟨UsLaw.Cfr.T20.«s404.930», "", none⟩], quote := "has no right to it under § 404.930" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c/3", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request or refuse issues", cond := ["request untimely and time not extended under § 404.933(c)"], refs := [⟨UsLaw.Cfr.T20.«s404.933», "c", some 8⟩], quote := "did not request a hearing within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.957», "c/4", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "dismiss hearing request", cond := ["claimant died, no other parties, no adverse effect"], quote := "You die, there are no other parties" },
        { kind := .duty, who := "Social Security Administration", what := "vacate dismissal", cond := ["adversely affected person requests hearing within 60 days"], when := "within 60 days after dismissal date", quote := "dismissal of the hearing request will be" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_958 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.958», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail written notice of dismissal to all parties", quote := "We shall mail a written notice of" },
        { kind := .duty, who := "Social Security Administration", what := "state right to request Appeals Council vacate dismissal", quote := "notice will state that there is a" }] }],
    worded := [none] }

noncomputable def c_s404_959 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.959», "", none⟩, rules := [{ kind := .effect, who := "dismissal of hearing request", what := "binding", exc := ["vacated by ALJ or Appeals Council"], quote := "dismissal of a request for a hearing" }] }],
    worded := [none] }

noncomputable def c_s404_960 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.960», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge or Appeals Council", what := "vacate dismissal of hearing request upon party's request", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s404.960», "b", some 1⟩], quote := "may vacate a dismissal of a request" },
        { kind := .procedure, who := "party", what := "request vacatur of dismissal stating why dismissal was erroneous", when := "within 60 days of receiving notice", quote := "you must do so within 60 days" },
        { kind := .duty, who := "administrative law judge or Appeals Council", what := "inform party in writing of action taken on request", quote := "will inform you in writing of the" },
        { kind := .power, who := "Appeals Council", what := "vacate dismissal of hearing request on own motion", when := "within 60 days of mailing notice", quote := "vacate a dismissal of a request for" },
        { kind := .duty, who := "Appeals Council", what := "inform party in writing of vacatur on own motion", quote := "will inform you in writing that it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.960», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "follow § 404.941(d) procedures to request vacatur of dismissal", cond := ["wishing to proceed after favorable prehearing revised determination"], refs := [⟨UsLaw.Cfr.T20.«s404.941», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.941», "d", some 7⟩], quote := "must follow the procedures in § 404.941(d)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_961 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.961», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "hold prehearing or posthearing conference", quote := "may decide on his or her own" },
        { kind := .duty, who := "administrative law judge", what := "give notice of conference time, place, purpose", exc := ["parties waived written notice in writing"], when := "at least 7 days before conference", quote := "shall tell the parties of the time" },
        { kind := .permission, who := "administrative law judge", what := "consider additional matters at conference", cond := ["parties consent in writing"], quote := "may consider matters in addition to those" },
        { kind := .duty, who := "administrative law judge", what := "make record of conference", quote := "record of the conference will be made" },
        { kind := .duty, who := "administrative law judge", what := "issue order stating conference agreements and actions", quote := "shall issue an order stating all agreements" },
        { kind := .effect, who := "conference agreements and actions", what := "part of hearing record and binding on all parties", cond := ["parties do not object"], quote := "become part of the hearing record and" }] }],
    worded := [none] }

noncomputable def c_s404_967 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.967»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.967», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review of hearing decision or dismissal", cond := ["dissatisfied with decision or dismissal"], quote := "you may request that the Appeals Council" },
        { kind := .power, who := "Appeals Council", what := "deny, dismiss, grant and decide, or remand case", quote := "Appeals Council may deny or dismiss the" },
        { kind := .duty, who := "Appeals Council", what := "notify parties at last address of action taken", quote := "Appeals Council shall notify the parties at" }] }],
    worded := [none] }

noncomputable def c_s404_968 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.968»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.968», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request Appeals Council review by filing written request", refs := [⟨UsLaw.Cfr.T20.«s404.970», "", none⟩], quote := "may request Appeals Council review by filing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.968», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file review request within 60 days of receiving notice", exc := ["time extended under paragraph (b)"], when := "within 60 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s404.968», "b", some 3⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.968», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file request at SSA, VA Philippines, or RRB office", scope := "specified offices", quote := "At one of our offices, the Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.968», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "ask that time for filing review request be extended", quote := "may ask that the time for filing" },
        { kind := .procedure, who := "party", what := "file written extension request with Appeals Council giving reasons", quote := "request for an extension of time must" },
        { kind := .duty, who := "Appeals Council", what := "extend time period", cond := ["good cause shown under § 404.911"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "time period will be extended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s404_969 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.969»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "decide on own motion to review action taken", when := "within 60 days after decision or dismissal", quote := "may decide on its own motion to" },
        { kind := .permission, who := "Social Security Administration", what := "refer case to Appeals Council for own-motion review", quote := "We may refer your case to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "identify cases for referral through sampling and effectuation evaluation", when := "before effectuating decision", quote := "We will identify a case for referral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "use random and selective sampling and case examinations", quote := "may use random and selective sampling to" },
        { kind := .prohibition, who := "Social Security Administration", what := "identify cases based on identity of decisionmaker or office", quote := "Neither our random sampling procedures nor our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "refer case requiring effectuation to Appeals Council", cond := ["clerical error, clearly inconsistent, or unclear outcome"], quote := "may refer a case requiring effectuation to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "c", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make referral in writing stating reasons or sample type", quote := "will make referrals that occur as the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.969», "d", some 5⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail notice of review with copy of written referral", cond := ["Appeals Council decides to review on motion"], refs := [⟨UsLaw.Cfr.T20.«s404.969», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.973», "", none⟩], quote := "will mail a notice of review to" },
        { kind := .effect, who := "Appeals Council decision to review", what := "established by issuance of notice of review", quote := "decision to review a case is established" },
        { kind := .permission, who := "Appeals Council", what := "consider reopening decision or dismissal under §§ 404.987, 404.988", cond := ["unable to decide review within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s404.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "Appeals Council may consider the case to" },
        { kind := .duty, who := "Appeals Council", what := "advise in notice regarding interim benefits payable after 110 days", cond := ["reviewing on motion or reopening decision"], refs := [⟨UsLaw.Cfr.T20.«s404.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "notice of review or the notice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_970 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["apparent abuse of discretion by judge"], quote := "will review a case at a party's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["error of law exists"], quote := "There is an error of law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["action, findings, or conclusions not supported by substantial evidence"], quote := "are not supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["broad policy or procedural issue affects public interest"], quote := "broad policy or procedural issue that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "review case", cond := ["additional evidence is new, material, timely, and outcome-altering"], refs := [⟨UsLaw.Cfr.T20.«s404.970», "b", some 6⟩], quote := "receives additional evidence that is new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b", some 6⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "only consider additional evidence under (a)(5) if good cause shown", refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.970», "a/5", some 5⟩], quote := "will only consider additional evidence under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "b/3/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.970», "c", some 15⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "send notice explaining non-acceptance and advising right to reapply", cond := ["evidence untimely or good cause lacking"], refs := [⟨UsLaw.Cfr.T20.«s404.935», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.970», "a/5", some 5⟩], quote := "Appeals Council will send you a notice" },
        { kind := .effect, who := "review request", what := "constitutes written statement indicating intent to claim benefits", cond := ["new application filed within 6 months"], refs := [⟨UsLaw.Cfr.T20.«s404.630», "", none⟩], quote := "request for review will constitute a written" },
        { kind := .duty, who := "Social Security Administration", what := "use review request date as filing date for new application", cond := ["new application filed within 6 months"], quote := "use the date you requested Appeals Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s404_971 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.971», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "dismiss review request", cond := ["untimely filed and time not extended"], quote := "Appeals Council will dismiss your request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.971», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss proceedings", cond := ["all parties file written request for dismissal"], quote := "Appeals Council may also dismiss any proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.971», "b", some 1⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss proceedings", cond := ["party dies and dismissal will not adversely affect others"], quote := "party to the proceedings dies and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s404_972 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.972», "", none⟩, rules := [{ kind := .effect, who := "dismissal of Appeals Council review request", what := "binding and not subject to further review", quote := "binding and not subject to further review" }] }],
    worded := [none] }

noncomputable def c_s404_973 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.973», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "mail prior notice of review stating reasons and issues", when := "deciding to review a case", quote := "shall mail a prior notice to all" },
        { kind := .permission, who := "Appeals Council", what := "send notice of review with decision or remand order", cond := ["decision fully favorable, remanding, or partially favorable with remand"], quote := "may send the notice of Appeals Council" }] }],
    worded := [none] }

noncomputable def c_s404_974 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.974»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.974», "", none⟩, rules := [{ kind := .right, who := "party", what := "request and receive evidence copies or statement and transcript summary", quote := "You may request and receive copies or" },
        { kind := .duty, who := "party", what := "pay costs of copies", exc := ["good reason why party should not pay"], quote := "asked to pay the costs of providing" }] }],
    worded := [none] }

noncomputable def c_s404_975 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.975», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "provide reasonable opportunity to file briefs upon request", quote := "Appeals Council shall give you and all" },
        { kind := .duty, who := "party", what := "file a copy of brief or statement for each party", quote := "copy of each brief or statement should" }] }],
    worded := [none] }

noncomputable def c_s404_976 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.976»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.976», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "limit issues considered upon notice to parties", quote := "Appeals Council may limit the issues it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.976», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "evaluate additional evidence received", quote := "Appeals Council will evaluate all additional evidence" },
        { kind := .duty, who := "Appeals Council", what := "only exhibit and make part of record qualifying additional evidence", refs := [⟨UsLaw.Cfr.T20.«s404.970», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.970», "b", some 6⟩], quote := "will only mark as an exhibit and" },
        { kind := .duty, who := "Social Security Administration", what := "include all received additional evidence in certified court record", cond := ["certified administrative record needed in Federal court"], quote := "will include in that record all additional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.976», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request to appear before Appeals Council for oral argument", quote := "You may request to appear before the" },
        { kind := .duty, who := "Appeals Council", what := "grant oral argument request", cond := ["important legal/policy question raised or argument helps proper decision"], quote := "Appeals Council will grant your request if" },
        { kind := .duty, who := "Appeals Council", what := "notify party of oral argument time and place", cond := ["request to appear is granted"], when := "at least 10 business days before date", quote := "will tell you the time and place" },
        { kind := .power, who := "Appeals Council", what := "determine format of appearance under § 404.936", refs := [⟨UsLaw.Cfr.T20.«s404.936», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.936», "c/2", some 6⟩], quote := "determine whether your appearance will be by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_977 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.977»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "remand case to administrative law judge", quote := "Appeals Council may remand a case to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "take action ordered by Appeals Council on remand", quote := "administrative law judge shall take any action" },
        { kind := .permission, who := "administrative law judge", what := "take additional action not inconsistent with remand order", quote := "may take any additional action that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "mail notice, brief rules, and recommended decision to parties", when := "case returned to Appeals Council with recommended decision", quote := "notice is mailed to the parties at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file briefs or written statements with Appeals Council", when := "within 20 days of mailing recommended decision", quote := "You may file briefs or other written" },
        { kind := .permission, who := "party", what := "ask Appeals Council for additional time to file briefs", quote := "Any party may ask the Appeals Council" },
        { kind := .duty, who := "Appeals Council", what := "extend brief filing period upon showing of good cause", cond := ["good cause shown for missing deadline"], quote := "Appeals Council will extend this period, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "party and Appeals Council", what := "follow subpart procedures for briefs and evidence", quote := "All other rules for filing briefs with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct proceedings and issue decision under subpart procedures", when := "after receiving recommended decision", quote := "conduct its proceedings and issue its decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.977», "e/2", some 8⟩, rules := [{ kind := .power, who := "Appeals Council", what := "remand case again to ALJ for further proceedings", cond := ["Appeals Council believes more evidence is required"], quote := "may again remand the case to an" },
        { kind := .duty, who := "Appeals Council", what := "take appropriate action to obtain evidence directly", cond := ["Appeals Council decides it can obtain evidence more quickly"], quote := "it will take appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s404_979 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.979»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.979», "", none⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "make decision or remand to administrative law judge", when := "after reviewing all evidence", refs := [⟨UsLaw.Cfr.T20.«s404.970», "", none⟩], quote := "" },
        { kind := .power, who := "Appeals Council", what := "affirm, modify, reverse, adopt, or reject decision", quote := "" },
        { kind := .duty, who := "Appeals Council", what := "base decision on preponderance of the evidence", cond := ["Appeals Council issues own decision"], quote := "" },
        { kind := .duty, who := "Appeals Council", what := "mail copy of decision to parties at last known address", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_981 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.981»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.981», "", none⟩, rules := [{ kind := .power, who := "Appeals Council", what := "deny request for review or review case and decide", quote := "" },
        { kind := .effect, who := "decision", what := "binding unless action filed in district court or revised", quote := "" },
        { kind := .right, who := "party", what := "file action in Federal district court", when := "within 60 days of receiving notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_982 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.982»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.982», "", none⟩, rules := [{ kind := .right, who := "party", what := "request extension of time to file district court action", quote := "" },
        { kind := .procedure, who := "party", what := "request extension in writing giving reasons for delay", quote := "" },
        { kind := .procedure, who := "party", what := "file extension request with Appeals Council or office", quote := "" },
        { kind := .duty, who := "SSA", what := "extend time period to file court action", cond := ["good cause shown for missing deadline"], refs := [⟨UsLaw.Cfr.T20.«s404.911», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_983 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.983»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "a", some 0⟩, rules := [{ kind := .power, who := "Appeals Council", what := "decide, dismiss proceedings, or remand to administrative law judge", cond := ["Federal court remands case to Commissioner"], exc := ["paragraph (d) prohibits dismissal"], refs := [⟨UsLaw.Cfr.T20.«s404.983», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s404.983», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s404.983», "e", some 4⟩], quote := "" },
        { kind := .power, who := "Appeals Council or administrative law judge", what := "consider any issues relating to claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "follow procedures in §§ 404.973 and 404.979", cond := ["deciding without a hearing under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s404.983», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.973», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.979», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative appeals judge", what := "hold hearing under §§ 404.929 through 404.961", cond := ["hearing necessary to complete adjudication"], refs := [⟨UsLaw.Cfr.T20.«s404.929», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.961», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "d", some 3⟩, rules := [{ kind := .power, who := "Appeals Council", what := "dismiss proceedings before it under § 404.957 grounds", cond := ["Federal court remands case to Commissioner"], refs := [⟨UsLaw.Cfr.T20.«s404.957», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Appeals Council", what := "dismiss proceedings where required to file findings with court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.983», "e", some 4⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "follow procedures explained in § 404.977", cond := ["remanding case under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s404.983», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.977», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_984 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of ALJ or AAJ", what := "becomes final decision of Commissioner after remand", exc := ["Appeals Council assumes jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.984», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.970», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.983», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "Appeals Council", what := "dismiss hearing request where required to file with court", cond := ["Appeals Council assumes jurisdiction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "file written exceptions disagreeing with hearing decision", when := "within 30 days of receiving decision", quote := "" },
        { kind := .duty, who := "Appeals Council", what := "grant timely written request for 30-day extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider reasons and issues and issue explanatory notice", cond := ["written exceptions timely filed and no change warranted"], quote := "" },
        { kind := .effect, who := "hearing decision", what := "is final decision of Commissioner after remand", cond := ["Appeals Council concludes no change warranted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "b/3", some 4⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume jurisdiction at any time", cond := ["written exceptions filed"], quote := "" },
        { kind := .power, who := "Appeals Council", what := "consider any issues relating to claim", cond := ["Appeals Council assumes jurisdiction"], quote := "" },
        { kind := .duty, who := "Appeals Council", what := "decide, dismiss hearing request, or remand to ALJ", cond := ["Appeals Council assumes jurisdiction"], refs := [⟨UsLaw.Cfr.T20.«s404.983», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "c", some 5⟩, rules := [{ kind := .power, who := "Appeals Council", what := "assume jurisdiction of case without exceptions filed", when := "within 60 days after hearing decision", quote := "" },
        { kind := .duty, who := "Appeals Council", what := "mail notice to all parties at last known address", cond := ["Appeals Council assumes jurisdiction without exceptions"], quote := "" },
        { kind := .right, who := "claimant", what := "opportunity to file briefs or other written statements", cond := ["Appeals Council assumes jurisdiction without exceptions"], quote := "" },
        { kind := .duty, who := "Appeals Council", what := "decide, dismiss hearing request, or remand to ALJ", when := "after receiving briefs or time expires", refs := [⟨UsLaw.Cfr.T20.«s404.983», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.983», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.984», "d", some 6⟩, rules := [{ kind := .effect, who := "decision of ALJ or AAJ", what := "becomes final decision of Commissioner after remand", cond := ["no exceptions filed and jurisdiction not assumed"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_985 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "", none⟩, rules := [{ kind := .effect, who := "procedures", what := "apply to claims involving circuit court law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "apply conflicting Court of Appeals holding to circuit claims", exc := ["review sought", "relitigated under paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T20.«s404.985», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.985», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "issue Social Security Acquiescence Ruling", cond := ["holding conflicts and further review not sought or failed"], refs := [⟨UsLaw.Cfr.T20.«s404.985», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "release Acquiescence Ruling for publication", exc := ["review sought", "coordination makes timeframe infeasible"], when := "within 120 days from receipt of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "request application of published Acquiescence Ruling to decision", cond := ["determination made between court decision and ruling"], quote := "" },
        { kind := .duty, who := "SSA", what := "readjudicate claim in accordance with Acquiescence Ruling", cond := ["demonstrated ruling could change determination"], quote := "" },
        { kind := .effect, who := "denial of request for readjudication", what := "not subject to further administrative or judicial review", quote := "" },
        { kind := .duty, who := "SSA", what := "extend time to file merits appeal by 60 days", cond := ["request filed within 60 days is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "identify pending claims and send notice to affected individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c", some 5⟩, rules := [{ kind := .power, who := "SSA", what := "relitigate Acquiescence Ruling issue within circuit", cond := ["conditions in (c)(2)-(3) met and (c)(1) event occurs"], refs := [⟨UsLaw.Cfr.T20.«s404.985», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.985», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s404.985», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "congressional action indicating decision was inconsistent with intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1/ii", some 8⟩, rules := [{ kind := .other, who := "SSA", what := "circuit majority opinion statement questioning precedent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1/iii", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "subsequent precedent in other circuits supporting SSA interpretation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/1/iv", some 10⟩, rules := [{ kind := .other, who := "SSA", what := "Supreme Court decision presenting legal basis for questioning holding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/2", some 11⟩, rules := [{ kind := .other, who := "General Counsel", what := "concurrence that relitigation within circuit is appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "c/3", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "publish notice of intent to relitigate in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "d", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice explaining action to all affected claimants", cond := ["SSA decides to relitigate issue"], quote := "" },
        { kind := .duty, who := "decisionmakers", what := "apply SSA interpretation and state circuit standard result", cond := ["adjudicating claims subject to relitigation"], quote := "" },
        { kind := .duty, who := "decisionmakers", what := "decide claims not subject to relitigation under circuit standard", quote := "" },
        { kind := .duty, who := "SSA", what := "maintain listing of notified claimants and provide ordered relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "rescind Acquiescence Ruling by notice in Federal Register", cond := ["any event in (e)(1)-(4) occurs"], refs := [⟨UsLaw.Cfr.T20.«s404.985», "e/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s404.985», "e/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s404.985», "e/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s404.985», "e/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e/1", some 15⟩, rules := [{ kind := .other, who := "Supreme Court", what := "overrules or limits circuit holding basis of Acquiescence Ruling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e/2", some 16⟩, rules := [{ kind := .other, who := "circuit court", what := "overrules or limits itself on Acquiescence Ruling issue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e/3", some 17⟩, rules := [{ kind := .other, who := "Congress", what := "enacts Federal law removing basis for circuit holding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.985», "e/4", some 18⟩, rules := [{ kind := .other, who := "SSA", what := "clarifies, modifies, or revokes regulation or ruling", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s404_987 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s404.987»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s404.987», "a", some 0⟩, rules := [{ kind := .effect, who := "determination or decision", what := "becomes final", cond := ["review not requested within stated time period"], quote := "" },
        { kind := .power, who := "SSA", what := "reopen and revise final and binding determination or decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s404.987», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "reopen final determination or decision on own initiative", refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "" },
        { kind := .right, who := "party", what := "ask that final determination or decision be reopened", refs := [⟨UsLaw.Cfr.T20.«s404.988», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "revise determination or decision", cond := ["determination or decision is reopened"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s404_1340, c_s404_1341, c_s404_1342, c_s404_1343, c_s404_1350, c_s404_1351, c_s404_1352, c_s404_1360, c_s404_1361, c_s404_1362, c_s404_1363, c_s404_1370, c_s404_1371, c_s404_1401, c_s404_1402, c_s404_1404, c_s404_1405, c_s404_1406, c_s404_1407, c_s404_1408, c_s404_1409, c_s404_1410, c_s404_1412, c_s404_1413, c_s404_1501, c_s404_1502, c_s404_1503, c_s404_1503a, c_s404_1503b, c_s404_1504, c_s404_1505, c_s404_1506, c_s404_1509, c_s404_1510, c_s404_1511, c_s404_1512, c_s404_1513, c_s404_1513a, c_s404_1514, c_s404_1515, c_s404_1516, c_s404_1517, c_s404_1518, c_s404_1519, c_s404_1519a, c_s404_1519b, c_s404_1519f, c_s404_1519g, c_s404_1519h, c_s404_1519i, c_s404_1519j, c_s404_1519k, c_s404_1519m, c_s404_1519n, c_s404_1519o, c_s404_1519p, c_s404_1519q, c_s404_1519s, c_s404_1519t, c_s404_1520, c_s404_1520a, c_s404_1520b, c_s404_1520c, c_s404_1521, c_s404_1522, c_s404_1523, c_s404_1525, c_s404_1526, c_s404_1527, c_s404_1529, c_s404_1530, c_s404_1535, c_s404_1545, c_s404_1546, c_s404_1560, c_s404_1562, c_s404_1563, c_s404_1564, c_s404_1565, c_s404_1566, c_s404_937, c_s404_938, c_s404_939, c_s404_940, c_s404_941, c_s404_942, c_s404_943, c_s404_944, c_s404_946, c_s404_948, c_s404_949, c_s404_950, c_s404_951, c_s404_952, c_s404_953, c_s404_955, c_s404_956, c_s404_957, c_s404_958, c_s404_959, c_s404_960, c_s404_961, c_s404_967, c_s404_968, c_s404_969, c_s404_970, c_s404_971, c_s404_972, c_s404_973, c_s404_974, c_s404_975, c_s404_976, c_s404_977, c_s404_979, c_s404_981, c_s404_982, c_s404_983, c_s404_984, c_s404_985, c_s404_987]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_1340, c_s404_1341, c_s404_1342, c_s404_1343, c_s404_1350, c_s404_1351, c_s404_1352, c_s404_1360, c_s404_1361, c_s404_1362, c_s404_1363, c_s404_1370, c_s404_1371, c_s404_1401, c_s404_1402, c_s404_1404, c_s404_1405, c_s404_1406, c_s404_1407, c_s404_1408, c_s404_1409, c_s404_1410, c_s404_1412, c_s404_1413, c_s404_1501, c_s404_1502, c_s404_1503, c_s404_1503a, c_s404_1503b, c_s404_1504, c_s404_1505, c_s404_1506, c_s404_1509, c_s404_1510, c_s404_1511, c_s404_1512, c_s404_1513, c_s404_1513a, c_s404_1514, c_s404_1515, c_s404_1516, c_s404_1517, c_s404_1518, c_s404_1519, c_s404_1519a, c_s404_1519b, c_s404_1519f, c_s404_1519g, c_s404_1519h, c_s404_1519i].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s404_1519j, c_s404_1519k, c_s404_1519m, c_s404_1519n, c_s404_1519o, c_s404_1519p, c_s404_1519q, c_s404_1519s, c_s404_1519t, c_s404_1520, c_s404_1520a, c_s404_1520b, c_s404_1520c, c_s404_1521, c_s404_1522, c_s404_1523, c_s404_1525, c_s404_1526, c_s404_1527, c_s404_1529, c_s404_1530, c_s404_1535, c_s404_1545, c_s404_1546, c_s404_1560, c_s404_1562, c_s404_1563, c_s404_1564, c_s404_1565, c_s404_1566, c_s404_937, c_s404_938, c_s404_939, c_s404_940, c_s404_941].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s404_942, c_s404_943, c_s404_944, c_s404_946, c_s404_948, c_s404_949, c_s404_950, c_s404_951, c_s404_952, c_s404_953, c_s404_955, c_s404_956, c_s404_957, c_s404_958, c_s404_959, c_s404_960, c_s404_961, c_s404_967, c_s404_968, c_s404_969, c_s404_970, c_s404_971, c_s404_972, c_s404_973, c_s404_974, c_s404_975, c_s404_976, c_s404_977, c_s404_979, c_s404_981, c_s404_982, c_s404_983, c_s404_984, c_s404_985, c_s404_987].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N38
