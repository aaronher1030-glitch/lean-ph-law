import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T5.N24
open UsLaw

noncomputable def c_s9701_323 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.323», "a", some 0⟩, rules := [{ kind := .right, who := "employee meeting performance expectations", what := "receive basic pay increase equal to band minimum percentage increase", exc := ["provided in §§ 9701.324 and 9701.325"], refs := [⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.324», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.325», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩], quote := "must receive an increase in basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.323», "b", some 1⟩, rules := [{ kind := .right, who := "employee without rating of record", what := "receive increase based on rate range adjustment", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "a", some 0⟩], quote := "must be treated in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.323», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee with unacceptable rating", what := "receiving pay increase from rate range adjustment", exc := ["provided by §§ 9701.324 and 9701.325"], refs := [⟨UsLaw.Cfr.T5.«s9701.324», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.325», "", none⟩], quote := "is prohibited from receiving a pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9701_324 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.324», "", none⟩, rules := [{ kind := .right, who := "employee without increase whose pay meets band minimum", what := "receive pay increase upon meeting performance expectations", when := "first day of first pay period after rating", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩], quote := "will receive such an increase if" }] }],
    worded := [none] }

noncomputable def c_s9701_325 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue new rating and adjust pay prospectively", cond := ["employee meets expectations within 90 days of adjustment"], when := "first day of first pay period after rating", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩], quote := "issue a new rating of record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "initiate action to demote or remove employee", when := "within 90 days after rate range adjustment", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩], quote := "Initiate action within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.325», "b", some 3⟩, rules := [{ kind := .right, who := "employee whose pay fell below band minimum", what := "receive minimum rate of band rate range", cond := ["DHS fails to initiate action within 90 days"], when := "first day of pay period after 90th", refs := [⟨UsLaw.Cfr.T5.«s9701.325», "a/2", some 2⟩], quote := "becomes entitled to the minimum rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_331 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.331», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "supplement basic pay ranges with locality or special supplements", refs := [⟨UsLaw.Cfr.T5.«s9701.321», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.337», "", none⟩], quote := "basic pay ranges established under §§" }] }],
    worded := [none] }

noncomputable def c_s9701_332 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "establish locality rate supplements for band rate ranges", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩], quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "publish regulations establishing and adjusting locality pay areas", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.105», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "f/2/B", some 57⟩], quote := "publish Departmental regulations (6 CFR Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/1", some 3⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for retirement", quote := "Retirement under 5 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/2", some 4⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for life insurance", quote := "Life insurance under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/3", some 5⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for premium pay", quote := "Premium pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/4", some 6⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for severance pay", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "Severance pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/5", some 7⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for maximum rate limitation", refs := [⟨UsLaw.Cfr.T5.«s9701.312», "", none⟩], quote := "Application of the maximum rate limitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/6", some 8⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for pay system conversion", refs := [⟨UsLaw.Cfr.T5.«s9701.373», "b", some 1⟩], quote := "Determining the rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/7", some 9⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for payments specified by directives", quote := "Other payments and adjustments authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/8", some 10⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for statutory/regulatory comparability payments", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "Other payments and adjustments under other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/9", some 11⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for provisions requiring treatment by law", quote := "Any provisions for which DHS locality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9701_333 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "establish special rate supplements warranted by recruitment or retention", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "DHS will, after coordination with OPM," }] }],
    worded := [none] }

noncomputable def c_s9701_334 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.334», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "set and adjust locality and special rate supplements", quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.334», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "determine effective date of locality and special rate supplements", refs := [⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩], quote := "DHS may, after coordination with OPM," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_335 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.335», "a", some 0⟩, rules := [{ kind := .right, who := "employee meeting performance expectations", what := "receive pay increase resulting from supplement adjustment", exc := ["provided in §§ 9701.336 and 9701.337"], refs := [⟨UsLaw.Cfr.T5.«s9701.334», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.336», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.337», "", none⟩], quote := "is entitled to the pay increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.335», "b", some 1⟩, rules := [{ kind := .right, who := "employee without rating of record", what := "receive pay increase associated with supplement adjustment", refs := [⟨UsLaw.Cfr.T5.«s9701.335», "a", some 0⟩], quote := "must be treated in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.335», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee with unacceptable rating", what := "receiving pay increase from supplement increase", exc := ["provided by §§ 9701.336 and 9701.337"], refs := [⟨UsLaw.Cfr.T5.«s9701.336», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.337», "", none⟩], quote := "is prohibited from receiving a pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9701_336 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.336», "", none⟩, rules := [{ kind := .right, who := "employee without increase whose pay meets adjusted band minimum", what := "receive pay increase upon meeting performance expectations", when := "first day of first pay period after rating", refs := [⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩], quote := "will receive such an increase if" }] }],
    worded := [none] }

noncomputable def c_s9701_337 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue new rating of record and adjust pay", cond := ["employee meets expectations within 90 days", "basic pay fell below minimum adjusted rate"], refs := [⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩], quote := "issue a new rating of record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.337», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "initiate action to demote or remove employee", cond := ["pay falls below minimum adjusted rate"], when := "within 90 days after adjustment date", refs := [⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩], quote := "Initiate action within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.337», "b", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive minimum adjusted rate of band", cond := ["DHS fails to initiate action within 90 days"], when := "first day of pay period on/after 90th day", refs := [⟨UsLaw.Cfr.T5.«s9701.337», "a/2", some 2⟩], quote := "employee becomes entitled to the minimum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_341 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.341», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "describe performance-based pay adjustments and mission flexibilities", refs := [⟨UsLaw.Cfr.T5.«s9701.342», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.346», "", none⟩], quote := "describe various types of performance-based pay" }] }],
    worded := [none] }

noncomputable def c_s9701_342 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DHS pay system", what := "base Full Performance band pay increases on performance ratings", quote := "DHS pay system provides employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DHS", what := "use most recent completed appraisal rating of record", exc := ["current performance is inconsistent with that rating"], refs := [⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩], quote := "rating of record used as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "establish pay pools for performance pay increases", quote := "DHS will establish pay pools" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "b/2", some 5⟩, rules := [{ kind := .power, who := "DHS", what := "determine defined group of employees per pay pool", quote := "determined by DHS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "b/3", some 6⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine and adjust distribution of funds among pools", quote := "may determine the distribution of funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider average value of step increases and promotions", when := "allocating monies budgeted for performance increases", quote := "Secretary or designee must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "c/1", some 9⟩, rules := [{ kind := .duty, who := "DHS", what := "establish point values corresponding to rating levels", quote := "DHS will establish point values" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "c/2", some 10⟩, rules := [{ kind := .duty, who := "DHS", what := "establish point value pattern for each pay pool", quote := "establish a point value pattern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "c/3", some 11⟩, rules := [{ kind := .duty, who := "DHS", what := "assign zero performance points to unacceptable rating", quote := "DHS must assign zero performance points" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/1", some 13⟩, rules := [{ kind := .duty, who := "DHS", what := "determine value of a performance point", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "DHS will determine the value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "DHS", what := "multiply point value by rating performance points", refs := [⟨UsLaw.Cfr.T5.«s9701.342», "d/1", some 13⟩], quote := "multiply the point value determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/3", some 15⟩, rules := [{ kind := .duty, who := "DHS", what := "pay performance payout as basic pay adjustment", exc := ["causes basic pay to exceed band maximum"], quote := "DHS will pay the performance payout" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/4", some 16⟩, rules := [{ kind := .power, who := "DHS", what := "determine effective date after coordination with OPM", refs := [⟨UsLaw.Cfr.T5.«s9701.342», "d/3", some 15⟩], quote := "determine the effective date of adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/5", some 17⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives for lump-sum performance payout", refs := [⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩], quote := "DHS will issue implementing directives to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "e", some 18⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives regarding proration of performance payouts", quote := "DHS will issue implementing directives regarding the proration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "f", some 22⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives and credit returning uniformed service employees", refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.102», "", none⟩, ⟨UsLaw.Usc.T38.«s4316», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.323», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.345», "", none⟩], quote := "DHS will issue implementing directives regarding how it sets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "g", some 23⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives and credit returning injured employees", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.345», "", none⟩], quote := "issue implementing directives regarding how it sets" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9701_343 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.343», "", none⟩, rules := [{ kind := .permission, who := "DHS", what := "reduce employee basic pay within band", exc := ["reduction exceeds 10 percent or below minimum"], quote := "DHS may reduce an employee's rate" }] }],
    worded := [none] }

noncomputable def c_s9701_344 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.344», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "issue directives for special within-band pay increases", exc := ["based on length of service"], refs := [⟨UsLaw.Cfr.T5.«s9701.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.342», "", none⟩], quote := "DHS may issue implementing directives regarding special" }] }],
    worded := [none] }

noncomputable def c_s9701_345 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.345», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives regarding Entry/Developmental pay adjustments", quote := "DHS will issue implementing directives regarding pay" }] }],
    worded := [none] }

noncomputable def c_s9701_346 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.346», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives requiring supervisor training milestones", refs := [⟨UsLaw.Cfr.T5.«s9701.342», "", none⟩], quote := "DHS will issue implementing directives requiring an" }] }],
    worded := [none] }

noncomputable def c_s9701_351 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.351», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives regarding starting pay after OPM coordination", quote := "DHS will, after coordination with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.351», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9701_352 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.352», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives on discretionary highest previous rate use", quote := "DHS will issue implementing directives regarding the discretionary" }] }],
    worded := [none] }

noncomputable def c_s9701_353 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "provide basic pay increase of at least 8 percent", exc := ["otherwise provided in section"], amt := "at least 8 percent", quote := "DHS must provide an increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives providing alternate promotion pay increase", refs := [⟨UsLaw.Cfr.T5.«s9701.353», "a", some 0⟩], quote := "DHS will issue implementing directives providing for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "c", some 5⟩, rules := [{ kind := .right, who := "employee", what := "receive basic pay at least 8 percent over max", cond := ["receiving retained rate before promotion"], exc := ["specified by DHS implementing directives"], amt := "at least 8 percent", quote := "entitled to a rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "d", some 6⟩, rules := [{ kind := .power, who := "DHS", what := "determine treatment of locality or special rate supplements", quote := "DHS may determine the circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9701_354 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.354», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives regarding setting pay upon demotion", exc := ["adverse action reduction exceeds 10 percent"], amt := "not exceed 10 percent", quote := "DHS will issue implementing directives regarding how" }] }],
    worded := [none] }

noncomputable def c_s9701_355 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.355», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives on pay setting upon cluster movement", refs := [⟨UsLaw.Cfr.T5.«s9701.353», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.354», "", none⟩], quote := "DHS will issue implementing directives regarding how" }] }],
    worded := [none] }

noncomputable def c_s9701_356 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.356», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "issue pay retention implementing directives after OPM coordination", quote := "DHS will, after coordination with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.356», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "base pay retention on prior basic pay rate", quote := "Pay retention must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.356», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "basic pay increase equals half minimum rate increase", cond := ["receiving a retained rate"], refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩], quote := "any increase in the rate of basic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9701_357 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS", what := "set basic pay below band minimum rate", exc := ["employee denied increase for unacceptable rating"], refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩], quote := "rate of basic pay may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS", what := "pay basic pay above band maximum rate", exc := ["provided in pay retention rules"], refs := [⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩], quote := "may not exceed the maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "follow statutory pay period and rate computation rules", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩, ⟨UsLaw.Usc.T5.«s5505», "", none⟩], quote := "DHS must follow the rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives regarding movement between special supplement bands", quote := "DHS will issue implementing directives regarding the movement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "e", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "establish representative rates for all band rate ranges", quote := "DHS must establish representative rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "f", some 5⟩, rules := [{ kind := .power, who := "DHS", what := "issue directives for special increase before GS movement", quote := "DHS may issue implementing directives that provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_361 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.361», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives regarding special skills payments", quote := "DHS will issue implementing directives regarding additional" }] }],
    worded := [none] }

noncomputable def c_s9701_362 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.362», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives regarding special assignment payments", quote := "DHS will issue implementing directives regarding additional" }] }],
    worded := [none] }

noncomputable def c_s9701_363 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.363», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives regarding special staffing payments", quote := "DHS will issue implementing directives regarding additional" }] }],
    worded := [none] }

noncomputable def c_s9701_371 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.371», "a", some 0⟩, rules := [{ kind := .definition, who := "convert", what := "employees becoming covered without change in position", refs := [⟨UsLaw.Cfr.T5.«s9701.372», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.374», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "terms “convert,” “converted,” “converting,” and “conversion”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.371», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives prescribing transitional policies and procedures", quote := "DHS will issue implementing directives prescribing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_372 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.372», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "set initial band rate ranges after OPM coordination", quote := "DHS must, after coordination with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.372», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "set initial ranges meeting or exceeding GS rates", scope := "law enforcement officers under 5 U.S.C. 5541(3)", refs := [⟨UsLaw.Usc.T5.«s5541», "3", some 31⟩], quote := "initial ranges must provide rates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_373 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "convert employees to system without pay reduction", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "DHS must convert employees to the system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "b", some 1⟩, rules := [{ kind := .effect, who := "conversion", what := "not considered reduction in basic pay for adverse action", cond := ["special rate employee converted to equal rate"], refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "conversion will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "process simultaneous personnel action under former system rules", when := "effective same day as conversion", quote := "DHS must process the other action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "return temporarily promoted employee to official position", when := "prior to processing conversion", quote := "must be returned to his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make one-time pay adjustments upon employee conversion", quote := "Secretary has discretion to make one-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "convert noncompetitive career ladder employees to developmental plan", quote := "Secretary has discretion to convert entry/developmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_374 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.374», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "cover transferred Air Marshals under parallel pay system", refs := [⟨UsLaw.Cfr.T5.«s9701.373», "", none⟩], quote := "DHS may cover those positions" }] }],
    worded := [none] }

noncomputable def c_s9701_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Homeland Security", what := "at least one DHS performance management system", quote := "provides for the establishment in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "DHS performance management system", what := "promote and sustain high-performance culture incorporating listed features", quote := "designed to promote and sustain a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9701_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible DHS employees", what := "covered by this subpart", exc := ["c"], refs := [⟨UsLaw.Cfr.T5.«s9701.402», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "applies to eligible DHS employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employees otherwise under 5 USC chapter 43", what := "eligible for coverage under this subpart", quote := "Employees who would otherwise be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employees excluded from chapter 43 under 5 CFR 430.202(d)", what := "eligible for coverage under this subpart", refs := [⟨UsLaw.Cfr.T5.«s430.202», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "Employees who were excluded from chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "c", some 4⟩, rules := [{ kind := .exemption, who := "employee not expected to work minimum period in 12 months", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T5.«s9701.404», "", none⟩], quote := "does not apply to employees who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9701_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.403», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. chapter 43", what := "waived with respect to covered category of employees", quote := "5 U.S.C. chapter 43 is waived" }] }],
    worded := [none] }

noncomputable def c_s9701_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.404», "", none⟩, rules := [{ kind := .definition, who := "Appraisal", what := "review and evaluation of employee's performance", quote := "Appraisal means the review and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.404», "1", some 0⟩, rules := [{ kind := .definition, who := "Rating of record", what := "performance appraisal prepared at end of appraisal period", refs := [⟨UsLaw.Cfr.T5.«s9701.406», "", none⟩], quote := "Rating of record means a performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.404», "2", some 1⟩, rules := [{ kind := .definition, who := "Rating of record", what := "performance appraisal prepared to support a pay determination", refs := [⟨UsLaw.Cfr.T5.«s531.404», "", none⟩], quote := "To support a pay determination, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives establishing performance management systems", quote := "DHS will issue implementing directives that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "specify employees covered by the system", quote := "Specify the employees covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "provide for periodic performance appraisal generally once a year", quote := "Provide for the periodic appraisal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "specify minimum period required before receiving rating of record", quote := "Specify the minimum period during which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "hold supervisors and managers accountable as set forth in paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s9701.405», "c", some 8⟩], quote := "Hold supervisors and managers accountable for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "include procedures for setting expectations, monitoring, and rating performance", quote := "Include procedures for setting and communicating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "specify criteria and procedures for detailed or transferred employees", quote := "Specify the criteria and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c/1", some 9⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "clearly communicate performance expectations and hold employees responsible", quote := "Clearly communicating performance expectations and holding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c/2", some 10⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "make meaningful distinctions among employees based on performance", quote := "Making meaningful distinctions among employees based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c/3", some 11⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "foster and reward excellent performance", quote := "Fostering and rewarding excellent performance; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c/4", some 12⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "address poor performance", quote := "Addressing poor performance." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9701_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "a", some 0⟩, rules := [{ kind := .duty, who := "performance expectations", what := "align with and support DHS mission, goals, and objectives", quote := "Performance expectations must align with and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "communicate performance expectations prior to holding employee accountable", quote := "Supervisors and managers must communicate performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/1", some 3⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations as individual, team, or organizational goals", quote := "Goals or objectives that set general" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/2", some 4⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations as organizational or occupational work requirements", quote := "Organizational, occupational, or other work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/3", some 5⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations as particular work assignments", quote := "A particular work assignment, including expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/4", some 6⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations as competencies or expected contributions", quote := "Competencies an employee is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/5", some 7⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations by any other reasonable means", quote := "Any other means, as long as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "d", some 8⟩, rules := [{ kind := .duty, who := "supervisors", what := "involve employees in development of performance expectations insofar as practicable", quote := "Supervisors must involve employees, insofar as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9701_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.407», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisors", what := "monitor performance of employees and organization", quote := "Monitor the performance of their employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.407», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisors", what := "provide timely periodic feedback including interim reviews each appraisal period", quote := "Provide timely periodic feedback to employees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supervisor", what := "provide employees with proper tools and technology", quote := "Provide employees with the proper tools" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supervisor", what := "develop employees to enhance performance ability", quote := "Develop employees to enhance their ability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "b/1", some 4⟩, rules := [{ kind := .duty, who := "supervisor", what := "consider range of options to address unacceptable performance deficiency", cond := ["employee performance is unacceptable during appraisal period"], quote := "Consider the range of options available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "b/2", some 5⟩, rules := [{ kind := .duty, who := "supervisor", what := "take appropriate action to address unacceptable performance deficiency", cond := ["employee performance is unacceptable during appraisal period"], quote := "Take appropriate action to address the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "c", some 6⟩, rules := [{ kind := .right, who := "employees", what := "appeal adverse actions based on unacceptable performance", quote := "employees may appeal adverse actions based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9701_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "establish unacceptable, fully successful, and at least one higher level", exc := ["a/2, a/3"], quote := "each DHS performance management system must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "a/2", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "establish two summary rating levels for Entry/Developmental band employees", quote := "system(s) may establish two summary rating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish system with two summary rating levels under extraordinary circumstances", quote := "Secretary or designee may under extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩, rules := [{ kind := .duty, who := "supervisor or other rating official", what := "prepare and issue rating of record after appraisal period", refs := [⟨UsLaw.Cfr.T5.«s9701.409», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/8", some 12⟩], quote := "prepare and issue a rating of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "c", some 13⟩, rules := [{ kind := .duty, who := "rating official", what := "assess performance against expectations and relative contributions in rating", quote := "A rating of record must assess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "d", some 14⟩, rules := [{ kind := .prohibition, who := "DHS", what := "impose forced distribution or quota on rating levels", quote := "DHS may not impose a forced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "e", some 15⟩, rules := [{ kind := .effect, who := "rating of record under this subpart", what := "official rating of record for title 5 CFR", quote := "official rating of record for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "f", some 16⟩, rules := [{ kind := .prohibition, who := "DHS", what := "lower rating of record of employee on approved absence", quote := "DHS may not lower the rating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "g", some 17⟩, rules := [{ kind := .right, who := "employee", what := "grieve rating of record through administrative or negotiated procedure", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "g/2", some 30⟩], quote := "rating of record may be grieved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "h", some 18⟩, rules := [{ kind := .permission, who := "supervisor or other rating official", what := "prepare additional performance appraisal after minimum period", quote := "may prepare an additional performance appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "h/i", some 19⟩, rules := [{ kind := .duty, who := "DHS implementing directives", what := "establish policies and procedures crediting performance in reduction in force", refs := [⟨UsLaw.Cfr.T5.«s351.504», "", none⟩], quote := "directives will establish policies and procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9701_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "transfer ratings between subordinate organizations and to other agencies", quote := "Transfer ratings between subordinate organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "evaluate performance management systems for effectiveness and compliance", quote := "Evaluate its performance management system(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "provide OPM with copy of implementing directives and policies", quote := "Provide OPM with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "comply with 29 CFR 1614.102(a)(5) regarding managerial performance", refs := [⟨UsLaw.Cfr.T29.«s1614.102», "a/5", some 5⟩], quote := "Comply with 29 CFR 1614.102(a)(5)," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.501», "", none⟩, rules := [{ kind := .purpose, who := "labor-management relations regulations", what := "implement 5 U.S.C. 9701(b) and meet national security concerns", refs := [⟨UsLaw.Usc.T5.«s9701», "b", some 1⟩], quote := "contains the regulations implementing the provisions" }] }],
    worded := [none] }

noncomputable def c_s9701_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.502», "", none⟩, rules := [{ kind := .duty, who := "reader", what := "apply rule of construction in § 9701.106(a)(2)", refs := [⟨UsLaw.Cfr.T5.«s9701.106», "a/2", some 2⟩], quote := "rule of construction in § 9701.106(a)(2)" }] }],
    worded := [none] }

noncomputable def c_s9701_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.503», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. 7101 through 7135", what := "waived for covered employee category except as otherwise specified", refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩, ⟨UsLaw.Usc.T5.«s7135», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.106», "", none⟩], quote := "5 U.S.C. 7101 through 7135" }] }],
    worded := [none] }

noncomputable def c_s9701_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩, rules := [{ kind := .definition, who := "Conditions of employment", what := "personnel policies, practices, and matters affecting working conditions", exc := ["1, 2, 3, 4"], quote := "Conditions of employment means personnel policies," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "1", some 0⟩, rules := [{ kind := .exemption, who := "political activities prohibited under 5 USC ch 73", what := "excluded from conditions of employment", quote := "Political activities prohibited under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "2", some 1⟩, rules := [{ kind := .exemption, who := "classification of any position", what := "excluded from conditions of employment", quote := "The classification of any position, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "3", some 2⟩, rules := [{ kind := .exemption, who := "pay of any position", what := "excluded from conditions of employment", quote := "The pay of any position, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "4", some 3⟩, rules := [{ kind := .exemption, who := "matters specifically provided for by Federal statute", what := "excluded from conditions of employment", quote := "Any matters specifically provided for by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "4/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible DHS employees", what := "covered by this subpart", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "", none⟩], quote := "applies to eligible DHS employees, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "alien or noncitizen occupying position outside United States", what := "subpart does not apply", quote := "An alien or noncitizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "member of uniformed services", what := "subpart does not apply", refs := [⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "supervisor or management official", what := "subpart does not apply", quote := "A supervisor or a management official;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person participating in strike in violation of law", what := "subpart does not apply", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "Any person who participates in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "United States Secret Service employees", what := "subpart does not apply", quote := "Employees of the United States Secret" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Transportation Security Administration employees", what := "subpart does not apply", quote := "Employees of the Transportation Security Administration;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "employee excluded under § 9701.514 or other authority", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T5.«s9701.514», "", none⟩], quote := "Any employee excluded pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9701_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.506», "a", some 0⟩, rules := [{ kind := .effect, who := "CBA provision inconsistent with part or directives", what := "unenforceable on effective date of coverage", refs := [⟨UsLaw.Cfr.T5.«s9701.509», "", none⟩], quote := "inconsistent with this part and/or its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.506», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "bring affected remaining terms into conformance within 60 days upon request", refs := [⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "d", some 30⟩], quote := "parties will have 60 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.507», "", none⟩, rules := [{ kind := .right, who := "employee", what := "form, join, or assist labor organization or refrain", refs := [⟨UsLaw.Cfr.T5.«s9701.507», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.507», "b", some 1⟩], quote := "right to form, join, or assist" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.507», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "act as labor organization representative and present views", quote := "To act for a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.507», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "engage in collective bargaining through chosen representatives", quote := "To engage in collective bargaining with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appoint at least three members to HSLRB", amt := "3 members, 3 years", quote := "composed of at least three members" },
        { kind := .power, who := "Secretary", what := "extend member's term or appoint for additional term", quote := "may extend the term of any" },
        { kind := .power, who := "Secretary", what := "appoint additional members ensuring odd total count", quote := "may appoint additional members to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HSLRB members", what := "be independent citizens with required expertise and clearance", quote := "Members of the HSLRB must be" },
        { kind := .power, who := "Secretary", what := "remove members on grounds matching FLRA member removal", quote := "Members may be removed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "a/3", some 3⟩, rules := [{ kind := .effect, who := "replacement member", what := "serve for unexpired term of replaced member", quote := "appointed for the unexpired term of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one member to serve as Chair", quote := "will appoint one member to serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint non-Chair members after considering nominee lists", quote := "appointments of the two non-Chair HSLRB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "c/2", some 7⟩, rules := [{ kind := .duty, who := "labor organizations", what := "submit recommended nominee lists following Secretary's requirements", quote := "submission of lists of recommended nominees" },
        { kind := .prohibition, who := "Secretary's appointment power", what := "not be delayed by failure to provide nominees", quote := "may not be delayed or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint additional non-Chair members under established procedures", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.508», "c", some 5⟩], quote := "may, subject to the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "e", some 9⟩, rules := [{ kind := .procedure, who := "vacancy", what := "fill according to procedure in effect at appointment", quote := "filled according to the procedure in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "f/1", some 11⟩, rules := [{ kind := .duty, who := "HSLRB", what := "establish fair assignment and disposition procedures", quote := "will establish procedures for the fair" },
        { kind := .permission, who := "HSLRB", what := "use integrated process and ADR methods", quote := "will use a single, integrated process" },
        { kind := .power, who := "HSLRB", what := "conduct proceedings by member, panel, or employee", quote := "proceedings will be conducted by the" },
        { kind := .power, who := "full HSLRB", what := "decide dispute on motion involving novel major policy", quote := "full HSLRB (or, where the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "f/2", some 12⟩, rules := [{ kind := .effect, who := "majority vote", what := "dispose of cases decided by full HSLRB", quote := "vote of the majority of the" },
        { kind := .effect, who := "vacancy", what := "not impair remaining members' powers", quote := "does not impair the right of" },
        { kind := .effect, who := "Chair's vote", what := "be dispositive in event of tie", quote := "vote of the Chair will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "g", some 13⟩, rules := [{ kind := .effect, who := "HSLRB decisions", what := "be final and binding", quote := "Decisions of the HSLRB are final" },
        { kind := .right, who := "party", what := "seek full HSLRB review of single-member decision", quote := "party may seek review of that" },
        { kind := .effect, who := "single-member decision", what := "stayed pending final decision by full HSLRB", quote := "initial decision is stayed pending the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/1", some 15⟩, rules := [{ kind := .procedure, who := "party", what := "request Authority review within 15 days of decision", when := "within 15 days", quote := "filing such a request in writing" },
        { kind := .procedure, who := "responding party", what := "file response within 15 days of request receipt", when := "within 15 days", quote := "response must be filed" },
        { kind := .power, who := "Authority", what := "grant single extension of time up to 15 days", amt := "15 days", quote := "may grant for good cause shown" },
        { kind := .duty, who := "Authority", what := "establish record sufficiency standards with HSLRB", quote := "Authority will establish, in conjunction with" },
        { kind := .duty, who := "Authority", what := "sustain HSLRB decision unless specified defects shown", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/iii", some 18⟩], quote := "Authority must defer to findings of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/2", some 19⟩, rules := [{ kind := .duty, who := "Authority", what := "complete review and issue decision within 30 days", exc := ["h/2/i", "h/2/ii"], when := "within 30 days", quote := "must complete its review of the" },
        { kind := .power, who := "Authority", what := "extend review time by maximum 15 days", cond := ["h/2/i", "h/2/ii"], amt := "15 days", quote := "extend its time for review by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/3", some 22⟩, rules := [{ kind := .prohibition, who := "Authority", what := "grant extension beyond maximum 15 days", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "h/2", some 19⟩], quote := "No extension beyond that provided by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/4", some 23⟩, rules := [{ kind := .effect, who := "failure to decide timely", what := "constitutes denial of review and final Authority decision", refs := [⟨UsLaw.Usc.T5.«s7123», "", none⟩], quote := "considered to have denied the request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9701_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/1", some 1⟩, rules := [{ kind := .power, who := "HSLRB", what := "resolve bargaining scope and duty to bargain issues", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.509», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.509», "a/1/ii", some 3⟩], quote := "Resolve issues relating to the scope" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/2", some 4⟩, rules := [{ kind := .power, who := "HSLRB", what := "resolve disputes concerning requests for information", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "b/5", some 20⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c", some 24⟩], quote := "Resolve disputes concerning requests for information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/3", some 5⟩, rules := [{ kind := .power, who := "HSLRB", what := "resolve exceptions to arbitration awards under 5 U.S.C. 7122(a)", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Usc.T5.«s7122», "a", some 0⟩], quote := "Resolve exceptions to arbitration awards involving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/4", some 6⟩, rules := [{ kind := .power, who := "HSLRB", what := "resolve negotiation impasses", refs := [⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩], quote := "Resolve negotiation impasses in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/5", some 7⟩, rules := [{ kind := .power, who := "HSLRB", what := "conduct de novo review of legal conclusions", quote := "Conduct de novo review of legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/6", some 8⟩, rules := [{ kind := .power, who := "HSLRB", what := "evaluate evidence and reach independent conclusions", quote := "Have discretion to evaluate the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/7", some 9⟩, rules := [{ kind := .power, who := "HSLRB", what := "assume jurisdiction over FLRA matters affecting homeland security", refs := [⟨UsLaw.Cfr.T5.«s9701.510», "", none⟩], quote := "Assume jurisdiction over any matter concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "b", some 10⟩, rules := [{ kind := .power, who := "HSLRB", what := "issue binding Department-wide opinions appealable under 9701.508(h)", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "h", some 14⟩], quote := "may issue binding Department-wide opinions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "c", some 11⟩, rules := [{ kind := .permission, who := "HSLRB", what := "consult with the Authority when issuing opinions", refs := [⟨UsLaw.Cfr.T5.«s9701.509», "b", some 10⟩], quote := "may elect to consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "responding party", what := "raise lack of jurisdiction and file copy with Authority", quote := "party must timely raise the issue" },
        { kind := .effect, who := "HSLRB jurisdictional determination", what := "final and not subject to Authority review", quote := "determination with regard to its jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "filing party", what := "file mixed-jurisdiction matter initially with HSLRB", quote := "matter must be filed with the" },
        { kind := .power, who := "HSLRB", what := "exercise primary jurisdiction and transfer remaining issues", quote := "will have primary jurisdiction over the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s9701_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/1", some 1⟩, rules := [{ kind := .power, who := "Authority", what := "determine appropriateness of bargaining units", refs := [⟨UsLaw.Cfr.T5.«s9701.514», "", none⟩], quote := "Determine the appropriateness of units pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/2", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "supervise elections and administer exclusive recognition", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "Supervise or conduct elections to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/3", some 3⟩, rules := [{ kind := .power, who := "Authority", what := "hear and resolve specified unfair labor practice complaints", refs := [⟨UsLaw.Cfr.T5.«s9701.517», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "b/1", some 9⟩, ⟨UsLaw.Usc.T5.«s7118», "", none⟩], quote := "Conduct hearings and resolve complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/4", some 4⟩, rules := [{ kind := .power, who := "Authority", what := "resolve arbitration exceptions not involving excluded subjects", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "f", some 21⟩], quote := "Resolve exceptions to arbitrators' awards otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/5", some 5⟩, rules := [{ kind := .power, who := "Authority", what := "review HSLRB decisions and issue final decisions", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "h", some 14⟩], quote := "Review HSLRB decisions and issue final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "b", some 6⟩, rules := [{ kind := .procedure, who := "responding party", what := "timely challenge Authority jurisdiction and notify HSLRB", quote := "party must timely raise the issue" },
        { kind := .duty, who := "Authority", what := "promptly transfer jurisdictional challenges to HSLRB", quote := "Authority must promptly transfer the case" },
        { kind := .effect, who := "HSLRB jurisdictional determination", what := "final and not subject to review by Authority", quote := "determination with regard to its jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "c", some 7⟩, rules := [{ kind := .effect, who := "judicial review of Authority decisions", what := "prescribed by 5 U.S.C. 7123", refs := [⟨UsLaw.Usc.T5.«s7123», "", none⟩], quote := "Judicial review of any Authority decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, rules := [{ kind := .right, who := "Department management", what := "determine mission, budget, organization, staffing, and internal security", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "d", some 6⟩], quote := "determine the mission, budget, organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩, rules := [{ kind := .right, who := "Department management", what := "hire, assign, direct, contract out, and deploy employees", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "d", some 6⟩], quote := "hire, assign, and direct employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "a/3", some 3⟩, rules := [{ kind := .right, who := "Department management", what := "lay off, discipline, and select candidates for appointment", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "d", some 6⟩], quote := "lay off and retain employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "b", some 4⟩, rules := [{ kind := .prohibition, who := "management", what := "bargain over management rights or procedural exercise thereof", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩], quote := "Management is prohibited from bargaining over" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩, rules := [{ kind := .duty, who := "management", what := "confer on procedures for exercising core management rights", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.512», "", none⟩], quote := "management will confer with an exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "d", some 6⟩, rules := [{ kind := .duty, who := "management", what := "provide notice and opportunity to present views concurrently", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a", some 0⟩], quote := "management must provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/1", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "bargain over arrangements and procedures regarding personnel actions", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/3", some 3⟩], quote := "Appropriate arrangements for employees adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "bargain over arrangements for core management actions under criteria", when := "impact expected to exceed 60 days", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩], quote := "Appropriate arrangements for employees adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "duty to bargain", what := "excludes routine duty assignments and unperformed compensation", quote := "do not include proposals on matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "f", some 16⟩, rules := [{ kind := .right, who := "Department", what := "exercise authority without delay and treat arrangements as nonprecedential", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "e/2", some 9⟩], quote := "Nothing in this section will delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9701_512 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.512», "a", some 0⟩, rules := [{ kind := .duty, who := "management", what := "confer at recognition level regarding management rights procedures", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩], quote := "management, at the level of recognition" },
        { kind := .permission, who := "parties", what := "use FMCS or other third party to assist", quote := "parties may, upon mutual agreement, provide" },
        { kind := .prohibition, who := "HSLRB and Authority", what := "intervene in conferring process", quote := "Neither the HSLRB nor the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.512», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "meet at reasonable times and places for maximum 30 days", exc := ["mutually agreed extension"], amt := "30 days", quote := "meet at reasonable times and places" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.512», "c", some 2⟩, rules := [{ kind := .right, who := "management", what := "exercise management rights without delay from conferring process", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩], quote := "Nothing in the process established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.512», "d", some 3⟩, rules := [{ kind := .right, who := "management", what := "retain discretion to determine procedures and deviate as necessary", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩], quote := "retains the sole, exclusive, and unreviewable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.513», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "accord exclusive recognition to majority-selected representative in appropriate unit", quote := "Department must accord exclusive recognition to" }] }],
    worded := [none] }

noncomputable def c_s9701_514 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "determine appropriateness of units based on statutory criteria", quote := "Authority will determine the appropriateness of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include management officials or supervisors in appropriate unit", exc := ["/us/usc/t5/s7135/a/2"], refs := [⟨UsLaw.Usc.T5.«s7135», "a/2", some 2⟩], quote := "any management official or supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include confidential employees in appropriate unit", quote := "A confidential employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include non-clerical personnel employees in appropriate unit", quote := "An employee engaged in personnel work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include subpart administrators in appropriate unit", quote := "An employee engaged in administering the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include professional employees with nonprofessionals absent majority professional vote", quote := "Both professional employees and other employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include national security intelligence or investigative employees", quote := "Any employee engaged in intelligence, counterintelligence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include internal security investigative or audit employees", quote := "Any employee primarily engaged in investigation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "c", some 9⟩, rules := [{ kind := .prohibition, who := "transferred bargaining unit", what := "include employee whose duties changed to terrorism investigations", refs := [⟨UsLaw.Usc.T6.«s412», "b/2", some 11⟩], quote := "unit to which continued recognition was" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "d", some 10⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "represent labor-management relations administrator while representing covered employees", refs := [⟨UsLaw.Cfr.T5.«s9701.514», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s9701.514», "d/2", some 12⟩], quote := "may not be represented by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "e", some 13⟩, rules := [{ kind := .power, who := "Authority", what := "consolidate existing units into single larger appropriate unit", quote := "consolidated with or without an election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9701_515 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/1", some 1⟩, rules := [{ kind := .right, who := "exclusive representative", what := "act for and negotiate agreements covering all unit employees", quote := "is entitled to act for, and negotiate" },
        { kind := .duty, who := "exclusive representative", what := "represent interests of all unit employees without discrimination", quote := "responsible for representing the interests of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at formal discussions regarding personnel policies", exc := ["meeting discusses operational matters meeting conditions"], refs := [⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/C", some 6⟩], quote := "must be given the opportunity to be represented at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/ii", some 7⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at any grievance discussion with bargaining unit employees", quote := "Any discussion between one or more Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/iii", some 8⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at employee examination in an investigation", cond := ["employee reasonably fears discipline", "employee requests representation"], quote := "Any examination of a bargaining unit employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/iv", some 9⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at discrimination complaint discussion", cond := ["employee at sole discretion requests representation"], quote := "Any discussion between a representative of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/3", some 10⟩, rules := [{ kind := .effect, who := "definition of grievance", what := "interpreted consistent with Supreme Court decision on discrimination complaints", cond := ["Supreme Court determines 7103(a)(9) includes discrimination complaint"], refs := [⟨UsLaw.Usc.T5.«s7103», "a/9", some 28⟩, ⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩], quote := "will be interpreted and applied consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "annually inform employees of representation rights under a/2/iii", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "a/2/iii", some 8⟩], quote := "must annually inform its employees of their rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/5/i", some 13⟩, rules := [{ kind := .right, who := "employee", what := "be represented by chosen representative in grievance or appeal", exc := ["grievance procedures negotiated under this subpart apply"], quote := "Being represented by an attorney or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/5/ii", some 14⟩, rules := [{ kind := .right, who := "employee", what := "exercise other grievance or appellate rights established by law", exc := ["grievance procedures negotiated under this subpart apply"], quote := "Exercising other grievance or appellate rights established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "approach negotiations with sincere resolve to reach agreement", quote := "approach the negotiations with a sincere resolve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "be represented at negotiations by duly authorized representatives", quote := "represented at the negotiations by duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "meet at reasonable times and places and avoid unnecessary delays", quote := "meet at reasonable times and convenient places" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "execute written agreement and implement it upon request", cond := ["agreement is reached"], quote := "execute on the request of any party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "furnish information to exclusive representative", cond := ["information exists and available", "particularized need demonstrated", "disclosure lawful"], refs := [⟨UsLaw.Cfr.T5.«s9701.515», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/iii", some 23⟩], quote := "furnish information to an exclusive representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c", some 24⟩, rules := [{ kind := .exemption, who := "Department", what := "not disclose excluded categories of information", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "c/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c/2", some 26⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c/3", some 27⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c/4", some 28⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c/5", some 29⟩], quote := "Disclosure of information in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/1", some 31⟩, rules := [{ kind := .effect, who := "agreement", what := "subject to approval by Secretary or designee", quote := "subject to approval by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "approve lawful agreement within 30 days after execution", amt := "30 days", quote := "must approve the agreement within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/3", some 33⟩, rules := [{ kind := .effect, who := "agreement", what := "takes effect and binds parties if consistent with law", cond := ["Secretary neither approves nor disapproves within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "d/2", some 32⟩], quote := "agreement must take effect and is binding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/4", some 34⟩, rules := [{ kind := .procedure, who := "local agreement", what := "approved under controlling agreement procedures or Departmental regulations", quote := "may be approved under the procedures of the" },
        { kind := .duty, who := "Department and exclusive representative", what := "bargain at level of recognition except where delegated", quote := "Bargaining will be at the level of recognition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/5", some 35⟩, rules := [{ kind := .effect, who := "collective bargaining agreement provisions", what := "unenforceable if determined contrary to law or regulations", refs := [⟨UsLaw.Cfr.T5.«s9701.506», "", none⟩], quote := "Provisions in existing collective bargaining agreements are unenforceable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s9701_516 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "honor written dues deduction assignment at no cost", exc := ["assignment terminates under paragraph (b)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s9701.516», "b", some 1⟩], quote := "must honor the assignment and make an appropriate" },
        { kind := .prohibition, who := "employee", what := "revoke assignment for period of 1 year", exc := ["assignment terminates under paragraph (b)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s9701.516», "b", some 1⟩], quote := "assignment may not be revoked for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "b", some 1⟩, rules := [{ kind := .effect, who := "allotment", what := "terminates upon agreement inapplicability or employee suspension or expulsion", refs := [⟨UsLaw.Cfr.T5.«s9701.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.516», "b/2", some 3⟩], quote := "allotment under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "investigate petition alleging 10 percent membership in appropriate unit", exc := ["unit has an exclusive representative"], refs := [⟨UsLaw.Cfr.T5.«s9701.516», "c/2/i", some 7⟩], quote := "Authority must investigate the petition to determine" },
        { kind := .duty, who := "Department", what := "negotiate concerning voluntary dues deduction upon petition certification", exc := ["unit has an exclusive representative"], refs := [⟨UsLaw.Cfr.T5.«s9701.516», "c/2/i", some 7⟩], quote := "Department has a duty to negotiate with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "agreement under c/1", what := "becomes null and void upon certification of exclusive representative", refs := [⟨UsLaw.Cfr.T5.«s9701.516», "c/1", some 5⟩], quote := "becomes null and void upon the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s9701_517 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "interfere with, restrain, or coerce employees exercising rights", quote := "interfere with, restrain, or coerce any employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "encourage or discourage union membership by employment discrimination", quote := "encourage or discourage membership in any labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "sponsor, control, or assist labor organizations beyond customary routine services", quote := "sponsor, control, or otherwise assist any labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "discipline or discriminate against employee participating under subpart", quote := "discipline or otherwise discriminate against an employee because" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "refuse to consult or negotiate in good faith as required", quote := "refuse, as determined by the HSLRB, to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "fail or refuse to cooperate in impasse procedures and decisions", quote := "fail or refuse, as determined by the HSLRB," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "fail or refuse to comply with any provision of subpart", quote := "fail or refuse otherwise to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "interfere with, restrain, or coerce employee exercising rights", quote := "To interfere with, restrain, or coerce any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "cause or attempt Department discrimination against employee exercising rights", quote := "cause or attempt to cause the Department to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "coerce, discipline, or fine member as punishment or work hindrance", quote := "coerce, discipline, fine, or attempt to coerce" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "discriminate regarding membership terms on prohibited protected bases", quote := "discriminate against an employee with regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "refuse to consult or negotiate in good faith with Department", quote := "refuse, as determined by the HSLRB, to consult" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "fail or refuse to cooperate in impasse procedures and decisions", quote := "fail or refuse, as determined by the HSLRB, to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/7/i", some 16⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "strike, slow down, or picket if picketing interferes with operations", quote := "call, or participate in, a strike, work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/7/ii", some 17⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "condone strike, slowdown, or disruptive picketing activity", refs := [⟨UsLaw.Cfr.T5.«s9701.517», "b/7/i", some 16⟩], quote := "condone any activity described in paragraph (b)(7)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/8", some 18⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "fail or refuse to comply with any provision of subpart", quote := "otherwise fail or refuse to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "c", some 19⟩, rules := [{ kind := .exemption, who := "labor organization", what := "informational picketing that does not interfere with operations permitted", refs := [⟨UsLaw.Cfr.T5.«s9701.517», "b/7", some 15⟩], quote := "informational picketing which does not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "d", some 20⟩, rules := [{ kind := .prohibition, who := "exclusive representative", what := "deny membership to unit employee except for standard reasons", quote := "unfair labor practice for an exclusive representative to" },
        { kind := .permission, who := "labor organization", what := "enforce discipline under constitution or bylaws consistent with subpart", quote := "does not preclude any labor organization from enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "e", some 21⟩, rules := [{ kind := .prohibition, who := "HSLRB", what := "consider unfair labor practice allegation filed over 6 months late", exc := ["HSLRB determines good cause exists"], amt := "6 months", quote := "HSLRB will not consider any unfair labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "f", some 22⟩, rules := [{ kind := .prohibition, who := "aggrieved party", what := "raise issues under appeals procedure as unfair labor practices", quote := "Issues which can properly be raised under an" },
        { kind := .permission, who := "aggrieved party", what := "raise grievance issues as unfair labor practice or under grievance", exc := ["employee pursued the other procedure"], quote := "discretion of the aggrieved party, be raised under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "g", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "expression without threat or promise not an unfair labor practice", refs := [⟨UsLaw.Cfr.T5.«s9701.517», "g/1", some 24⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "g/2", some 25⟩], quote := "The expression of any personal view, argument," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "g/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9701_518 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "a", some 0⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "meet and negotiate in good faith to reach agreement", quote := "must meet and negotiate in good faith as" },
        { kind := .permission, who := "Department and exclusive representative", what := "determine negotiation techniques consistent with HSLRB rules", quote := "may determine appropriate techniques, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "continue bargaining or refer matter to arbitrator if unresolved", when := "after 90 days of bargaining", amt := "90 days", quote := "parties may mutually agree to continue bargaining" },
        { kind := .permission, who := "either party", what := "refer bargaining matter to HSLRB for resolution", when := "after 90 days of bargaining", amt := "90 days", quote := "either party may refer the matter to the" },
        { kind := .permission, who := "either party", what := "refer matter to FMCS for assistance at any time", quote := "Either party may refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "continue bargaining or refer proposed change to arbitrator if unresolved", when := "after 30 days of bargaining", amt := "30 days", quote := "parties may mutually agree to continue bargaining or" },
        { kind := .permission, who := "either party", what := "refer proposed change to HSLRB for resolution", when := "after 30 days of bargaining", amt := "30 days", quote := "either party may refer the matter to the HSLRB" },
        { kind := .permission, who := "either party", what := "refer term bargaining matter to FMCS at any time", quote := "Either party may refer the matter to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "management", what := "bargain over matters inconsistent with law, regulations, or orders", quote := "Management may not bargain over any matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "utilize 9701.512 process and confer with organizations with NCR", refs := [⟨UsLaw.Cfr.T5.«s9701.512», "", none⟩, ⟨UsLaw.Usc.T5.«s7113», "", none⟩], quote := "Department will utilize the process set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "management", what := "not obligated to bargain over condition change", exc := ["negotiable and foreseeable, substantial, and significant"], quote := "Management has no obligation to bargain over a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "management", what := "not obligated to confer or consult over condition change", exc := ["change is foreseeable, substantial, and significant"], quote := "Management has no obligation to confer or consult" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/5", some 8⟩, rules := [{ kind := .effect, who := "§ 9701.518(b) and (c)", what := "does not prevent or delay management exercising 9701.511 rights", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩], quote := "Nothing in paragraphs (b) or (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "e", some 9⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "appeal non-negotiability allegation to HSLRB under HSLRB procedures", quote := "exclusive representative may appeal the allegation to the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9701_519 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.519», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "submit disputed negotiation issues to HSLRB for resolution", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩], quote := "either party may submit the disputed issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.519», "b", some 1⟩, rules := [{ kind := .power, who := "HSLRB", what := "take necessary action consistent with subpart to resolve impasse", quote := "HSLRB may take whatever action is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.519», "c", some 2⟩, rules := [{ kind := .duty, who := "HSLRB", what := "provide single integrated process for negotiations disputes in regulations", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.525», "", none⟩], quote := "HSLRB's regulations will provide for a single," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.519», "d", some 3⟩, rules := [{ kind := .duty, who := "HSLRB", what := "promptly serve notice of final action upon the parties", quote := "Notice of any final action of the HSLRB" },
        { kind := .effect, who := "HSLRB final action", what := "binds parties during term of agreement unless agreed otherwise", quote := "action will be binding on such parties during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_520 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.520», "", none⟩, rules := [{ kind := .effect, who := "labor organizations", what := "subject to standards of conduct under 5 U.S.C. 7120", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩], quote := "Standards of conduct for labor organizations are those" }] }],
    worded := [none] }

noncomputable def c_s9701_521 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any collective bargaining agreement", what := "provide procedures for settlement of grievances", exc := ["/us/cfr/t5/s9701.521/a/2"], refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "d", some 17⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "f", some 21⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "g", some 28⟩], quote := "must provide procedures for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any collective bargaining agreement", what := "exclude any matter from grievance procedures", quote := "may exclude any matter from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/1", some 4⟩, rules := [{ kind := .duty, who := "any negotiated grievance procedure", what := "be fair and simple and provide expeditious processing", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩], quote := "must be fair and simple" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "exclusive representative", what := "present and process grievances", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/1", some 4⟩], quote := "right, in its own behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/1/ii", some 6⟩, rules := [{ kind := .right, who := "employee and exclusive representative", what := "present grievance and be present during proceeding", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/1", some 4⟩], quote := "right to present a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/1/iii", some 7⟩, rules := [{ kind := .right, who := "exclusive representative or Department", what := "invoke binding arbitration for unsettled grievance", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/1", some 4⟩], quote := "may be invoked by either" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/2", some 8⟩, rules := [{ kind := .duty, who := "negotiated grievance procedure", what := "allow arbitrator to order stay and disciplinary action", cond := ["alleged prohibited personnel practice is involved"], refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/1/iii", some 7⟩, ⟨UsLaw.Usc.T5.«s1221», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s1215», "a/3", some 11⟩], quote := "must, if or to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/3", some 9⟩, rules := [{ kind := .right, who := "employee subject to ordered discipline", what := "appeal action as if Department acted absent arbitration", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/2", some 8⟩], quote := "may appeal such action to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "matter concerning claimed Hatch Act violation", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩], quote := "do not apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "matter concerning retirement or insurance", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩], quote := "Retirement, life insurance, or health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "matter concerning suspension or removal", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.613», "", none⟩], quote := "A suspension or removal under § 9701.613" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "matter concerning mandatory removal", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.607», "", none⟩], quote := "A mandatory removal under § 9701.607" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "matter concerning examination, certification, or appointment", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩], quote := "Any examination, certification, or appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "matter not within definition of grievance", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", exc := ["adverse action under subpart F not excluded"], refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩], quote := "Any subject not within the definition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "d", some 17⟩, rules := [{ kind := .effect, who := "exclusions in paragraph (c)", what := "apply upon effective date of subpart", exc := ["already excluded by existing agreements"], refs := [⟨UsLaw.Cfr.T5.«s9701.521», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "apply upon the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "e/1", some 19⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "raise matter under statutory or negotiated procedures but not both", cond := ["affected by prohibited personnel practice under 5 USC 2302(b)(1)"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "may raise the matter under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "e/2", some 20⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to exercise option upon first timely filing", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "e/1", some 19⟩], quote := "is deemed to have exercised his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/1", some 22⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "raise subpart G matter under appeal or negotiated procedure", exc := ["mandatory removal offenses under § 9701.707"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "", none⟩], quote := "may raise the matter under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/2", some 23⟩, rules := [{ kind := .duty, who := "arbitrator hearing subpart G matter", what := "comply with applicable provisions of this part", quote := "is bound by the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/3/i", some 25⟩, rules := [{ kind := .effect, who := "matters covered by subpart G", what := "deemed covered by 5 USC 4303 and 7512 for review", refs := [⟨UsLaw.Usc.T5.«s7121», "f", some 26⟩, ⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "deemed to be matters covered by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/3/ii", some 26⟩, rules := [{ kind := .effect, who := "judicial review under 5 USC 7703", what := "applies to arbitrator award as if MSPB decided", refs := [⟨UsLaw.Usc.T5.«s7121», "f", some 26⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "", none⟩], quote := "will apply to the award of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/4", some 27⟩, rules := [{ kind := .power, who := "Department and qualified labor organizations", what := "establish mutually acceptable panel of qualified arbitrators", quote := "may establish a mutually acceptable panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "g/1", some 29⟩, rules := [{ kind := .right, who := "employee", what := "grieve unappealed performance rating of record", quote := "may grieve a performance rating of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "g/2", some 30⟩, rules := [{ kind := .power, who := "arbitrator", what := "cancel performance rating and order change or remand", exc := ["otherwise provided by law"], quote := "may cancel a performance rating upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/1", some 32⟩, rules := [{ kind := .effect, who := "paragraph (h)", what := "applies to prohibited personnel practices not under paragraph (e)", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "e", some 18⟩], quote := "applies with respect to a prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/2", some 33⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "elect not more than one procedure under paragraph (h)(3)", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "h/1", some 32⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "h/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "h/4", some 38⟩], quote := "may elect not more than one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/4/i", some 39⟩, rules := [{ kind := .effect, who := "employee", what := "considered to elect subpart G appeal upon timely filing", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "h/3/i", some 35⟩], quote := "considered to have elected one of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/4/ii", some 40⟩, rules := [{ kind := .effect, who := "employee", what := "considered to elect negotiated procedure upon timely filing", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "h/3/ii", some 36⟩], quote := "timely filed a grievance in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/4/iii", some 41⟩, rules := [{ kind := .effect, who := "employee", what := "considered to elect corrective action upon allegation to OSC", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "h/3/iii", some 37⟩, ⟨UsLaw.Usc.T5.«s1214», "a/1", some 1⟩], quote := "sought corrective action from the Office" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s9701_522 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "a/1", some 1⟩, rules := [{ kind := .right, who := "either party to arbitration", what := "file exception to award with HSLRB", cond := ["award involves management rights or bargaining duty"], refs := [⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩], quote := "may file with the HSLRB an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "a/2", some 2⟩, rules := [{ kind := .right, who := "either party to arbitration", what := "file exceptions with Authority pursuant to 5 USC 7122", cond := ["award does not involve management rights or bargaining"], refs := [⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Usc.T5.«s7122», "", none⟩], quote := "may file exceptions to an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "either party to arbitration", what := "file exceptions with Authority regarding § 9701.521(f) matters", refs := [⟨UsLaw.Cfr.T5.«s9701.522», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "f", some 21⟩], quote := "may not be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "b", some 4⟩, rules := [{ kind := .effect, who := "unexcepted arbitrator award", what := "final and binding after 30-day filing period", when := "30 days after award date", refs := [⟨UsLaw.Cfr.T5.«s9701.522», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "award is final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "c", some 5⟩, rules := [{ kind := .right, who := "HSLRB", what := "determine own jurisdiction regardless of whether party raised", quote := "determining its own jurisdiction without regard" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_523 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.523», "a", some 0⟩, rules := [{ kind := .right, who := "employee representing exclusive representative", what := "authorized official time for negotiating collective bargaining agreement", refs := [⟨UsLaw.Cfr.T5.«s9701.523», "b", some 1⟩], quote := "must be authorized official time for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.523», "b", some 1⟩, rules := [{ kind := .duty, who := "employee performing union internal business", what := "perform activities in nonduty status", quote := "must be performed during the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.523», "c", some 2⟩, rules := [{ kind := .power, who := "Authority or HSLRB", what := "determine if participating employee authorized official time", exc := ["/us/cfr/t5/s9701.523/a"], refs := [⟨UsLaw.Cfr.T5.«s9701.523», "a", some 0⟩], quote := "will determine whether an employee participating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.523», "d", some 3⟩, rules := [{ kind := .right, who := "employee representing representative or in unit", what := "granted agreed reasonable official time", exc := ["/us/cfr/t5/s9701.523/a", "/us/cfr/t5/s9701.523/b", "/us/cfr/t5/s9701.523/c"], refs := [⟨UsLaw.Cfr.T5.«s9701.523», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.523», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.523», "c", some 2⟩], quote := "must be granted official time in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_524 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.524», "a", some 0⟩, rules := [{ kind := .duty, who := "HSLRB", what := "maintain files, copy agreements and awards, and publish decisions", refs := [⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩], quote := "must maintain a file of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.524», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and reproduce maintained files under FOIA and Privacy Act", refs := [⟨UsLaw.Cfr.T5.«s9701.524», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "must be open to inspection and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_525 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.525», "", none⟩, rules := [{ kind := .power, who := "Department and HSLRB", what := "issue interim rules and prescribe operational rules", quote := "may issue initial interim rules for" }] }],
    worded := [none] }

noncomputable def c_s9701_526 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.526», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not preclude continuation of prior recognitions or agreements", exc := ["otherwise provided by § 9701.506"], refs := [⟨UsLaw.Cfr.T5.«s9701.506», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "nothing contained in this subpart precludes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.526», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive order policies, regulations, and decisions", what := "remain in effect until revised, revoked, or superseded", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "will remain in full force and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_527 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.527», "", none⟩, rules := [{ kind := .exemption, who := "pending grievances or administrative proceedings", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "does not apply to grievances or" }] }],
    worded := [none] }

noncomputable def c_s9701_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for furloughs, suspensions, demotions, reductions, and removals", quote := "contains regulations prescribing the requirements" }] }],
    worded := [none] }

noncomputable def c_s9701_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.602», "", none⟩, rules := [{ kind := .exemption, who := "specified category of employees", what := "5 USC 7501-7514 and 7531-7533", cond := ["covered by adverse action provisions under subpart"], refs := [⟨UsLaw.Usc.T5.«s7501», "", none⟩, ⟨UsLaw.Usc.T5.«s7514», "", none⟩, ⟨UsLaw.Usc.T5.«s7531», "", none⟩, ⟨UsLaw.Usc.T5.«s7533», "", none⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7541», "", none⟩, ⟨UsLaw.Usc.T5.«s7543», "", none⟩], quote := "5 U.S.C. 7501 through 7514" }] }],
    worded := [none] }

noncomputable def c_s9701_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.603», "", none⟩, rules := [{ kind := .definition, who := "Adverse action", what := "furlough of <=30 days, suspension, demotion, reduction, removal", refs := [⟨UsLaw.Cfr.T5.«s9701.355», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.304», "", none⟩], quote := "Adverse action means a furlough for" }] }],
    worded := [none] }

noncomputable def c_s9701_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "a", some 0⟩, rules := [{ kind := .other, who := "this subpart", what := "furloughs <=30 days, suspensions, demotions, reductions, removals", quote := "This subpart covers furloughs of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "adverse action during probationary, trial, or ISP", what := "this subpart", exc := ["preference eligible completing first year ISP"], refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Any adverse action taken against an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "demotion of supervisor or manager under 5 USC 3321", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3321», "", none⟩], quote := "The demotion of a supervisor or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "termination of temporary or term promotion", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "terminates a temporary or term promotion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "reduction-in-force action under 5 USC 3502", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "A reduction-in-force action under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "action under 5 USC 1215", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "An action under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "action against administrative law judge under 5 USC 7521", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "An action against an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "voluntary action by an employee", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "A voluntary action by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "OPM suitability action under 5 CFR part 731", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "An action taken or directed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "termination of appointment on specified expiration date", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Termination of appointment on the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "cancellation of promotion to unclassified position", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Cancellation of a promotion to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "placement of intermittent or seasonal employee in nonpay", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Placement of an employee serving on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "reduction of basic pay from unlawful rate", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Reduction of an employee's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "action under statute excluding chapter 75 or subpart", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "An action taken under a provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/14", some 15⟩, rules := [{ kind := .exemption, who := "classification determination", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "A classification determination, including a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/15", some 16⟩, rules := [{ kind := .exemption, who := "action entitling or terminating grade retention under part 536", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "An action that entitles an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "c", some 17⟩, rules := [{ kind := .other, who := "this subpart", what := "DHS employees determined by Secretary or designee", exc := ["excluded by paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "applies to DHS employees, except as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "competitive service employee serving probationary, trial, or ISP", what := "this subpart", exc := ["preference eligible completing first year ISP"], refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "serving a probationary, trial, or initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "excepted service preference eligible without 1 year continuous service", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "who has not completed 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "excepted service non-preference eligible without 2 years continuous service", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "who has not completed 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "non-preference eligible serving time-limited appointment <=2 years", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "serving a time-limited appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/5", some 23⟩, rules := [{ kind := .exemption, who := "Members of the Senior Executive Service", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Members of the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/6", some 24⟩, rules := [{ kind := .exemption, who := "Administrative law judges", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Administrative law judges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/7", some 25⟩, rules := [{ kind := .exemption, who := "employees terminated pursuant to conditions established at appointment", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Employees who are terminated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/8", some 26⟩, rules := [{ kind := .exemption, who := "Senate-confirmed presidential appointees", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "advice and consent of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/9/i", some 28⟩, rules := [{ kind := .exemption, who := "employee in confidential or policy-making position excepted by President", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "confidential, policy-determining, policy-making, or policy-advocating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/9/ii", some 29⟩, rules := [{ kind := .exemption, who := "employee in confidential or policy-making position excepted by OPM", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "position that OPM has excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/9/iii", some 30⟩, rules := [{ kind := .exemption, who := "employee in confidential or policy-making position excepted by statute", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "excepted from the competitive service by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/10", some 31⟩, rules := [{ kind := .exemption, who := "presidential appointee", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "appointment is made by the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/11", some 32⟩, rules := [{ kind := .exemption, who := "employee receiving CSRDF or FSRDF retirement annuity", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "receiving an annuity from the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/12", some 33⟩, rules := [{ kind := .exemption, who := "alien or non-citizen occupying position outside US", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s5102», "c/11", some 41⟩], quote := "occupying a position outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/13", some 34⟩, rules := [{ kind := .exemption, who := "Members of HSLRB or Mandatory Removal Panel", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Homeland Security Labor Relations Board or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/14", some 35⟩, rules := [{ kind := .exemption, who := "employee subjected to adverse action under other authority", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "statute or regulation other than this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/15", some 36⟩, rules := [{ kind := .exemption, who := "Schedule B employee subject to conversion under EO 11203", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Schedule B excepted service appointment subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9701_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.605», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "establish 1 to 2 year initial service period", quote := "may establish an initial service period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.605», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "complete ISP after selection before obtaining subpart coverage", quote := "must complete an ISP after selection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "DHS", what := "remove employee during probationary, trial, or ISP", exc := ["preference eligible completing first year ISP"], quote := "must be removed in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9701_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.606», "", none⟩, rules := [{ kind := .power, who := "Department", what := "take adverse action under subpart only for efficiency", refs := [⟨UsLaw.Cfr.T5.«s9701.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.613», "", none⟩], quote := "may take an adverse action under" }] }],
    worded := [none] }

noncomputable def c_s9701_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "identify mandatory removal offenses with adverse impact", quote := "sole, exclusive, and unreviewable discretion" },
        { kind := .procedure, who := "Department", what := "identify offenses in directives, Federal Register, annually", refs := [⟨UsLaw.Cfr.T5.«s9701.607», "a", some 0⟩], quote := "identified in advance as part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive advance notice, response, decision, Panel review", when := "mandatory removal action proposed", quote := "right to advance notice, an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary or designee", what := "review and approve proposed notice of removal", when := "prior to notice issuance", quote := "review and approve a proposed notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "mitigate removal penalty", quote := "sole, exclusive, and unreviewable discretion to mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "e", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "remove employees for other offenses", quote := "Nothing in this section limits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.607», "f", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "remove employee based on security clearance revocation", quote := "Nothing in this subpart limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.608», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.608», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "receive proposal notice under section 9701.609", refs := [⟨UsLaw.Cfr.T5.«s9701.609», "", none⟩], quote := "proposal notice under § 9701.609" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.608», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "have opportunity to reply under section 9701.610", refs := [⟨UsLaw.Cfr.T5.«s9701.610», "", none⟩], quote := "opportunity to reply under § 9701.610" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.608», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "receive decision notice under section 9701.611", refs := [⟨UsLaw.Cfr.T5.«s9701.611», "", none⟩], quote := "decision notice under § 9701.611" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9701_609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide at least 15 days advance written notice", exc := ["reasonable cause of imprisonable crime"], amt := "15 days", quote := "provide at least 15 days advance" },
        { kind := .duty, who := "Department", what := "provide at least 5 days advance written notice", cond := ["reasonable cause of imprisonable crime"], amt := "5 days", quote := "provide at least 5 days advance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "state factual basis in notice and disclose evidence", refs := [⟨UsLaw.Cfr.T5.«s297.204», "", none⟩], quote := "inform the employee of the factual" },
        { kind := .prohibition, who := "Department", what := "use evidence that cannot be disclosed", refs := [⟨UsLaw.Cfr.T5.«s297.204», "", none⟩], quote := "may not use evidence that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "state basis for selecting employee for furlough", exc := ["furlough due to unforeseeable circumstances"], quote := "state the basis for selecting a" },
        { kind := .exemption, who := "Department", what := "proposal notice requirement for unforeseen furlough", cond := ["unforeseeable circumstances require immediate curtailment"], quote := "notice is not necessary for furlough" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "c", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "remain in duty status in regular position", exc := ["continued presence poses threat or jeopardy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "assign employee to duties removing threat", cond := ["continued presence poses threat or jeopardy"], quote := "Assign the employee to duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "allow leave or place in appropriate leave status", cond := ["continued presence poses threat or jeopardy"], quote := "Allow the employee to take leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.609», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "place employee in paid non-duty status", cond := ["continued presence poses threat or jeopardy"], quote := "Place the employee in a paid" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide at least 10 days concurrent reply time", exc := ["reasonable cause of imprisonable crime"], amt := "10 days", quote := "at least 10 days, which" },
        { kind := .duty, who := "Department", what := "provide at least 5 days concurrent reply time", cond := ["reasonable cause of imprisonable crime"], amt := "5 days", quote := "at least 5 days, which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "oral reply does not include formal hearing right", quote := "does not include the right to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide reasonable official time for response review", cond := ["employee is otherwise in active duty"], quote := "give the employee a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "designate official authorized to decide to receive response", quote := "designate an official to receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "be represented by attorney or other representative", refs := [⟨UsLaw.Cfr.T5.«s9701.610», "f", some 5⟩], quote := "represented by an attorney or other" },
        { kind := .duty, who := "employee", what := "provide Department written designation of representative", quote := "provide the Department with a written" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "f/1", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disallow representative with conflict of interest", quote := "disallow as an employee's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "f/2", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disallow Department employee representative with unreasonable costs", quote := "release from his or her official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "f/3", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disallow representative who could compromise security", quote := "activities as representative could compromise security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/1", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "provide medical documentation during opportunity to reply", refs := [⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "provide medical documentation, as that term" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/2", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "require or offer medical examination", quote := "require or offer a medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/3", some 12⟩, rules := [{ kind := .exemption, who := "Department", what := "requirement to withdraw or delay action for medicals", quote := "not required to withdraw or delay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/3/i", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "allow employee to provide medical documentation", quote := "Allow the employee to provide medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "comply with 29 CFR 1614.203 and EEOC rules", quote := "Comply with 29 CFR 1614.203" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.610», "g/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "comply with 5 CFR 831.1205 when removing", refs := [⟨UsLaw.Cfr.T5.«s831.1205», "", none⟩], quote := "Comply with 5 CFR 831.1205" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9701_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.611», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "consider reasons not specified in proposal notice", refs := [⟨UsLaw.Cfr.T5.«s9701.609», "", none⟩], quote := "may not consider any reasons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.611», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "consider employee response and medical documentation", refs := [⟨UsLaw.Cfr.T5.«s9701.610», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.610», "g", some 9⟩], quote := "consider any response from the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.611», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "specify reasons in writing and advise appeal rights", quote := "specify in writing the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.611», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "deliver notice on or before action effective date", when := "on or before effective date", quote := "deliver the notice to the employee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_612 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "keep record of documentation under schedules", refs := [⟨UsLaw.Cfr.T5.«s9701.612», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.612», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.612», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.612», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.612», "a/5", some 5⟩], quote := "keep a record of all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.612», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "make record available and furnish copy upon request", refs := [⟨UsLaw.Cfr.T5.«s9701.612», "a", some 0⟩], quote := "make the record available for review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9701_613 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend employee without pay in national security interests", quote := "may suspend an employee without pay" },
        { kind := .duty, who := "Secretary", what := "notify suspended employee of suspension reasons", cond := ["national security interests permit"], quote := "must be notified of the reasons" },
        { kind := .right, who := "employee", what := "submit statements or affidavits within 30 days", when := "within 30 days after notification", amt := "30 days", quote := "entitled to submit to the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove suspended employee in national security interests", cond := ["determined necessary or advisable after review"], refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "may remove an employee suspended under" },
        { kind := .effect, who := "Secretary", what := "determination to remove is final", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "b", some 1⟩], quote := "determination of the Secretary is final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/1", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive written charges within 30 days after suspension", when := "within 30 days after suspension", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "written statement of the charges against" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/2", some 4⟩, rules := [{ kind := .right, who := "employee", what := "answer charges and submit affidavits within 30 days", when := "within 30 days thereafter", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "opportunity within 30 days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "obtain hearing by duly constituted Department authority", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "hearing, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/4", some 6⟩, rules := [{ kind := .right, who := "employee", what := "obtain case review by Secretary or designee", when := "before adverse decision is final", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "review of his or her case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.613», "c/5", some 7⟩, rules := [{ kind := .right, who := "employee", what := "receive written decision from Secretary", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "c", some 2⟩], quote := "written decision from the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_614 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.614», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "subpart inapplicable to actions proposed prior to coverage", quote := "does not apply to adverse actions" }] }],
    worded := [none] }

noncomputable def c_s9701_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.701», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "regulations implement DHS appeals system provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s9701», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s9701», "c", some 16⟩, ⟨UsLaw.Usc.T5.«s9701», "f", some 47⟩], quote := "regulations implementing the provisions of 5" }] }],
    worded := [none] }

noncomputable def c_s9701_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.702», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. 7701", what := "waived for covered employees to extent inconsistent", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "provisions of 5 U.S.C. 7701" },
        { kind := .effect, who := "5 U.S.C. 7702", what := "modified to use MSPB or MRP", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.709», "", none⟩], quote := "modified as provided in § 9701.709" },
        { kind := .effect, who := "subpart", what := "supersedes MSPB regulations to extent of inconsistency", quote := "appellate procedures specified herein supersede those" },
        { kind := .duty, who := "MSPB", what := "follow subpart provisions until conforming regulations issued", quote := "MSPB must follow the provisions in" }] }],
    worded := [none] }

noncomputable def c_s9701_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.703», "", none⟩, rules := [{ kind := .definition, who := "Adjudicating official", what := "ALJ, administrative judge, or MSPB designee", quote := "Adjudicating official means an administrative law" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day." },
        { kind := .definition, who := "Harmful error", what := "procedural error likely causing different outcome", quote := "Harmful error means error by the" },
        { kind := .effect, who := "appellant", what := "bears burden of proving harmful error", quote := "burden is on the appellant to" },
        { kind := .definition, who := "Mandatory removal offense", what := "offense determined to substantially impact DHS mission", quote := "Mandatory removal offense (MRO) means" },
        { kind := .definition, who := "Mandatory Removal Panel", what := "three-person panel appointed to decide MRO appeals", quote := "Mandatory Removal Panel (MRP) means" },
        { kind := .definition, who := "MSPB", what := "Merit Systems Protection Board", quote := "MSPB means the Merit Systems Protection" },
        { kind := .definition, who := "Petition for review", what := "request for review of initial decision", quote := "Petition for review means a request" },
        { kind := .definition, who := "Preponderance of the evidence", what := "evidence degree showing contested fact more likely true", quote := "Preponderance of the evidence means the" }] }],
    worded := [none] }

noncomputable def c_s9701_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.704», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to appeals of adverse actions", cond := ["employees are covered by section 9701.604"], refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.604», "", none⟩], quote := "subpart applies to employees who appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.704», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "suspensions under 15 days excluded from subpart", quote := "shorter than 15 days and other" },
        { kind := .permission, who := "employee", what := "grieve lesser disciplinary measures via grievance procedure", quote := "may be grieved through a negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.704», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "appeal rights in 5 CFR 315.806 apply", exc := ["competitive service preference eligible past year one"], quote := "appeal rights in 5 CFR 315.806" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.704», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal section 9701.613 actions to MSPB", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "", none⟩], quote := "are not appealable to MSPB." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.705», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "use alternative dispute resolution methods where appropriate", quote := "Department will use alternative dispute resolution" }] }],
    worded := [none] }

noncomputable def c_s9701_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "appeal covered adverse action to MSPB", refs := [⟨UsLaw.Cfr.T5.«s9701.704», "a", some 0⟩], quote := "may appeal an adverse action identified" },
        { kind := .right, who := "employee", what := "representation and hearing if material facts disputed", refs := [⟨UsLaw.Cfr.T5.«s9701.613», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "", none⟩], quote := "right to be represented by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "b", some 1⟩, rules := [{ kind := .power, who := "MSPB", what := "decide appealed case or refer to adjudicating official", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "decide any case appealed to it" },
        { kind := .duty, who := "MSPB or adjudicating official", what := "decide at review close and provide copies", quote := "make a decision at the close" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/1", some 3⟩, rules := [{ kind := .duty, who := "MSPB", what := "grant prevailing employee relief upon decision issuance", exc := ["relief inappropriate or unduly disruptive return"], refs := [⟨UsLaw.Cfr.T5.«s9701.706», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "c/3", some 7⟩], quote := "employee must be granted the relief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Department", what := "determine employee return unduly disruptive", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "c/2", some 6⟩], quote := "sole, exclusive, and unreviewable discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "pay compensation and benefits pending review", cond := ["Department prevents return of prevailing employee"], refs := [⟨UsLaw.Cfr.T5.«s9701.706», "c/1/ii", some 5⟩], quote := "employee must receive pay, compensation, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Department", what := "requirement to pay back pay or fees before finality", quote := "Nothing in the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "d", some 8⟩, rules := [{ kind := .duty, who := "MSPB or adjudicating official", what := "sustain Department decision supported by preponderance", exc := ["harmful error, prohibited practice, or contrary law"], refs := [⟨UsLaw.Cfr.T5.«s9701.706», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "d/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "d/3", some 11⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "b", some 1⟩], quote := "decision of the Department must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "e", some 12⟩, rules := [{ kind := .right, who := "Director of OPM", what := "intervene in proceedings impacting civil service law", quote := "may, as a matter of right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "f", some 13⟩, rules := [{ kind := .effect, who := "MSPB decision", what := "becomes final unless review petitioned within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s9701.709», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "b", some 1⟩], quote := "final unless a party to the" },
        { kind := .power, who := "MSPB", what := "extend petition filing period for good cause", quote := "for good cause shown, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "g/1", some 15⟩, rules := [{ kind := .power, who := "MSPB or adjudicating official", what := "consolidate appeals filed by two or more appellants", quote := "Consolidate appeals filed by two or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "g/2", some 16⟩, rules := [{ kind := .power, who := "MSPB or adjudicating official", what := "join multiple appeals filed by same appellant", quote := "Join two or more appeals filed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "h/1", some 18⟩, rules := [{ kind := .power, who := "MSPB or adjudicating official", what := "require Department to pay reasonable attorney fees", exc := ["discrimination finding under 5 U.S.C. 2302(b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s9701.706», "h/2", some 19⟩], quote := "require payment by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "h/2", some 19⟩, rules := [{ kind := .duty, who := "MSPB or adjudicating official", what := "award attorney fees under Title VII standards", cond := ["prevailing based on discrimination prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "k", some 26⟩], quote := "reasonable attorney fees must be in" },
        { kind := .prohibition, who := "MSPB or adjudicating official", what := "require settlement discussions in appealed action", quote := "may not require settlement discussions in" },
        { kind := .procedure, who := "MSPB", what := "designated official conducts party-agreed settlement discussions", quote := "discussions will be conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "j", some 23⟩, rules := [{ kind := .effect, who := "employee", what := "retirement status or elections do not affect appeal rights", quote := "neither the employee's status under any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/1", some 25⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 20 days of action or decision", amt := "20 days", quote := "filed no later than 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/2", some 26⟩, rules := [{ kind := .permission, who := "party", what := "file motion for representative disqualification at any time", quote := "motion for representative disqualification at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/3", some 27⟩, rules := [{ kind := .permission, who := "party", what := "seek relevant discovery or move to limit", quote := "parties may seek discovery regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/3/i", some 28⟩, rules := [{ kind := .duty, who := "parties", what := "confer to resolve objections before motion to limit", quote := "confer and attempt to resolve any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/3/ii", some 29⟩, rules := [{ kind := .prohibition, who := "party", what := "exceed discovery limits on interrogatories, requests, depositions", amt := "25 per pleading; 2 depositions", quote := "Neither party may submit more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/3/iii", some 30⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting additional discovery", quote := "file a motion requesting additional discovery" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/4", some 31⟩, rules := [{ kind := .duty, who := "parties", what := "submit requests for case suspensions jointly", quote := "case suspensions must be submitted jointly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/5", some 32⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "render summary judgment when material facts undisputed", quote := "render summary judgment on the law" },
        { kind := .duty, who := "adjudicating official", what := "keep transcript when hearing held", cond := ["material facts in dispute"], quote := "transcript must be kept." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/6", some 33⟩, rules := [{ kind := .prohibition, who := "arbitrator, adjudicating official, or MSPB", what := "modify penalty unless wholly without justification", quote := "may not modify the penalty imposed" },
        { kind := .duty, who := "arbitrator, adjudicating official, or MSPB", what := "apply maximum justifiable penalty when mitigating", quote := "maximum justifiable penalty must be applied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/7", some 34⟩, rules := [{ kind := .duty, who := "adjudicating official", what := "render initial decision within 90 days of filing", amt := "90 days", quote := "initial decision must be made no" },
        { kind := .duty, who := "MSPB", what := "render decision within 90 days after record closes", amt := "90 days", quote := "render its decision no later than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/8", some 35⟩, rules := [{ kind := .duty, who := "MSPB", what := "render decision within 60 days of opposition receipt", amt := "60 days", quote := "render its decision no later than" },
        { kind := .duty, who := "MSPB", what := "state reasons for reconsideration decision", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "k/8", some 35⟩], quote := "MSPB must state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "k/9", some 36⟩, rules := [{ kind := .duty, who := "MSPB", what := "develop voluntary expedited appeals procedures with agencies", quote := "develop and issue voluntary expedited appeals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "l", some 37⟩, rules := [{ kind := .effect, who := "MSPB", what := "failure to meet deadlines prejudices no party", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "k/7", some 34⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "k/8", some 35⟩], quote := "will not prejudice any party to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.706», "m", some 38⟩, rules := [{ kind := .effect, who := "final MSPB order or decision", what := "subject to judicial review under 5 U.S.C. 7703", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "judicial review of any final MSPB" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s9701_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "appeal mandatory removal actions to MRP", refs := [⟨UsLaw.Cfr.T5.«s9701.708», "", none⟩], quote := "An employee may appeal such actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "MRP", what := "establish procedures for case assignment and disposition", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "k", some 24⟩], quote := "The MRP will establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "MRP", what := "conduct a hearing to resolve factual disputes", quote := "The MRP will conduct a hearing" },
        { kind := .duty, who := "MRP members", what := "hear and decide appeal by majority vote", quote := "All members will hear a particular" },
        { kind := .effect, who := "vote of the Chair", what := "be dispositive in tie if two members serve", cond := ["only two members are serving"], quote := "vote of the Chair will be dispositive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/3", some 4⟩, rules := [{ kind := .right, who := "appellant", what := "be represented by attorney or other representative", quote := "appellant has the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/4", some 5⟩, rules := [{ kind := .power, who := "MRP", what := "sustain or overturn mandatory removal", quote := "only action available to the MRP" },
        { kind := .prohibition, who := "MRP", what := "mitigate penalty", quote := "does not have authority to mitigate" },
        { kind := .power, who := "Secretary", what := "mitigate penalty after MRP decision", when := "after MRP rendered its decision", quote := "Only the Secretary may mitigate the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/5", some 6⟩, rules := [{ kind := .duty, who := "MRP", what := "sustain Department decision if supported by preponderance", exc := ["harmful error", "prohibited personnel practice", "not in accordance with law"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/iii", some 9⟩], quote := "decision of the Department must be sustained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/6/i", some 11⟩, rules := [{ kind := .power, who := "MRP", what := "require Department payment of reasonable attorney fees", exc := ["paragraph (b)(6)(ii) applies", "otherwise provided by law"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "b/6/ii", some 12⟩], quote := "MRP may require payment by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/6/ii", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "pay reasonable attorney fees under civil rights standards", cond := ["prevailing party", "finding of prohibited discrimination"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T42.«s2000e–5», "k", some 26⟩], quote := "payment of reasonable attorney fees must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/7", some 13⟩, rules := [{ kind := .duty, who := "MRP", what := "issue written decision and serve parties and OPM", quote := "MRP must issue a written decision" },
        { kind := .effect, who := "MRP decisions", what := "be final and binding", quote := "These decisions are final and binding." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "b/8", some 14⟩, rules := [{ kind := .effect, who := "MRP failure to meet deadlines", what := "not prejudice party or form legal action basis", refs := [⟨UsLaw.Cfr.T5.«s9701.706», "k", some 24⟩], quote := "Failure of the MRP to meet applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "employee, Department, or OPM", what := "request MSPB record review within 15 days", when := "within 15 days after decision issuance", quote := "must request a review of the record" },
        { kind := .procedure, who := "responding party or OPM", what := "file response or OPM intervention within 15 days", when := "within 15 days after MSPB receipt", quote := "any response or OPM intervention must be" },
        { kind := .power, who := "MSPB", what := "grant single time extension up to 15 days", cond := ["good cause shown"], amt := "max 15 additional days", quote := "MSPB may grant for good cause shown" },
        { kind := .duty, who := "MSPB", what := "establish record sufficiency standards and procedures with MRP", quote := "MSPB will establish, in conjunction with" },
        { kind := .duty, who := "MSPB", what := "accept MRP findings and interpretations and sustain decision", exc := ["arbitrary, capricious", "harmful error", "unsupported by substantial evidence"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/iii", some 19⟩], quote := "MSPB must accept the findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/2", some 20⟩, rules := [{ kind := .duty, who := "MSPB", what := "complete record review and issue final decision", when := "within 30 days after latest response", refs := [⟨UsLaw.Cfr.T5.«s9701.707», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c/2/ii", some 22⟩], quote := "MSPB must complete its review of the" },
        { kind := .power, who := "MSPB", what := "extend review time up to 15 additional days", cond := ["unusually complex", "extension prevents prejudice"], amt := "max 15 additional days", refs := [⟨UsLaw.Cfr.T5.«s9701.707», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c/2/ii", some 22⟩], quote := "MSPB may extend its time for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/3", some 23⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "extend beyond paragraph (c)(2) limits", refs := [⟨UsLaw.Cfr.T5.«s9701.707», "c/2", some 20⟩], quote := "No extension beyond that provided by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "c/4", some 24⟩, rules := [{ kind := .effect, who := "MSPB inaction within mandatory limit", what := "deem request denied and final decision subject to review", refs := [⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c", some 15⟩], quote := "MSPB will be considered to have denied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "d/1", some 26⟩, rules := [{ kind := .power, who := "Department", what := "propose adverse action based on same record evidence", cond := ["appeal sustained for no MRO"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "d/1/i", some 27⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "d/1/ii", some 28⟩], quote := "Department is not precluded from subsequently proposing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "d/1/i", some 27⟩, rules := [{ kind := .procedure, who := "Department", what := "issue proposal under applicable law and § 9701.609", refs := [⟨UsLaw.Cfr.T5.«s9701.609», "", none⟩], quote := "In accordance with applicable law and regulation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "d/1/ii", some 28⟩, rules := [{ kind := .procedure, who := "Department", what := "issue proposal within 15 days of MSPB decision", exc := ["Department establishes good cause"], when := "normally within 15 days after MSPB", quote := "Normally within 15 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "d/2", some 29⟩, rules := [{ kind := .power, who := "Department", what := "take subsequent action based partly on additional evidence", quote := "Nothing in this section precludes the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "e", some 30⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "seek judicial review of MSPB decision under 7703", exc := ["cases involving discrimination under 7702"], refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "judicial review of any final MSPB order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "f/1", some 32⟩, rules := [{ kind := .right, who := "Director", what := "intervene or participate in MRP or MSPB proceeding", when := "at any time", quote := "Director may, as a matter of right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "f/2", some 33⟩, rules := [{ kind := .effect, who := "paragraph (c) decision", what := "be final unless Director petitions MSPB within 30 days", exc := ["provided in § 9701.709"], when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T5.«s9701.709», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.707», "c", some 15⟩], quote := "any decision under paragraph (c) of this" },
        { kind := .power, who := "Director", what := "petition MSPB for review of erroneous decision", cond := ["substantial impact on civil service law"], quote := "Director may petition MSPB for review only" },
        { kind := .power, who := "MSPB", what := "extend filing period for good cause shown", cond := ["good cause shown"], quote := "MSPB, for good cause shown, may extend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.707», "g", some 34⟩, rules := [{ kind := .effect, who := "retirement status or election", what := "not affect employee appeal rights", cond := ["removed under subpart F"], quote := "neither the employee's status under any retirement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s9701_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Mandatory Review Panel", what := "standing panel of three members", amt := "3 members", quote := "Mandatory Review Panel is a standing panel" },
        { kind := .power, who := "Secretary", what := "appoint MRP members for 3-year terms", amt := "3 years", quote := "appointed by the Secretary for terms of" },
        { kind := .effect, who := "initial MRP members", what := "appointments be 2, 3, and 4 years", amt := "2, 3, and 4 years", quote := "appointments of the initial MRP members will" },
        { kind := .power, who := "Secretary", what := "extend member term beyond 3 years or reappoint", when := "necessary for orderly transition", quote := "Secretary may extend the term of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MRP members", what := "be independent citizens with specified expertise", quote := "Members of the MRP must be independent" },
        { kind := .duty, who := "Board", what := "include at least one member with labor experience", amt := "at least 1 member", quote := "At least one member of the Board" },
        { kind := .power, who := "Secretary", what := "remove members on MSPB removal grounds", quote := "Members may be removed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint replacement member for unexpired term", quote := "An individual chosen to fill a vacancy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one member as Chair of MRP", quote := "appoint one member to serve as Chair" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint non-Chair members after considering union nominees", quote := "appointments of the two non-Chair MRP members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.708», "c/2", some 7⟩, rules := [{ kind := .duty, who := "labor organizations", what := "submit recommended nominee lists per Secretary requirements", quote := "submission of lists of recommended nominees by" },
        { kind := .power, who := "Secretary", what := "provide additional consultation regarding recommended nominee", quote := "may provide for additional consultation in order" },
        { kind := .prohibition, who := "labor organization", what := "delay Secretary appointment power by failing nominee submission", quote := "ability of the Secretary to appoint MRP" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s9701_709 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.709», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. 7702", what := "read \"MSPB or MRP\" for specified Board terms", refs := [⟨UsLaw.Usc.T5.«s7702», "", none⟩], quote := "Section 7702 of title 5, U.S." }] }],
    worded := [none] }

noncomputable def c_s9701_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.710», "", none⟩, rules := [{ kind := .exemption, who := "subpart", what := "not apply to adverse actions proposed before coverage", quote := "subpart does not apply to adverse actions" }] }],
    worded := [none] }

noncomputable def c_s9800_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "CIGIE", what := "state rules for processing FOIA records requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contains the rules that the Council of" },
        { kind := .procedure, who := "requester", what := "process first-party records requests under part 9801", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests made by individuals for records about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.101», "b", some 1⟩, rules := [{ kind := .establishment, who := "CIGIE", what := "centralized FOIA request processing office", quote := "CIGIE has a centralized system for processing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.101», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director of CIGIE, or designee", what := "grant or deny requests for CIGIE records", quote := "authorized to grant or deny any requests" },
        { kind := .definition, who := "designees", what := "IC Chairperson and IC Vice Chairperson for IC records", quote := "designees are the IC Chairperson and IC" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9800_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "make FOIA request in writing by specified method", refs := [⟨UsLaw.Cfr.T5.«s9800.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/iii", some 4⟩], quote := "request for CIGIE records under FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/2", some 5⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not received until it reaches FOIA office", quote := "FOIA request will not be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/3", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "comply with part 9801 identity verification", cond := ["requesting own, minor's, or ward's records"], quote := "requester who is making a request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "a/4", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "submit authorization, declaration, or death proof for third-party records", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "requester may receive greater access by submitting" },
        { kind := .power, who := "CIGIE", what := "require additional verification information for consent", quote := "CIGIE can require a requester to supply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "b", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "describe sought records in sufficient detail", quote := "Requesters must describe the records sought in" },
        { kind := .permission, who := "requester", what := "contact FOIA Public Liaison for assistance", when := "before making request or attempting modification", quote := "requesters may contact CIGIE's FOIA Public" },
        { kind := .duty, who := "CIGIE", what := "inform requester of needed additional information", cond := ["request does not reasonably describe records"], quote := "CIGIE will inform the requester what" },
        { kind := .power, who := "CIGIE", what := "toll processing once upon notifying of insufficiency", amt := "1 time", quote := "CIGIE may toll one time for" },
        { kind := .effect, who := "request", what := "be closed if no additional information in 30 days", when := "within 30 days", quote := "requester does not provide the additional information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "c", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format", quote := "Requests may specify the preferred form or" },
        { kind := .duty, who := "CIGIE", what := "accommodate format if readily reproducible", cond := ["record is readily reproducible in format"], quote := "CIGIE will accommodate the request if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.102», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information", quote := "Requesters must provide contact information, such as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9800_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a", some 0⟩, rules := [{ kind := .duty, who := "CIGIE", what := "determine if another federal agency better decides exemption", quote := "CIGIE will determine whether another agency of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "consult with interested agency prior to determination", cond := ["records originated with CIGIE containing external interest"], quote := "CIGIE will typically consult with that other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "refer response responsibility to better agency", cond := ["different agency best able to determine disclosure"], exc := ["CIGIE and agency agree CIGIE responds"], quote := "CIGIE typically will refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "CIGIE", what := "document referral, retain copy, and notify requester", when := "whenever referring request responsibility", quote := "Whenever CIGIE refers any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "a/3", some 5⟩, rules := [{ kind := .duty, who := "CIGIE", what := "coordinate with originating agency rather than refer", cond := ["referral disclosure could harm protected exemption interest"], quote := "CIGIE will coordinate with the originating agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "b", some 6⟩, rules := [{ kind := .duty, who := "CIGIE", what := "handle consultations and referrals by first agency date", quote := "All consultations and referrals received by CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "c", some 7⟩, rules := [{ kind := .power, who := "CIGIE", what := "establish agreements eliminating consultations or referrals", quote := "CIGIE may establish agreements with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.103», "d", some 8⟩, rules := [{ kind := .duty, who := "CIGIE", what := "determine if information is properly classified", when := "on receipt of request involving classified information", quote := "CIGIE must determine whether the information is" },
        { kind := .duty, who := "CIGIE", what := "refer response responsibility to classifying agency", when := "record contains classified or derivatively classified information", quote := "CIGIE must refer the responsibility for responding" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9800_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "a", some 0⟩, rules := [{ kind := .duty, who := "CIGIE", what := "determine grant or denial within 20 days", amt := "20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T5.«s9800.104», "b", some 1⟩], quote := "CIGIE will have 20 days (excepting" },
        { kind := .procedure, who := "CIGIE", what := "include records in possession on search start date", exc := ["any other date is used and notified"], quote := "CIGIE ordinarily will include only records in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "CIGIE", what := "multitrack processing system with four tracks", amt := "4 processing tracks", quote := "CIGIE processes requests using a multitrack" },
        { kind := .duty, who := "CIGIE", what := "notify requester of assigned processing track", when := "after CIGIE assigns track", quote := "CIGIE will notify the requester of that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "b/2", some 3⟩, rules := [{ kind := .power, who := "CIGIE", what := "offer complex track requesters opportunity to limit scope", quote := "CIGIE may provide requesters in its complex" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "c", some 4⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of unusual circumstances and completion date", cond := ["statutory time limit cannot be met"], when := "before expiration of 20-day period", quote := "CIGIE will, before expiration of the" },
        { kind := .duty, who := "CIGIE", what := "provide opportunity to modify request or alternate schedule", cond := ["unusual circumstances extension exceeds 10 working days"], amt := "exceeds 10 working days", quote := "provide the requester with an opportunity to" },
        { kind := .duty, who := "CIGIE", what := "alert requesters to OGIS dispute resolution services", quote := "CIGIE will also alert requesters to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "d", some 5⟩, rules := [{ kind := .power, who := "CIGIE", what := "aggregate related requests to satisfy unusual circumstances", exc := ["multiple requests involve unrelated matters"], quote := "CIGIE may aggregate requests in cases where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1", some 7⟩, rules := [{ kind := .duty, who := "CIGIE", what := "process requests and appeals on expedited basis", cond := ["qualifying threat, urgency, due process, or interest"], refs := [⟨UsLaw.Cfr.T5.«s9800.104», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/iv", some 11⟩], quote := "Requests and appeals will be processed on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/2", some 12⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "request for expedited processing may be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/3", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited basis", exc := ["CIGIE waives formal certification requirement"], refs := [⟨UsLaw.Cfr.T5.«s9800.104», "e/1/ii", some 9⟩], quote := "requester who seeks expedited processing must" },
        { kind := .power, who := "CIGIE", what := "waive formal certification requirement", quote := "CIGIE may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.104», "e/4", some 14⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of expedited processing determination", amt := "within 10 calendar days", quote := "CIGIE will notify the requester within" },
        { kind := .duty, who := "CIGIE", what := "prioritize and process expedited request as soon practicable", cond := ["expedited processing is granted"], quote := "request will be given priority, placed in" },
        { kind := .duty, who := "CIGIE", what := "act expeditiously on appeal of expedited processing denial", cond := ["request for expedited processing is denied"], quote := "appeal of that decision will be acted" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9800_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "a", some 0⟩, rules := [{ kind := .duty, who := "CIGIE", what := "communicate with requesters using electronic means", cond := ["requesters have access to internet"], scope := "to extent practicable", quote := "communicate with requesters having access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "b", some 1⟩, rules := [{ kind := .duty, who := "CIGIE", what := "acknowledge request in writing and assign individualized tracking number", cond := ["will take longer than 10 working days"], quote := "acknowledge the request in writing and assign" },
        { kind := .duty, who := "CIGIE", what := "include brief description of records sought in acknowledgment", cond := ["will take longer than 10 working days"], quote := "include in the acknowledgment a brief description" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "c", some 2⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester in writing of grant determination", when := "determination made in full or in part", quote := "notify the requester in writing" },
        { kind := .duty, who := "CIGIE", what := "inform requester of fees and promptly disclose requested records", when := "upon payment of any applicable fees", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "", none⟩], quote := "inform the requester of any fees charged" },
        { kind := .duty, who := "CIGIE", what := "inform requester of FOIA Public Liaison availability", quote := "inform the requester of the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "d", some 3⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester in writing of adverse determination", when := "making adverse determination denying request", quote := "notify the requester of that determination in" },
        { kind := .definition, who := "adverse determinations", what := "decisions denying a request in any respect", quote := "Adverse determinations, or denials of requests, include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/1", some 5⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include name and title of person responsible for denial", quote := "The name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/2", some 6⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include brief statement of reasons for denial in denial", quote := "A brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/3", some 7⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include estimate of volume of records withheld in denial", exc := ["volume indicated by marked deletions", "estimate would harm protected interest"], quote := "An estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/4", some 8⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T5.«s9800.107», "", none⟩], quote := "statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "e/5", some 9⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include statement notifying requester of FOIA Public Liaison and OGIS", quote := "statement notifying the requester of the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "f", some 10⟩, rules := [{ kind := .duty, who := "CIGIE", what := "ensure markings on released documents are clearly visible", quote := "Markings on released documents must be clearly" },
        { kind := .duty, who := "CIGIE", what := "mark records disclosed in part showing deletion amount and exemption", exc := ["doing so would harm protected interest"], quote := "Records disclosed in part will be marked" },
        { kind := .duty, who := "CIGIE", what := "indicate location of deleted information on record", cond := ["technically feasible"], quote := "location of the information deleted will also" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "g/1", some 12⟩, rules := [{ kind := .duty, who := "CIGIE", what := "confer with OIP to obtain approval to apply exclusion", cond := ["records identified subject to 5 USC 552(c) exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "confer with the Department of Justice Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.105», "g/2", some 13⟩, rules := [{ kind := .duty, who := "CIGIE", what := "maintain administrative record of invocation and approval of exclusion", cond := ["CIGIE invokes an exclusion"], quote := "maintain an administrative record of the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s9800_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "commercial or financial information obtained from submitter potentially protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means commercial or financial" },
        { kind := .definition, who := "Submitter", what := "person or entity providing information directly or indirectly to Federal Government", exc := ["another Federal Government entity"], quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "b", some 3⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate portions protected under Exemption 4", when := "at submission or reasonable time thereafter", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "must use good faith efforts to designate" },
        { kind := .effect, who := "designations", what := "expire 10 years after submission date", exc := ["submitter requests and justifies longer period"], quote := "designations shall expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CIGIE", what := "provide written notice to submitter", cond := ["c/1/i", "c/1/ii"], quote := "promptly provide written notice to a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "c/1/i", some 6⟩, rules := [{ kind := .other, who := "CIGIE", what := "information was designated in good faith under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "designated in good faith by the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "CIGIE", what := "reason to believe information may be protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "reason to believe that the requested information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CIGIE", what := "describe commercial information requested or include copy of records", quote := "notice will either describe the commercial information" },
        { kind := .permission, who := "CIGIE", what := "post or publish notice reasonably likely to accomplish it", cond := ["voluminous number of submitters"], quote := "notice may be made by posting or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "submitter notice requirements do not apply", cond := ["information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T5.«s9800.106», "d", some 9⟩], quote := "CIGIE determines that the information is exempt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "submitter notice requirements do not apply", cond := ["information lawfully published or officially available to public"], refs := [⟨UsLaw.Cfr.T5.«s9800.106», "d", some 9⟩], quote := "information has been lawfully published or has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "submitter notice requirements do not apply", cond := ["disclosure required by other statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T5.«s9800.106», "d", some 9⟩], quote := "Disclosure of the information is required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "d/4", some 13⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "submitter notice requirements do not apply", cond := ["designation under paragraph (b) appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T5.«s9800.106», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9800.106», "d", some 9⟩], quote := "designation made by the submitter under paragraph" },
        { kind := .duty, who := "CIGIE", what := "give submitter written notice of final disclosure decision", cond := ["designation appears obviously frivolous"], when := "reasonable days prior to specified disclosure date", quote := "give the submitter written notice of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "e/1", some 15⟩, rules := [{ kind := .duty, who := "CIGIE", what := "specify reasonable time period for submitter to respond", quote := "specify a reasonable time period within which" },
        { kind := .duty, who := "submitter", what := "explain why information constitutes trade secret or privileged/confidential information", cond := ["relying on Exemption 4 for nondisclosure"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "submitter must explain why the information constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "e/2", some 16⟩, rules := [{ kind := .effect, who := "submitter", what := "considered to have no objection to disclosure of information", cond := ["fails to respond within specified time period"], quote := "considered to have no objection to disclosure" },
        { kind := .prohibition, who := "CIGIE", what := "not consider information received after date of disclosure decision", quote := "Information received by CIGIE after the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "f", some 17⟩, rules := [{ kind := .duty, who := "CIGIE", what := "consider submitter objections and specific grounds in deciding disclosure", quote := "consider a submitter's objections and specific grounds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "g/1", some 19⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include reasons why submitter disclosure objections were not sustained", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T5.«s9800.106», "g", some 18⟩], quote := "statement of the reasons why each of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "g/2", some 20⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include description of information to be disclosed in notice", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T5.«s9800.106», "g", some 18⟩], quote := "description of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "g/3", some 21⟩, rules := [{ kind := .duty, who := "CIGIE", what := "include specified disclosure date in notice", when := "deciding to disclose over submitter objection", refs := [⟨UsLaw.Cfr.T5.«s9800.106», "g", some 18⟩], quote := "specified disclosure date, which will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "h", some 22⟩, rules := [{ kind := .duty, who := "CIGIE", what := "promptly notify submitter", when := "requester files lawsuit seeking to compel disclosure", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.106», "h/i", some 23⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of submitter notice, disclosure intent, or submitter lawsuit", quote := "notify a requester whenever it provides the" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9800_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to CIGIE Chairperson c/o General Counsel", refs := [⟨UsLaw.Cfr.T5.«s9800.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9800.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9800.107», "a/3", some 3⟩], quote := "may appeal a determination denying a FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal by regular mail to designated address", refs := [⟨UsLaw.Cfr.T5.«s9800.107», "a", some 0⟩], quote := "Regular mail sent to the address listed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal by fax to FOIA Officer", quote := "By fax sent to the FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal by email to FOIAAPPEAL@cigie.gov", quote := "By email to FOIAAPPEAL@cigie.gov" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "ensure Office of General Counsel receives appeal within 90 days", when := "within 90 calendar days of denial letter", quote := "General Counsel must receive the appeal within" },
        { kind := .duty, who := "requester", what := "clearly identify CIGIE determination being appealed in appeal letter", quote := "appeal letter must clearly identify the CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "c/1", some 6⟩, rules := [{ kind := .power, who := "CIGIE Chairperson or designee", what := "act on all appeals under this section", quote := "Chairperson or designee will act on all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "c/2", some 7⟩, rules := [{ kind := .effect, who := "CIGIE", what := "appeal ordinarily not adjudicated", cond := ["request becomes matter of FOIA litigation"], quote := "appeal ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "c/3", some 8⟩, rules := [{ kind := .duty, who := "CIGIE", what := "take appropriate action to ensure compliance with classification rules", when := "on receipt of appeal involving classified information", quote := "take appropriate action to ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "d", some 9⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "issue appeal decision", when := "within 20 days excluding weekends and legal holidays", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/A/ii", some 71⟩], quote := "have 20 days (excepting Saturdays, Sundays" },
        { kind := .duty, who := "CIGIE", what := "provide decision on appeal in writing", quote := "provide its decision on an appeal in" },
        { kind := .duty, who := "CIGIE", what := "identify reasons and notify requester of lawsuit right and OGIS", cond := ["upholds determination in whole or in part"], quote := "contain a statement that identifies the reasons" },
        { kind := .duty, who := "CIGIE", what := "notify requester in writing and further process request", cond := ["decision remanded or modified on appeal"], quote := "notify the requester of that determination in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "e", some 10⟩, rules := [{ kind := .duty, who := "CIGIE", what := "actively engage as partner to resolve dispute", cond := ["CIGIE agrees to participate in OGIS mediation"], quote := "actively engage as a partner to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.107», "f", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal", when := "before seeking review by a court", quote := "must first submit a timely administrative appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9800_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.108», "", none⟩, rules := [{ kind := .duty, who := "CIGIE", what := "preserve request correspondence and requested records", when := "until disposition or destruction authorized under title 44", quote := "preserve all correspondence pertaining to the requests" },
        { kind := .prohibition, who := "CIGIE", what := "not dispose of or destroy records", when := "while subject of pending request, appeal, or lawsuit", quote := "Records shall not be disposed of or" }] }],
    worded := [none] }

noncomputable def c_s9800_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "a", some 0⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "", none⟩], quote := "CIGIE will charge for processing requests" },
        { kind := .permission, who := "CIGIE", what := "contact a requester for additional information", quote := "CIGIE may contact a requester" },
        { kind := .duty, who := "CIGIE", what := "conduct searches, review, and duplication efficiently and cheaply", quote := "CIGIE will ensure that searches" },
        { kind := .duty, who := "CIGIE", what := "collect applicable fees before sending copies", quote := "CIGIE ordinarily will collect all applicable" },
        { kind := .duty, who := "Requesters", what := "pay fees by check or money order", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering a commercial, trade, or profit interest", quote := "Commercial use request is a request" },
        { kind := .duty, who := "CIGIE", what := "notify requester if placed in commercial use category", quote := "CIGIE will notify requester if requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, or reviewing records", quote := "Direct costs are those expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary to respond", quote := "Duplication is reproducing a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school operating a scholarly research program", quote := "Educational institution is any school that" },
        { kind := .duty, who := "requester", what := "show request connects to role at educational institution", cond := ["requester in this fee category"], quote := "requester in this fee category must show" },
        { kind := .permission, who := "CIGIE", what := "seek assurance request furthers scholarly research", quote := "CIGIE may seek assurance from the" },
        { kind := .duty, who := "CIGIE", what := "advise requesters of placement in category", quote := "will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "b/1", some 2⟩], quote := "Noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request is authorized and furthers scientific research", cond := ["requester in this category"], quote := "requester in this category must show" },
        { kind := .duty, who := "CIGIE", what := "notify requester if placed in noncommercial scientific category", quote := "CIGIE will notify requester if requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing news", quote := "Representative of the news media is any" },
        { kind := .effect, who := "request for records", what := "not considered for a commercial use", cond := ["supporting news-dissemination function"], quote := "will not be considered to be" },
        { kind := .effect, who := "freelance journalists", what := "considered as representative of news media", cond := ["demonstrating solid basis for expecting publication"], quote := "will be considered as a representative" },
        { kind := .duty, who := "CIGIE", what := "notify requester if placed in news media category", quote := "CIGIE will notify requester if requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of record to determine if exempt", refs := [⟨UsLaw.Cfr.T5.«s9800.106», "", none⟩], quote := "Review is the examination of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c", some 10⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge fees unless waiver or reduction granted", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "k/1", some 44⟩], quote := "CIGIE will charge the following fees" },
        { kind := .prohibition, who := "CIGIE", what := "add additional costs to charges under this section", quote := "CIGIE will not add any additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/1/i", some 12⟩, rules := [{ kind := .exemption, who := "requests by educational, scientific, or news media", what := "exempt from search fees", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩], quote := "are not subject to search fees" },
        { kind := .duty, who := "CIGIE", what := "charge search fees for other requesters", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩], quote := "Search fees will be charged for" },
        { kind := .permission, who := "CIGIE", what := "charge for search time even if no records located", quote := "CIGIE may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "search fees", what := "$10.00 professional or $4.75 clerical per quarter hour", amt := "$10.00 per quarter hour professional, $4.75 clerical", quote := "fees will be as follows: Professional—$10.00" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge direct costs for creating new computer program", quote := "Requesters will be charged the direct" },
        { kind := .duty, who := "CIGIE", what := "notify requesters of costs of creating program", quote := "Requesters will be notified of the" },
        { kind := .duty, who := "requester", what := "agree to pay associated costs before incurred", quote := "must agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge additional costs per Transactional Billing Rate Schedule", cond := ["retrieval of records at Federal records center"], quote := "additional costs will be charged in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/2", some 16⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩], quote := "Duplication fees will be charged to" },
        { kind := .duty, who := "CIGIE", what := "honor requester preference for form or format", cond := ["readily reproducible in requested form or format"], quote := "CIGIE will honor a requester's preference" },
        { kind := .effect, who := "photocopy fees", what := "five cents per page for one copy", amt := "$0.05 per page", quote := "at a cost of five cents" },
        { kind := .duty, who := "CIGIE", what := "charge direct costs for producing other media", quote := "CIGIE will charge the direct costs" },
        { kind := .duty, who := "requester", what := "pay direct costs for scanning paper documents", cond := ["scanned for electronic format preference"], quote := "requester shall pay the direct costs" },
        { kind := .duty, who := "CIGIE", what := "charge direct costs for other forms of duplication", quote := "CIGIE shall charge the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "c/3", some 17⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge review fees to commercial use requesters", quote := "Review fees shall be charged to" },
        { kind := .prohibition, who := "CIGIE", what := "charge for review at administrative appeal stage", quote := "No charge will be made for" },
        { kind := .permission, who := "CIGIE", what := "assess re-review costs if exemption no longer applies", quote := "costs associated with CIGIE's re-review" },
        { kind := .effect, who := "review fee rates", what := "same rates as search under paragraph (c)(1)(ii)", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "c/1/ii", some 13⟩], quote := "charged at the same rates as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge search fees to educational, scientific, news requesters", exc := ["educational records sought for commercial use"], quote := "No search fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge search or duplication fees", cond := ["CIGIE fails to timely respond"], exc := ["paragraphs (d)(2)(i) through (iii) apply"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/iii", some 23⟩], quote := "it may not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/i", some 21⟩, rules := [{ kind := .effect, who := "time limit", what := "excused for additional 10 days", cond := ["unusual circumstances apply and written notice provided"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/ii", some 22⟩, rules := [{ kind := .permission, who := "CIGIE", what := "charge search or duplication fees", cond := ["unusual circumstances apply and over 5,000 pages"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "d/1", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "CIGIE may charge search fees, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/2/iii", some 23⟩, rules := [{ kind := .effect, who := "failure to comply", what := "excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge search or review fees for quarter-hour", exc := ["more than half quarter-hour required"], quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/4/i", some 26⟩, rules := [{ kind := .duty, who := "CIGIE", what := "provide first 100 pages duplication without charge", exc := ["requesters seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/4/ii", some 27⟩, rules := [{ kind := .duty, who := "CIGIE", what := "provide first two hours of search without charge", exc := ["requesters seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "d/5", some 28⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge any fee", cond := ["total fee after deductions is $25.00 or less"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T5.«s9800.109», "c", some 10⟩], quote := "no fee will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "e/1", some 30⟩, rules := [{ kind := .duty, who := "CIGIE", what := "notify requester of actual or estimated fees", cond := ["fees assessed will exceed $25.00"], exc := ["requester indicated willingness to pay higher"], amt := "$25.00", quote := "CIGIE will notify the requester of" },
        { kind := .duty, who := "CIGIE", what := "advise requester if only portion of fee estimated", quote := "CIGIE will advise the requester accordingly" },
        { kind := .duty, who := "CIGIE", what := "specify noncommercial statutory entitlements in notice", cond := ["requester is noncommercial use requester"], quote := "notice will specify that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "e/2", some 31⟩, rules := [{ kind := .effect, who := "request", what := "not considered received and work not completed | until: requester commits in writing or designates amount", when := "notified fees exceed $25.00", amt := "$25.00", quote := "request shall not be considered received" },
        { kind := .duty, who := "requester", what := "provide fee commitment or designation in writing", quote := "requester must provide the commitment or" },
        { kind := .exemption, who := "CIGIE", what := "exempt from accepting payments in installments", quote := "CIGIE is not required to accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "e/3", some 32⟩, rules := [{ kind := .duty, who := "CIGIE", what := "toll request processing and inquire regarding fees", cond := ["estimated fee exceeds requester's designated amount"], quote := "CIGIE shall toll the processing of" },
        { kind := .effect, who := "time to respond", what := "resumes from date of notification upon response", when := "requester responds", quote := "time to respond will resume from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "e/4", some 33⟩, rules := [{ kind := .duty, who := "CIGIE", what := "make available FOIA Public Liaison to assist requesters", quote := "CIGIE will make available their FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "f", some 34⟩, rules := [{ kind := .duty, who := "CIGIE", what := "charge direct costs of special services provided", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "g", some 35⟩, rules := [{ kind := .permission, who := "CIGIE", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "CIGIE may charge interest on any" },
        { kind := .duty, who := "CIGIE", what := "assess interest at 31 U.S.C. 3717 rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charges shall be assessed at" },
        { kind := .duty, who := "CIGIE", what := "follow Debt Collection Act of 1982 provisions", quote := "CIGIE will follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "h", some 36⟩, rules := [{ kind := .permission, who := "CIGIE", what := "aggregate requests divided to avoid fees", quote := "CIGIE may aggregate those requests and" },
        { kind := .permission, who := "CIGIE", what := "presume multiple requests within 30 days avoid fees", quote := "CIGIE may presume that multiple requests" },
        { kind := .duty, who := "CIGIE", what := "aggregate longer-separated requests only on reasonable basis", quote := "CIGIE will aggregate them only where" },
        { kind := .prohibition, who := "CIGIE", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "i/1", some 38⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "require advance payment before work commenced", exc := ["paragraph (i)(2) or (3) applies"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "i/2", some 39⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "i/3", some 40⟩], quote := "CIGIE will not require the requester" },
        { kind := .effect, who := "payment owed for completed work", what := "not an advance payment", quote := "is not an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "i/2", some 39⟩, rules := [{ kind := .permission, who := "CIGIE", what := "require advance payment if total fee exceeds $250.00", amt := "$250.00", quote := "may require that the requester make" },
        { kind := .permission, who := "CIGIE", what := "process request prior to collecting advance fees", cond := ["satisfactory assurance from prompt payer"], quote := "CIGIE may elect to process the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "i/3", some 40⟩, rules := [{ kind := .permission, who := "CIGIE", what := "require payment of unpaid fees and advance payment", cond := ["requester failed to pay fee within 30 days"], quote := "CIGIE may require that the requester" },
        { kind := .permission, who := "CIGIE", what := "require requester to provide proof of identity", cond := ["reasonable basis to believe identity misrepresented"], quote := "may require that the requester provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "i/4", some 41⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until required advance payment", cond := ["CIGIE requires advance payment"], quote := "request shall not be considered received" },
        { kind := .effect, who := "request", what := "closed", cond := ["requester does not pay within 30 days"], when := "30 days after fee determination", quote := "request will be closed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "j", some 42⟩, rules := [{ kind := .exemption, who := "fee schedule of section", what := "does not apply to specific statutory fee schedules", quote := "fee schedule of this section does" },
        { kind := .duty, who := "CIGIE", what := "inform requester of contact for statutory fee program", cond := ["records subject to statutorily-based fee schedule"], quote := "CIGIE shall inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/1", some 44⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2", some 45⟩, rules := [{ kind := .duty, who := "CIGIE", what := "furnish records without charge or at reduced rate", cond := ["disclosure in public interest and not commercial"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "k/2/i", some 46⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii", some 47⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/iii", some 50⟩], quote := "CIGIE will furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/i", some 46⟩, rules := [{ kind := .effect, who := "public interest factor 1", what := "requires direct connection to government operations", quote := "subject of the request must concern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii/A", some 48⟩, rules := [{ kind := .effect, who := "public interest factor 2A", what := "disclosure must be meaningfully informative", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii/B", some 49⟩, rules := [{ kind := .effect, who := "public interest factor 2B", what := "disclosure must contribute to broad audience understanding", quote := "disclosure must contribute to the understanding" },
        { kind := .effect, who := "representative of news media", what := "presumed to satisfy broad audience consideration", quote := "CIGIE will presume that a representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/iii/A", some 51⟩, rules := [{ kind := .duty, who := "CIGIE", what := "identify whether requester has commercial interest", quote := "CIGIE must identify whether the requester" },
        { kind := .duty, who := "CIGIE", what := "give requesters opportunity to provide explanatory information", quote := "Requesters must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/iii/B", some 52⟩, rules := [{ kind := .duty, who := "CIGIE", what := "determine whether commercial interest is primary", cond := ["identified commercial interest"], quote := "CIGIE must determine whether that is" },
        { kind := .effect, who := "news media requester", what := "presumed not primarily in commercial interest", cond := ["paragraphs (k)(2)(i) and (ii) satisfied"], refs := [⟨UsLaw.Cfr.T5.«s9800.109», "k/2/i", some 46⟩, ⟨UsLaw.Cfr.T5.«s9800.109», "k/2/ii", some 47⟩], quote := "CIGIE ordinarily will presume that when" },
        { kind := .effect, who := "data brokers", what := "not presumed to primarily serve public interest", quote := "Disclosure to data brokers or others" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/3", some 53⟩, rules := [{ kind := .duty, who := "CIGIE", what := "grant fee waiver for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "waiver will be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9800.109», "k/4", some 54⟩, rules := [{ kind := .procedure, who := "requester", what := "submit fee waiver request when request first submitted", quote := "should be made when the request" },
        { kind := .permission, who := "requester", what := "submit fee waiver request while request or appeal pending", quote := "requester may submit a fee waiver" },
        { kind := .duty, who := "requester", what := "pay costs incurred up to fee waiver request", cond := ["committed requester seeks waiver and waiver denied"], quote := "requester shall be required to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s9800_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.110», "", none⟩, rules := [{ kind := .establishment, who := "CIGIE", what := "electronic public reading room on website", quote := "CIGIE maintains an electronic public reading" },
        { kind := .duty, who := "CIGIE", what := "determine, post, and index public records", quote := "CIGIE is responsible for determining which" },
        { kind := .duty, who := "CIGIE", what := "review and update posted records and indices", quote := "CIGIE must ensure that its website" },
        { kind := .power, who := "FOIA Public Liaison", what := "assist individuals in locating records at CIGIE", quote := "CIGIE's FOIA Public Liaison can assist" }] }],
    worded := [none] }

noncomputable def c_s9800_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9800.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9800.111», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not entitle person to unauthorized service or disclosure", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s9801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.101», "", none⟩, rules := [{ kind := .purpose, who := "CIGIE", what := "Privacy Act regulations implementing 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "This part contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s9801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.102», "a", some 0⟩, rules := [{ kind := .establishment, who := "CIGIE", what := "centralized Privacy Act program with one office", quote := "CIGIE has a centralized Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.102», "b", some 1⟩, rules := [{ kind := .duty, who := "CIGIE", what := "accept initial requests or appeals regarding CIGIE records", quote := "CIGIE will accept initial requests or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9801_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "a", some 0⟩, rules := [{ kind := .definition, who := "individual, maintain, record, routine use, and system of records", what := "defined as in 5 U.S.C. 552a(a)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "shall have the meanings set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "b", some 1⟩, rules := [{ kind := .definition, who := "CIGIE", what := "Council of the Inspectors General on Integrity and Efficiency", scope := "this part", quote := "CIGIE means the Council of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Days", what := "working days excluding Saturdays, Sundays, or Federal holidays", exc := ["stated as “calendar days”"], scope := "this part", quote := "Days, unless stated as “calendar days,”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "d", some 3⟩, rules := [{ kind := .definition, who := "IC", what := "CIGIE Integrity Committee established under Inspector General Act", scope := "this part", quote := "IC means the CIGIE Integrity Committee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Request for access to a record", what := "request made under Privacy Act subsection (d)(1)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Request for access to a record means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Request for amendment of a record", what := "request made under Privacy Act subsection (d)(2)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩], quote := "Request for amendment of a record means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Request for an accounting", what := "request made under Privacy Act subsection (c)(3)", scope := "this part", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Request for an accounting means a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "h", some 7⟩, rules := [{ kind := .definition, who := "Requester", what := "individual who makes request for access, amendment, or accounting", scope := "this part", quote := "Requester means an individual who makes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.103», "h/i", some 8⟩, rules := [{ kind := .definition, who := "PRAC", what := "Pandemic Response Accountability Committee established under CARES Act", scope := "this part", quote := "PRAC means the Pandemic Response Accountability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9801_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.104», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "follow access procedures in § 9801.201", cond := ["seeking to determine if system contains record"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "d", some 6⟩], quote := "must follow the procedures set forth for access" },
        { kind := .procedure, who := "CIGIE", what := "respond to request to determine subject within 10 days", exc := ["CIGIE determines otherwise"], when := "within 10 days", quote := "ordinarily be responded to within 10 days" },
        { kind := .procedure, who := "CIGIE", what := "acknowledge request within 10 days and inform of delay reasons", cond := ["CIGIE determines not to respond within 10 days"], when := "within 10 days", quote := "request will be acknowledged within 10 days" }] }],
    worded := [none] }

noncomputable def c_s9801_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "", none⟩, rules := [{ kind := .duty, who := "CIGIE", what := "inform designated employees of Privacy Act provisions and penalties", quote := "CIGIE will inform its employees involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "collect only information relevant and necessary to CIGIE responsibilities", exc := ["otherwise permitted by law"], quote := "Collect from individuals only the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "b", some 1⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "collect information directly from individual whenever practicable", cond := ["information may result in adverse determinations"], exc := ["otherwise permitted by law"], quote := "Collect information about an individual directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "inform individual of legal authority and mandatory/voluntary nature", exc := ["otherwise permitted by law"], quote := "The legal authority to collect the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "inform individual of principal purpose for using information", exc := ["otherwise permitted by law"], quote := "The principal purpose for which CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "inform individual of routine uses of information", exc := ["otherwise permitted by law"], quote := "The routine uses CIGIE may make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "c/4", some 6⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "inform individual of effects of not providing information", exc := ["otherwise permitted by law"], quote := "The effects on the individual, if any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "d", some 7⟩, rules := [{ kind := .prohibition, who := "employee of CIGIE", what := "maintain system of records without public notice", exc := ["otherwise permitted by law"], quote := "Maintain no system of records without" },
        { kind := .duty, who := "employee of CIGIE", what := "notify CIGIE officials of system without current/planned notice", exc := ["otherwise permitted by law"], quote := "notify appropriate CIGIE officials of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "e", some 8⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "maintain determination records with accuracy, relevance, timeliness, completeness", exc := ["otherwise permitted by law"], quote := "Maintain all records that are used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "f", some 9⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "make reasonable efforts to ensure record is accurate before disseminating", exc := ["otherwise permitted by law", "disclosure to agency or under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "make reasonable efforts, prior to disseminating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "g", some 10⟩, rules := [{ kind := .prohibition, who := "employee of CIGIE", what := "maintain record describing First Amendment rights exercise", exc := ["authorized by statute/individual", "law enforcement activity"], quote := "Maintain no record describing how an individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "h", some 11⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "maintain specified accounting of record disclosures to third parties", cond := ["required by Privacy Act"], exc := ["otherwise permitted by law"], quote := "maintain an accounting in the specified form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "i", some 12⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "maintain and use records with care to prevent unauthorized disclosure", exc := ["otherwise permitted by law"], quote := "Maintain and use records with care" },
        { kind := .prohibition, who := "employee of CIGIE", what := "disclose system record to person or outside agency", exc := ["written request/consent", "authorized by Privacy Act"], quote := "No record contained in a CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.105», "j", some 13⟩, rules := [{ kind := .duty, who := "employee of CIGIE", what := "notify official of record containing impermissible information", exc := ["otherwise permitted by law"], quote := "Notify the appropriate CIGIE official of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9801_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "deny right, benefit, or privilege for refusing SSN", exc := ["collection is required by Federal statute"], quote := "Individuals may not be denied any right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CIGIE", what := "inform requested individual whether providing SSN is mandatory", quote := "Whether providing social security numbers is mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CIGIE", what := "inform requested individual of authority authorizing SSN collection", quote := "The statutory or regulatory authority that authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CIGIE", what := "inform requested individual of uses made of numbers", quote := "The uses that will be made of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9801_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.107», "", none⟩, rules := [{ kind := .effect, who := "person", what := "no right to service or record disclosure beyond Privacy Act", quote := "Nothing in this part shall be construed" }] }],
    worded := [none] }

noncomputable def c_s9801_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request marked “Privacy Act Request” to Executive Director", cond := ["seeking access to records"], quote := "should submit a written request that includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific reference to CIGIE system of records sought", quote := "request should contain a specific reference to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe records with sufficient detail to enable locating system", cond := ["written inquiry does not refer to specific system"], quote := "it must describe the records that are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state preference for copy or in-person examination of record", quote := "request should state whether the requester wants" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity in request", cond := ["seeking access to records"], exc := ["records required to be released by 5 U.S.C. 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "must verify their identity in their request" },
        { kind := .duty, who := "requester", what := "state full name, address, birth date, place, and signed declaration", exc := ["records required to be released by 5 U.S.C. 552"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "request must state the requester's full" },
        { kind := .permission, who := "requester", what := "include social security number to help identification", quote := "requester may optionally include their social security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d/1", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "establish identity of subject minor or incompetent individual", cond := ["requesting access as parent or guardian"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩], quote := "The identity of the individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "establish requester identity as required in paragraph (c)", cond := ["requesting access as parent or guardian"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩], quote := "The requester's identity, as required in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "establish parentage or legal guardianship through certificate or court order", cond := ["requesting access as parent or guardian"], quote := "That the requester is the parent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.201», "d/4", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "establish requester is acting on behalf of individual", cond := ["requesting access as parent or guardian"], quote := "That the requester is acting on behalf" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9801_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "", none⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "respond to access request within 10 days", exc := ["CIGIE determines otherwise"], when := "within 10 days", quote := "ordinarily be responded to within 10 days" },
        { kind := .procedure, who := "CIGIE", what := "acknowledge request within 10 days and inform of delay", cond := ["CIGIE determines not to respond within 10 days"], when := "within 10 days", quote := "request will be acknowledged within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state presence or absence of requested record in system", quote := "A statement that there is a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state method of access", cond := ["copy of all records not provided with response"], quote := "The method of access (if a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "c", some 2⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state fee amount charged for copies under § 9801.207", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T5.«s9801.207», "", none⟩], quote := "The amount of any fees to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "d", some 3⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state name and title of official responsible for response", quote := "The name and title of the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.202», "e", some 4⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "state denial or no-record reasons and appeal procedures", cond := ["request denied in whole or in part, or no record found"], quote := "statement of the reasons for the denial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9801_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "allow access by in-person examination in designated office", cond := ["access granted"], quote := "Examination in person in a designated office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "allow access by providing copies of records", cond := ["access granted"], quote := "Providing copies of the records." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "a/2", some 4⟩, rules := [{ kind := .power, who := "CIGIE", what := "choose means of granting access", cond := ["requester has not indicated copy or examination preference"], quote := "CIGIE may choose the means of granting" },
        { kind := .right, who := "requester", what := "receive copy of records after examining them", quote := "requester may elect to receive a copy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "b", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "be accompanied by another individual during examination", cond := ["granted in-person access"], quote := "requester may be accompanied by another individual" },
        { kind := .power, who := "CIGIE", what := "require signed statement authorizing accompanying individual's access", quote := "CIGIE may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "c", some 6⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "furnish certified copies of records", quote := "CIGIE will not furnish certified copies" },
        { kind := .power, who := "CIGIE", what := "determine manner of furnishing copies", when := "copies are to be furnished", quote := "may be provided as determined by CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.203», "d", some 7⟩, rules := [{ kind := .power, who := "CIGIE", what := "limit request to copies when requester seeks original documentation", quote := "CIGIE reserves the right to limit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9801_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.204», "", none⟩, rules := [{ kind := .power, who := "CIGIE", what := "refuse direct disclosure of harmful medical records", cond := ["disclosure determined harmful to individual"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "", none⟩], quote := "may refuse to disclose the records directly" },
        { kind := .duty, who := "CIGIE", what := "transmit medical records to requester's designated physician", cond := ["CIGIE refuses direct disclosure under this section"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "", none⟩], quote := "shall transmit them to a physician designated" }] }],
    worded := [none] }

noncomputable def c_s9801_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.205», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit written appeal to Chairperson marked “Privacy Act Appeal”", cond := ["CIGIE denies access or issues no record response"], quote := "requester may submit a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "ensure CIGIE receives appeal within 60 days of denial letter", when := "within 60 days of denial letter", quote := "appeal must be received by CIGIE within" },
        { kind := .procedure, who := "requester", what := "include record description or CIGIE correspondence refuting reasons", quote := "should contain a brief description of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9801_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chairperson", what := "state how access will be provided if records not included", cond := ["Chairperson determines access should be granted"], quote := "response will state how access will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson", what := "inform requester of judicial review right under 5 U.S.C. 552a(g)", cond := ["decision partially or fully affirms denial or no-record finding"], refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "shall inform the requester of the right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.206», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "appeal under § 9801.205 before seeking judicial review", refs := [⟨UsLaw.Cfr.T5.«s9801.205», "", none⟩], quote := "requester must first appeal it under § 9801.205" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9801_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge fee for search and review time", quote := "search and review time expended by CIGIE" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge fee for first copy of records provided", quote := "The first copy of the records provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CIGIE", what := "charge fee for making records available for personal review", quote := "CIGIE making the records available to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b", some 4⟩, rules := [{ kind := .effect, who := "requester", what := "fee of $.20 per page for additional copies billed in arrears", amt := "$0.20/page", quote := "assess the requester a fee of $.20" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "notify requester of fee amount", cond := ["total fee for additional copies exceeds $25.00"], amt := "> $25.00", quote := "requester will be notified of the fee" },
        { kind := .duty, who := "CIGIE", what := "provide additional copies without prepayment upon written agreement", cond := ["total fee > $25.00", "requester agrees in writing to pay"], exc := ["paragraph (b)(2) applies"], amt := "> $25.00", refs := [⟨UsLaw.Cfr.T5.«s9801.207», "b/2", some 6⟩], quote := "CIGIE will provide the additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit advance payment up to total fee as determined by CIGIE", cond := ["total fee exceeds $250.00"], amt := "> $250.00", quote := "required to submit an advance payment of" },
        { kind := .duty, who := "requester", what := "submit written agreement to pay remaining fee", cond := ["required advance payment is less than total fee"], quote := "requester will be required to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "pay outstanding balance, interest, and advance full fee", cond := ["requester previously failed to pay fee within 30 days"], when := "before processing new request", refs := [⟨UsLaw.Cfr.T5.«s9801.207», "c", some 9⟩], quote := "required to pay the full amount outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "c", some 9⟩, rules := [{ kind := .duty, who := "CIGIE", what := "levy interest on unpaid balance at 31 U.S.C. 3717 rate", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "CIGIE will begin levying interest charges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.207», "d", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees to Treasury by check, draft, or money order", quote := "Payment of fees should be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9801_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "request accounting of disclosure of requester's record", exc := ["accounting not required under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s9801.208», "b", some 1⟩], quote := "requester may request an accounting of any" },
        { kind := .duty, who := "requester", what := "follow access procedures in § 9801.201", cond := ["seeking accounting of record disclosures"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9801.201», "d", some 6⟩], quote := "must follow the procedures set forth for access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "accounting requirement does not apply to internal or FOIA disclosures", quote := "Disclosures for which accountings are not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "accounting requirement does not apply to requested law enforcement disclosures", quote := "Disclosures made to law enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.208», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "CIGIE", what := "accounting requirement does not apply to exempted law enforcement systems", quote := "Disclosures made from law enforcement systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9801_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written amendment request marked “Privacy Act Amendment Request”", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "should submit a written request that includes" },
        { kind := .prohibition, who := "CIGIE", what := "amend records not subject to Privacy Act under these provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Records not subject to the Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "include system name and brief description of record in request", quote := "The name of the system of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate exact portion, proposed language, or reasons for amendment", quote := "exact portion of the record the requester" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "bear burden of proof to persuade manager of record defect", quote := "requester has the burden of proof when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.301», "d", some 5⟩, rules := [{ kind := .exemption, who := "requester", what := "further identity verification not required if previously verified", cond := ["identity previously verified", "communication does not suggest need"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "", none⟩], quote := "further verification of identity is not required" },
        { kind := .power, who := "system manager", what := "require identification validation under § 9801.201", cond := ["identity not previously verified"], refs := [⟨UsLaw.Cfr.T5.«s9801.201», "", none⟩], quote := "system manager may require identification validation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9801_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "CIGIE", what := "acknowledge receipt of amendment request within 10 working days", when := "within 10 working days", quote := "acknowledge receipt of a request to amend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b", some 1⟩, rules := [{ kind := .power, who := "CIGIE", what := "grant in whole or deny in part amendment request", quote := "decision of CIGIE in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "system manager", what := "amend record and provide copy to requester", cond := ["CIGIE grants request"], quote := "system manager will amend the record(s)" },
        { kind := .duty, who := "system manager", what := "advise previous recipients of amendment and substance", cond := ["CIGIE grants request", "accounting of disclosure maintained"], quote := "system manager shall advise all previous recipients" },
        { kind := .procedure, who := "system manager", what := "send copy of amended record to previous recipients", cond := ["practicable", "accounting of disclosure maintained"], quote := "system manager shall send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CIGIE", what := "state reasons, appeal official, and appeal procedures in response", cond := ["CIGIE denies request in whole or in part"], refs := [⟨UsLaw.Cfr.T5.«s9801.302», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s9801.302», "b/2/ii", some 5⟩], quote := "reasons for the denial will be stated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.302», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9801_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9801.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9801.303», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "submit written appeal marked “Privacy Act Appeal” to Chairperson", cond := ["initial amendment request denied"], quote := "requester may submit a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9801.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "ensure CIGIE receives appeal within 60 days of denial letter", when := "within 60 days of denial letter", quote := "appeal must be received by CIGIE within" },
        { kind := .procedure, who := "requester", what := "include record description, CIGIE correspondence, and reasons for amendment", quote := "should contain a brief description of the" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s9701_323, c_s9701_324, c_s9701_325, c_s9701_331, c_s9701_332, c_s9701_333, c_s9701_334, c_s9701_335, c_s9701_336, c_s9701_337, c_s9701_341, c_s9701_342, c_s9701_343, c_s9701_344, c_s9701_345, c_s9701_346, c_s9701_351, c_s9701_352, c_s9701_353, c_s9701_354, c_s9701_355, c_s9701_356, c_s9701_357, c_s9701_361, c_s9701_362, c_s9701_363, c_s9701_371, c_s9701_372, c_s9701_373, c_s9701_374, c_s9701_401, c_s9701_402, c_s9701_403, c_s9701_404, c_s9701_405, c_s9701_406, c_s9701_407, c_s9701_408, c_s9701_409, c_s9701_410, c_s9701_501, c_s9701_502, c_s9701_503, c_s9701_504, c_s9701_505, c_s9701_506, c_s9701_507, c_s9701_508, c_s9701_509, c_s9701_510, c_s9701_511, c_s9701_512, c_s9701_513, c_s9701_514, c_s9701_515, c_s9701_516, c_s9701_517, c_s9701_518, c_s9701_519, c_s9701_520, c_s9701_521, c_s9701_522, c_s9701_523, c_s9701_524, c_s9701_525, c_s9701_526, c_s9701_527, c_s9701_601, c_s9701_602, c_s9701_603, c_s9701_604, c_s9701_605, c_s9701_606, c_s9701_607, c_s9701_608, c_s9701_609, c_s9701_610, c_s9701_611, c_s9701_612, c_s9701_613, c_s9701_614, c_s9701_701, c_s9701_702, c_s9701_703, c_s9701_704, c_s9701_705, c_s9701_706, c_s9701_707, c_s9701_708, c_s9701_709, c_s9701_710, c_s9800_101, c_s9800_102, c_s9800_103, c_s9800_104, c_s9800_105, c_s9800_106, c_s9800_107, c_s9800_108, c_s9800_109, c_s9800_110, c_s9800_111, c_s9801_101, c_s9801_102, c_s9801_103, c_s9801_104, c_s9801_105, c_s9801_106, c_s9801_107, c_s9801_201, c_s9801_202, c_s9801_203, c_s9801_204, c_s9801_205, c_s9801_206, c_s9801_207, c_s9801_208, c_s9801_301, c_s9801_302, c_s9801_303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9701_323, c_s9701_324, c_s9701_325, c_s9701_331, c_s9701_332, c_s9701_333, c_s9701_334, c_s9701_335, c_s9701_336, c_s9701_337, c_s9701_341, c_s9701_342, c_s9701_343, c_s9701_344, c_s9701_345, c_s9701_346, c_s9701_351, c_s9701_352, c_s9701_353, c_s9701_354, c_s9701_355, c_s9701_356, c_s9701_357, c_s9701_361, c_s9701_362, c_s9701_363, c_s9701_371, c_s9701_372, c_s9701_373, c_s9701_374, c_s9701_401, c_s9701_402, c_s9701_403, c_s9701_404, c_s9701_405, c_s9701_406, c_s9701_407, c_s9701_408, c_s9701_409, c_s9701_410, c_s9701_501, c_s9701_502, c_s9701_503, c_s9701_504, c_s9701_505, c_s9701_506, c_s9701_507, c_s9701_508, c_s9701_509, c_s9701_510, c_s9701_511, c_s9701_512, c_s9701_513, c_s9701_514, c_s9701_515].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9701_516, c_s9701_517, c_s9701_518, c_s9701_519, c_s9701_520, c_s9701_521, c_s9701_522, c_s9701_523, c_s9701_524, c_s9701_525, c_s9701_526, c_s9701_527, c_s9701_601, c_s9701_602, c_s9701_603, c_s9701_604, c_s9701_605, c_s9701_606, c_s9701_607, c_s9701_608, c_s9701_609, c_s9701_610, c_s9701_611, c_s9701_612, c_s9701_613, c_s9701_614, c_s9701_701, c_s9701_702, c_s9701_703, c_s9701_704, c_s9701_705, c_s9701_706, c_s9701_707, c_s9701_708, c_s9701_709, c_s9701_710, c_s9800_101, c_s9800_102, c_s9800_103, c_s9800_104].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9800_105, c_s9800_106, c_s9800_107, c_s9800_108, c_s9800_109, c_s9800_110, c_s9800_111, c_s9801_101, c_s9801_102, c_s9801_103, c_s9801_104, c_s9801_105, c_s9801_106, c_s9801_107, c_s9801_201, c_s9801_202, c_s9801_203, c_s9801_204, c_s9801_205, c_s9801_206, c_s9801_207, c_s9801_208, c_s9801_301, c_s9801_302, c_s9801_303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N24
