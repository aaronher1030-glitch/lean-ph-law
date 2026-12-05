import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Usc.T26.S4

namespace UsLaw.Rules.Cfr.T27.N18
open UsLaw

noncomputable def c_s19_706 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.706», "", none⟩, rules := [{ kind := .power, who := "TTB", what := "assign appropriate TTB officers to supervise plant operations", when := "at any time", refs := [⟨UsLaw.Cfr.T27.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.13», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.17», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.18», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.282», "", none⟩], quote := "TTB may assign appropriate TTB officers" }] }],
    worded := [none] }

noncomputable def c_s19_709 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of alcohol fuel plant", what := "perform periodic gauges of distilled spirits and fuel alcohol", quote := "must perform periodic gauges of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine proof of spirits using glass cylinder, hydrometer, thermometer", quote := "proprietor must determine the proof of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "ensure hydrometers, thermometers, and gauging equipment are accurate", quote := "proprietor must ensure that hydrometers, thermometers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "a/3", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "determine quantity of spirits or fuel alcohol by volume or weight", quote := "proprietor may determine the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "a/4", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "use specified or TTB-approved devices to determine volume quantity", quote := "proprietor may use a tank or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "proprietor", what := "determining proof of manufactured, on hand, or removed fuel alcohol", exc := ["proprietor chooses to do so"], quote := "proprietor is not required to determine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "a/6", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "account for fuel alcohol in wine gallons", quote := "proprietor may account for fuel alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "b", some 7⟩, rules := [{ kind := .power, who := "TTB officers", what := "verify accuracy of gauging equipment used", when := "at any time", quote := "TTB officers may at any time" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "c", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "gauge spirits and record results in § 19.718 records", when := "at specified occurrences", refs := [⟨UsLaw.Cfr.T27.«s19.718», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.709», "c/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.709», "c/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.709», "c/3", some 11⟩, ⟨UsLaw.Cfr.T27.«s19.709», "c/4", some 12⟩, ⟨UsLaw.Cfr.T27.«s19.709», "c/5", some 13⟩], quote := "proprietor must gauge spirits and record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.709», "c/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s19_710 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.710», "", none⟩, rules := [{ kind := .duty, who := "proprietor of alcohol fuel plant", what := "take physical inventory of spirits and fuel alcohol", when := "end of each calendar year", refs := [⟨UsLaw.Cfr.T27.«s19.718», "", none⟩], quote := "must take a physical inventory of" }] }],
    worded := [none] }

noncomputable def c_s19_714 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.714», "", none⟩, rules := [{ kind := .duty, who := "proprietor of alcohol fuel plant", what := "maintain accurate records reflecting operations and transactions", quote := "must maintain records that accurately reflect" }] }],
    worded := [none] }

noncomputable def c_s19_715 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.715», "a", some 0⟩, rules := [{ kind := .exemption, who := "proprietors of alcohol fuel plants", what := "keeping records in any particular format or media", quote := "not required under this subpart to" },
        { kind := .duty, who := "proprietor", what := "maintain records readily retrievable in or convertible to hardcopy", quote := "records that a proprietor maintains must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.715», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "use qualifying ordinary commercial documents as required records", cond := ["documents satisfy b/1 through b/3"], refs := [⟨UsLaw.Cfr.T27.«s19.715», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.715», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.715», "b/3", some 4⟩], quote := "Required records may consist of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.715», "c", some 5⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require presentation of information in facilitating format", cond := ["record format or arrangement not readily understandable"], quote := "officer may require the proprietor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_716 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.716», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor of alcohol fuel plant", what := "keep required records at plant or central recordkeeping location", quote := "proprietor of an alcohol fuel plant may" },
        { kind := .duty, who := "proprietor", what := "submit letterhead notice indicating record location to TTB officer", cond := ["records kept outside operating plant"], quote := "proprietor must submit a letterhead notice" },
        { kind := .duty, who := "proprietor", what := "make records available at plant during normal business hours", quote := "proprietor must make those records available" },
        { kind := .duty, who := "proprietor", what := "produce records at plant within two days of notice", when := "within two days of notice", quote := "proprietor must produce those records at" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.716», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor of alcohol fuel plant", what := "maintain required records for at least three years", amt := ">= 3 years", quote := "must maintain any records required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.716», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor of alcohol fuel plant", what := "reproduce records legibly if unreadable or unsuitable", quote := "proprietor is responsible for reproducing the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.716», "d", some 3⟩, rules := [{ kind := .effect, who := "records kept on electronic media", what := "governed by provisions of § 19.574", refs := [⟨UsLaw.Cfr.T27.«s19.574», "", none⟩], quote := "provisions of § 19.574 apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_717 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.717», "", none⟩, rules := [{ kind := .duty, who := "proprietor of alcohol fuel plant", what := "record required entries daily as transaction or operation occurs", when := "by close of next business day", quote := "must record entries required by this" },
        { kind := .permission, who := "proprietor", what := "make entries by close of business on third business day", cond := ["supplemental or auxiliary records prepared at occurrence"], when := "by close of third business day", quote := "proprietor may make entries in the" }] }],
    worded := [none] }

noncomputable def c_s19_718 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "", none⟩, rules := [{ kind := .duty, who := "proprietor of alcohol fuel plant", what := "maintain records of operations and transactions at plant", refs := [⟨UsLaw.Cfr.T27.«s19.718», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.718», "b", some 7⟩], quote := "must maintain records that accurately reflect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records of production, receipts, and manufacture", refs := [⟨UsLaw.Cfr.T27.«s19.718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.718», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.718», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.718», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.718», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.718», "a/6", some 6⟩], quote := "proprietor must maintain records of all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "b", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain separate disposition records for fuel alcohol and spirits", refs := [⟨UsLaw.Cfr.T27.«s19.718», "b/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.718», "b/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s19.718», "b/3", some 10⟩, ⟨UsLaw.Cfr.T27.«s19.718», "b/4", some 11⟩], quote := "Records for dispositions of fuel alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.718», "b/4", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_719 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.719», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine spirits quantity and proof for production records", cond := ["spirits made unfit in production process"], refs := [⟨UsLaw.Cfr.T27.«s19.719», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.719», "b", some 1⟩], quote := "proprietor must determine the quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.719», "a", some 0⟩, rules := [{ kind := .procedure, who := "proprietor", what := "determine proof by sampling representative lot before additive", quote := "Determining the proof of each lot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.719», "b", some 1⟩, rules := [{ kind := .effect, who := "quantity of spirits produced", what := "(fuel alcohol gallons - additives gallons) * proof / 100", quote := "Determining the quantity (proof gallons) of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_720 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.720», "", none⟩, rules := [{ kind := .duty, who := "proprietor of alcohol fuel plant", what := "submit annual report on form TTB F 5110.75", when := "by January 30 following calendar year", quote := "must submit to the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s19_722 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.722», "", none⟩, rules := [{ kind := .permission, who := "proprietor of alcohol fuel plant", what := "receive and redistill spirits and fuel alcohol", refs := [⟨UsLaw.Cfr.T27.«s19.722», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.722», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.722», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.722», "d", some 3⟩], quote := "proprietor of an alcohol fuel plant may" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.722», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "separately identify in records spirits and fuel alcohol for redistillation", quote := "proprietor must separately identify in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.722», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep spirits and fuel alcohol for redistillation physically separate", when := "until redistilled", quote := "proprietor must keep all spirits and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.722», "c", some 2⟩, rules := [{ kind := .effect, who := "spirits recovered by redistillation", what := "treated the same as spirits not redistilled", quote := "Spirits recovered by redistillation will be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.722», "d", some 3⟩, rules := [{ kind := .effect, who := "spirits recovered by distillation", what := "subject to subpart and 26 U.S.C. chapter 51 provisions", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "apply to spirits recovered by distillation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_723 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.723», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.723», "a", some 0⟩, rules := [{ kind := .effect, who := "plant size and bond amount", what := "excludes spirits produced by plant and recovered by redistillation", quote := "are not includable in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.723», "b", some 1⟩, rules := [{ kind := .effect, who := "plant size and bond amount", what := "includes spirits produced elsewhere and recovered by redistillation", quote := "are includable in the determination of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_724 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.724», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record redistillation information in separate record", exc := ["alternative commercial record used under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s19.724», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.724», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.724», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.724», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.724», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.724», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s19.724», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.724», "b", some 8⟩], quote := "proprietor must record in a separate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.724», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.724», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.724», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.724», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.724», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.724», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.724», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.724», "b", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "use commercial record meeting paragraph (a) contents in lieu", refs := [⟨UsLaw.Cfr.T27.«s19.729», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.734», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.724», "a", some 0⟩], quote := "proprietor may use a document required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_726 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.726», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "withdraw, use, sell, or dispose of spirits for non-fuel purpose", quote := "No person may withdraw, use, sell" },
        { kind := .penalty, who := "any person", what := "criminal penalties for disposing spirits for other than fuel use", cond := ["spirits produced under this subpart"], quote := "law imposes criminal penalties on any" }] }],
    worded := [none] }

noncomputable def c_s19_727 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.727», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use spirits as fuel on premises where produced without denaturing", refs := [⟨UsLaw.Cfr.T27.«s19.718», "b/3", some 10⟩], quote := "proprietor may use spirits as a" },
        { kind := .duty, who := "proprietor using spirits as fuel on premises", what := "keep applicable records under § 19.718(b)(3)", refs := [⟨UsLaw.Cfr.T27.«s19.718», "b/3", some 10⟩], quote := "proprietor using spirits in this way" }] }],
    worded := [none] }

noncomputable def c_s19_728 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.728», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "render spirits unfit for beverage use", when := "before withdrawal of spirits from plant premises", quote := "proprietor must render the spirits unfit" },
        { kind := .right, who := "proprietor", what := "withdraw spirits rendered unfit for beverage use free of tax", cond := ["spirits will be used exclusively for fuel"], quote := "Spirits rendered unfit for beverage use" }] }],
    worded := [none] }

noncomputable def c_s19_729 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.729», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "prepare commercial invoice or document showing withdrawal details", when := "for each shipment or removal of fuel alcohol", refs := [⟨UsLaw.Cfr.T27.«s19.729», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.729», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.729», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.729», "a/4", some 4⟩], quote := "consignor proprietor must prepare a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.729», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.729», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.729», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.729», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.729», "b", some 5⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "retain in records copy of withdrawal document", refs := [⟨UsLaw.Cfr.T27.«s19.729», "a", some 0⟩], quote := "consignor proprietor must retain in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_733 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.733», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "transfer or receive spirits in bond between alcohol fuel plants", refs := [⟨UsLaw.Cfr.T27.«s19.733», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.733», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.733», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.733», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.733», "e", some 4⟩], quote := "proprietor may remove spirits from the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.733», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "transfer spirits pursuant to approved application on form TTB F 5100.16", refs := [⟨UsLaw.Cfr.T27.«s19.403», "", none⟩], quote := "transfer of spirits must be pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.733», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "secure bulk conveyances with locks, seals, or devices", refs := [⟨UsLaw.Cfr.T27.«s19.441», "", none⟩], quote := "Bulk conveyances in which spirits are" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.733», "c", some 2⟩, rules := [{ kind := .exemption, who := "proprietor", what := "rendering spirits unfit for beverage use prior to transfer", quote := "not necessary to render the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.733», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient or consignor", what := "withdraw, use, sell, or dispose of transferred spirits non-fuel", quote := "transferred spirits may not be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.733», "e", some 4⟩, rules := [{ kind := .duty, who := "each proprietor", what := "adhere to transfer requirements in §§ 19.734 through 19.736", refs := [⟨UsLaw.Cfr.T27.«s19.734», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.735», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.736», "", none⟩], quote := "Each proprietor must adhere to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_734 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.734», "", none⟩, rules := [{ kind := .definition, who := "consignor", what := "proprietor shipping distilled spirits in bond to another plant", quote := "is the “consignor” of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.734», "a", some 0⟩, rules := [{ kind := .duty, who := "consignor", what := "ship spirits pursuant to approved form TTB F 5100.16", quote := "Ship the spirits pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.734», "b", some 1⟩, rules := [{ kind := .duty, who := "consignor", what := "prepare duplicate commercial invoice or shipping document containing details", refs := [⟨UsLaw.Cfr.T27.«s19.734», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.734», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.734», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.734», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.734», "b/5", some 6⟩], quote := "Prepare a duplicate commercial invoice or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.734», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.734», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.734», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.734», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.734», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.734», "c", some 7⟩, rules := [{ kind := .duty, who := "consignor", what := "forward original invoice with shipment and retain copy in records", quote := "Forward the original invoice or shipping" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_735 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.735», "", none⟩, rules := [{ kind := .permission, who := "consignor", what := "reconsign in-bond shipment to itself or another qualified consignee", cond := ["approved form TTB F 5100.16 on file"], when := "in transit or upon arrival", quote := "consignor may reconsign an in-bond" },
        { kind := .effect, who := "bond of new consignee", what := "covers spirits while in transit after reconsignment", quote := "bond of the new consignee of" },
        { kind := .duty, who := "consignor", what := "notify original consignee that transfer is cancelled", when := "when reconsigning a shipment", quote := "consignor must notify the original consignee" },
        { kind := .duty, who := "consignor", what := "note reconsignment on original invoice and prepare marked new invoice", when := "when reconsigning a shipment", quote := "consignor must also prepare a new" }] }],
    worded := [none] }

noncomputable def c_s19_736 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.736», "a", some 0⟩, rules := [{ kind := .definition, who := "consignee", what := "proprietor receiving spirits in bond from another alcohol fuel plant", quote := "is the “consignee” of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.736», "a/1", some 1⟩, rules := [{ kind := .duty, who := "consignee", what := "examine conveyance and notify TTB immediately if devices not intact", when := "receiving spirits in bond", quote := "Examine each conveyance and notify" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.736», "a/2", some 2⟩, rules := [{ kind := .duty, who := "consignee", what := "determine quantity and record quantity and receipt date on document", when := "receiving spirits in bond", quote := "Determine the quantity of spirits received" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.736», "a/3", some 3⟩, rules := [{ kind := .duty, who := "consignee", what := "retain invoice or shipping document as required records", when := "receiving spirits in bond", refs := [⟨UsLaw.Cfr.T27.«s19.718», "", none⟩], quote := "Retain the invoice or shipping document" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.736», "b", some 4⟩, rules := [{ kind := .duty, who := "consignee", what := "verify contents of portable container unsecured by seals or devices", cond := ["receives spirits in unsealed portable containers"], quote := "must verify the contents of each" },
        { kind := .duty, who := "consignee", what := "record quantity received in container on list attached to document", cond := ["receives spirits in unsealed portable containers"], quote := "must record the quantity received" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.736», "c", some 5⟩, rules := [{ kind := .duty, who := "consignee", what := "gauge spirits received and record quantity on invoice or document", cond := ["receives in bulk conveyances or pipeline"], exc := ["gauging pipeline receipt is waived"], quote := "must gauge the spirits received" },
        { kind := .power, who := "appropriate TTB officer", what := "waive requirement for gauging spirits received by pipeline", cond := ["requested in writing", "no jeopardy to revenue"], quote := "may waive the requirement for gauging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_739 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.739», "", none⟩, rules := [{ kind := .permission, who := "proprietor of an alcohol fuel plant", what := "receive in-bond spirits from qualified distilled spirits plant", exc := ["spirits produced from petroleum, gas, coal"], quote := "may receive spirits in bond" },
        { kind := .permission, who := "proprietor of an alcohol fuel plant", what := "transfer in-bond spirits to qualified distilled spirits plant", exc := ["spirits produced from petroleum, gas, coal"], quote := "may also transfer spirits in bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.739», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of an alcohol fuel plant", what := "secure bulk transfer conveyances with locks, seals, or devices", refs := [⟨UsLaw.Cfr.T27.«s19.441», "", none⟩], quote := "must be secured with locks, seals" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.739», "b", some 1⟩, rules := [{ kind := .effect, who := "spirits", what := "rendering spirits unfit for beverage use prior to transfer unnecessary", quote := "not necessary to render the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.739», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "withdraw, use, sell, or dispose of transferred spirits non-fuel", quote := "may not be withdrawn, used, sold" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.739», "d", some 3⟩, rules := [{ kind := .duty, who := "alcohol fuel plant proprietor", what := "mark portable containers transferred to distilled spirits plant", refs := [⟨UsLaw.Cfr.T27.«s19.752», "b", some 1⟩], quote := "must mark the containers as required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.739», "e", some 4⟩, rules := [{ kind := .effect, who := "transfer of spirits from alcohol fuel plant to distilled spirits plant", what := "procedures in 19.403-19.406 and 19.620 apply", refs := [⟨UsLaw.Cfr.T27.«s19.403», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.404», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.405», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.406», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.620», "", none⟩], quote := "apply to the transfer of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.739», "f", some 5⟩, rules := [{ kind := .effect, who := "transfer of spirits from distilled spirits plant to alcohol fuel plant", what := "procedures in 19.403-19.405 and 19.407 apply", refs := [⟨UsLaw.Cfr.T27.«s19.403», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.404», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.405», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.407», "", none⟩], quote := "apply to the transfer of spirits" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_742 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.742», "", none⟩, rules := [{ kind := .permission, who := "proprietor of an alcohol fuel plant", what := "withdraw bulk imported spirits from customs custody tax-free to plant", refs := [⟨UsLaw.Cfr.T27.«s19.742», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s19.742», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s19.742», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.742», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.742», "e", some 4⟩], quote := "may withdraw from customs custody spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.742», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer of spirits", what := "allowed only to alcohol fuel plant required to file bonded", quote := "only be to an alcohol fuel" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.742», "b", some 1⟩, rules := [{ kind := .effect, who := "spirits", what := "must not have been produced from petroleum, natural gas, coal", quote := "must not have been produced from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.742», "c", some 2⟩, rules := [{ kind := .duty, who := "alcohol fuel plant", what := "further manufacture or process the spirits after receipt", quote := "must further manufacture or process the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.742», "d", some 3⟩, rules := [{ kind := .permission, who := "proprietor of the alcohol fuel plant", what := "redistill or denature imported spirits", cond := ["spirits are 185 proof or more", "withdrawn for fuel use"], quote := "may only redistill or denature the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.742», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor of the alcohol fuel plant", what := "follow receipt procedures in 19.736 and part 27 subpart L", refs := [⟨UsLaw.Cfr.T27.«s19.736», "", none⟩], quote := "must follow the procedures for receiving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_746 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "determine materials making spirits unfit for beverage use without impairing fuel", quote := "determines what materials make spirits unfit" },
        { kind := .effect, who := "spirits treated with authorized materials", what := "considered rendered unfit for beverage use and eligible for withdrawal", quote := "will be considered rendered unfit for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietors", what := "render spirits unfit by adding specified materials per 100 gallons", refs := [⟨UsLaw.Cfr.T27.«s19.746», "c", some 21⟩, ⟨UsLaw.Cfr.T27.«s19.746», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.746», "b/2", some 19⟩, ⟨UsLaw.Cfr.T27.«s19.746», "b/3", some 20⟩], quote := "authorized to render spirits unfit for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/xiv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/xv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/1/xvi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "c", some 21⟩, rules := [{ kind := .effect, who := "materials listed in paragraph b", what := "specifications are found in part 21, subpart E", refs := [⟨UsLaw.Cfr.T27.«s19.746», "b", some 1⟩], quote := "Specifications for the materials listed in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.746», "d", some 22⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "periodically publish list of authorized materials specifying name and quantity", quote := "periodically publishes a list of materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s19_747 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.747», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit application to appropriate TTB officer to use unauthorized material", refs := [⟨UsLaw.Cfr.T27.«s19.746», "", none⟩], quote := "may submit an application for approval" },
        { kind := .duty, who := "application", what := "include material name and proposed quantity added per 100 gallons", amt := "100 gallons", quote := "must include the name of the" },
        { kind := .power, who := "appropriate TTB officer", what := "require proprietor to submit 8-ounce sample of proposed material", amt := "8 ounces", quote := "may require the proprietor to submit" },
        { kind := .prohibition, who := "proprietor", what := "use proposed material before appropriate TTB officer approval", quote := "may not use any proposed material" },
        { kind := .effect, who := "material impairing quality of spirits for fuel use", what := "will not be approved", quote := "will not be approved" },
        { kind := .duty, who := "proprietor", what := "retain approved application as part of records available for inspection", quote := "must retain as part of the" }] }],
    worded := [none] }

noncomputable def c_s19_749 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.749», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.749», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "take spirits and fuel alcohol samples for on-site testing/analysis", quote := "may take samples of spirits and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.749», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "remove spirits samples from alcohol fuel plant for testing/analysis", quote := "may not remove samples of spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.749», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove fuel alcohol samples from plant for testing at qualified lab", quote := "may remove samples of fuel alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.749», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor of an alcohol fuel plant", what := "account for all samples in required record", refs := [⟨UsLaw.Cfr.T27.«s19.718», "b/4", some 11⟩], quote := "must account for all samples in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.749», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor of an alcohol fuel plant", what := "indicate on each container that contents inside is a sample", quote := "must indicate on each container that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_752 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.752»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor of an alcohol fuel plant", what := "place plain legible warning mark/label on head/side of container", when := "withdrawing fuel alcohol container <=55 gallons", amt := "55 gallons", quote := "must place a conspicuous and permanent" },
        { kind := .permission, who := "proprietor of an alcohol fuel plant", what := "place other marks/labels on container if not obscuring warning", quote := "may place other marks or labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark or label each portable container with plain legible letters", cond := ["transferring portable containers to qualified distilled spirits plant"], refs := [⟨UsLaw.Cfr.T27.«s19.752», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s19.752», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s19.752», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s19.752», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s19.752», "b/5", some 6⟩], quote := "must mark or label each container" },
        { kind := .permission, who := "proprietor", what := "place other marks/labels on container if not obscuring required marks", quote := "may place other marks or labels" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "assign serial numbers consecutively commencing with 1", refs := [⟨UsLaw.Cfr.T27.«s19.752», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T27.«s19.752», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T27.«s19.752», "b/5/iii", some 9⟩], quote := "Serial numbers must be assigned as" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "proprietor", what := "begin series again with alphabetical prefix or suffix at 1,000,000", when := "numbering reaches 1,000,000", amt := "1,000,000", quote := "may begin the series again by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.752», "b/5/iii", some 9⟩, rules := [{ kind := .permission, who := "proprietor", what := "continue series in use upon proprietorship, firm, or name change", quote := "in use at the time of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_761 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s19.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s19.761», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "display OMB control numbers assigned under Paperwork Reduction Act", quote := "displays the control numbers assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s19.761», "b", some 1⟩, rules := [{ kind := .effect, who := "table", what := "identifies information collection sections and assigned OMB control numbers", quote := "identifies each section in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.1», "", none⟩, rules := [{ kind := .purpose, who := "part 20", what := "relates to denatured distilled spirits procurement, use, disposition, and recovery", quote := "relate to denatured distilled spirits and" }] }],
    worded := [none] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.100», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "specify container size, maximum quantity, or restrict vendee class", cond := ["necessary to protect revenue or safety"], refs := [⟨UsLaw.Cfr.T27.«s20.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.100», "a/3", some 3⟩], quote := "In addition to the limitations in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.100», "b", some 4⟩, rules := [{ kind := .effect, who := "formula approval", what := "means only standard compliance and does not require permit issuance", quote := "Approval by the appropriate TTB officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.101», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "identify alcohol percent by volume and supplier formula info", refs := [⟨UsLaw.Cfr.T27.«s20.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.101», "a/2", some 2⟩], quote := "In preparing Form 5150.19, the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.101», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "identify ingredients by generic names and quantities in ranges", refs := [⟨UsLaw.Cfr.T27.«s20.101», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.101», "b/2", some 5⟩], quote := "In preparing Form 5150.19, manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.101», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.101», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure lower range is non-zero and S.D.S. range within ±5%", amt := "±5%", refs := [⟨UsLaw.Cfr.T27.«s20.101», "b/2", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.101», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s20.101», "c/2", some 8⟩], quote := "If ranges of ingredients are used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.101», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.101», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.102», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified denatonium benzoate, tartar emetic, or sucrose octaacetate", exc := ["manufactured exclusively for export under TTB approved export formula"], amt := "71 mg; 2 g; 0.5 oz", refs := [⟨UsLaw.Cfr.T27.«s20.102», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.102», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.102», "c", some 2⟩], quote := "Unless manufactured exclusively for export under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.102», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_104 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.104», "", none⟩, rules := [{ kind := .permission, who := "vinegar manufacturer", what := "contain trace residual alcohol not exceeding 0.5 percent alcohol by volume", amt := "0.5 percent", quote := "Commercial strength (40 grain) vinegar made" }] }],
    worded := [none] }

noncomputable def c_s20_11 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.11», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Alcohol and Tobacco Tax and Trade Bureau", quote := "Administrator. The Administrator, Alcohol and Tobacco" },
        { kind := .definition, who := "Alcohol", what := "ethyl alcohol, ethanol, or spirits of wine, excluding certain spirits", quote := "Alcohol. Those spirits known as ethyl alcohol" },
        { kind := .definition, who := "Appropriate TTB officer", what := "authorized officer or employee of the TTB", quote := "Appropriate TTB officer. An officer or employee" },
        { kind := .definition, who := "Article", what := "substance or preparation using denatured spirits in manufacture", quote := "Article. Any substance or preparation in the" },
        { kind := .definition, who := "Bulk conveyance", what := "tank car, tank truck, ship, barge, or approved container", quote := "Bulk conveyance. Any tank car, tank truck" },
        { kind := .definition, who := "CFR", what := "Code of Federal Regulations", quote := "CFR. The Code of Federal Regulations." },
        { kind := .definition, who := "Completely denatured alcohol", what := "alcohol denatured under formulas prescribed in subpart C, part 21", quote := "Completely denatured alcohol. Those spirits known as" },
        { kind := .definition, who := "Dealer", what := "person required to hold permit to deal in specially denatured spirits", quote := "Dealer. A person required to hold a" },
        { kind := .definition, who := "Denaturant", what := "material authorized under part 21 for addition to spirits", quote := "Denaturant. Any one of the materials authorized" },
        { kind := .definition, who := "Denatured spirits", what := "alcohol or rum to which denaturants have been added", quote := "Denatured spirits. Alcohol or rum to which" },
        { kind := .definition, who := "Denaturer", what := "proprietor of distilled spirits plant denaturing alcohol or rum", quote := "Denaturer. The proprietor of a distilled spirits" },
        { kind := .definition, who := "Distributor", what := "person selling completely denatured alcohol or articles containing denatured spirits", quote := "Distributor. Any person who sells completely denatured" },
        { kind := .definition, who := "Executed under penalties of perjury", what := "signed with prescribed declaration under penalties of perjury", quote := "Executed under penalties of perjury. Signed with" },
        { kind := .definition, who := "Fiduciary", what := "guardian, trustee, executor, administrator, receiver, conservator, or person acting as fiduciary", quote := "Fiduciary. A guardian, trustee, executor, administrator" },
        { kind := .definition, who := "Fit for beverage use, or fit for beverage purposes", what := "suitable for consumption as alcoholic beverage by a normal person", quote := "Fit for beverage use, or fit for beverage purposes." },
        { kind := .definition, who := "Gallon", what := "liquid measure equivalent to volume of 231 cubic inches", quote := "Gallon. The liquid measure equivalent to the" },
        { kind := .definition, who := "Internal human use", what := "use inside human body, excluding use only in mouth", quote := "Internal human use. Use inside the human" },
        { kind := .definition, who := "Liter or litre", what := "metric unit of capacity equal to 1,000 cubic centimeters", quote := "Liter or litre. A metric unit of" },
        { kind := .definition, who := "Manufacturer or user", what := "person holding permit to use or recover denatured spirits or articles", quote := "Manufacturer or user. A person who holds" },
        { kind := .definition, who := "Permit", what := "document issued under 26 U.S.C. 5271(a) authorizing withdrawal, dealing, or use", refs := [⟨UsLaw.Usc.T26.«s5271», "a", some 0⟩], quote := "Permit. The document issued under 26 U.S.C." },
        { kind := .definition, who := "Permittee", what := "person holding permit, Form 5150.9, to withdraw, deal, or use", quote := "Permittee. Any person holding a permit, Form" },
        { kind := .definition, who := "Person", what := "individual, trust, estate, partnership, association, company, or corporation", quote := "Person. An individual, trust, estate, partnership" },
        { kind := .definition, who := "Proof", what := "ethyl alcohol content at 60 °Fahrenheit stated as twice percent", quote := "Proof. The ethyl alcohol content of a" },
        { kind := .definition, who := "Proof gallon", what := "gallon at 60 °Fahrenheit containing 50 percent ethyl alcohol by volume", quote := "Proof gallon. A gallon at 60 °Fahrenheit" },
        { kind := .definition, who := "Proprietary solvents", what := "solvents manufactured with specially denatured alcohol under proprietary solvent formula", quote := "Proprietary solvents. Solvents which are manufactured" },
        { kind := .definition, who := "Recover", what := "salvage, after use, specially denatured spirits, denatured alcohol, or articles", quote := "Recover. To salvage, after use, specially" },
        { kind := .definition, who := "Recovered article", what := "article containing denatured spirits salvaged without all original ingredients", quote := "Recovered article. An article containing specially denatured" },
        { kind := .definition, who := "Recovered denatured alcohol", what := "denatured alcohol which has been recovered", quote := "Recovered denatured alcohol. Denatured alcohol (except" },
        { kind := .definition, who := "Recovered denatured rum", what := "denatured rum which has been recovered", quote := "Recovered denatured rum. Denatured rum which has" },
        { kind := .definition, who := "Restoration", what := "restoring recovered denatured alcohol, rum, or articles to original state", quote := "Restoration. Restoring to the original state (except" },
        { kind := .definition, who := "Rum", what := "spirits from sugar cane distilled at under 190° proof with rum characteristics", quote := "Rum. Any spirits produced from sugar cane" },
        { kind := .definition, who := "Secretary of the Treasury or Secretary", what := "Secretary of the Treasury or delegate", quote := "Secretary of the Treasury or Secretary. The" },
        { kind := .definition, who := "Special industrial solvents", what := "solvents manufactured with specially denatured alcohol under special industrial solvent formula", quote := "Special industrial solvents. Solvents which are" },
        { kind := .definition, who := "Specially denatured alcohol or S.D.A.", what := "alcohol denatured under formulas prescribed in part 21", quote := "Specially denatured alcohol or S.D.A. Those" },
        { kind := .definition, who := "Specially denatured rum or S.D.R.", what := "rum denatured under formula prescribed in part 21", quote := "Specially denatured rum or S.D.R. Those" },
        { kind := .definition, who := "Specially Denatured Spirits or S.D.S.", what := "specially denatured alcohol and/or specially denatured rum", quote := "Specially Denatured Spirits or S.D.S. Specially" },
        { kind := .definition, who := "Spirits or distilled spirits", what := "alcohol or rum as defined in this part", quote := "Spirits or distilled spirits. Alcohol or rum" },
        { kind := .definition, who := "Tank truck", what := "tank-equipped semi-trailer, trailer, or truck conforming to this part", quote := "Tank truck. A tank-equipped semi-trailer, trailer" },
        { kind := .definition, who := "This chapter", what := "Chapter I, Title 27, Code of Federal Regulations", quote := "This chapter. Chapter I, Title 27" },
        { kind := .definition, who := "TTB", what := "Alcohol and Tobacco Tax and Trade Bureau, Department of the Treasury", quote := "TTB. The Alcohol and Tobacco Tax and" },
        { kind := .definition, who := "Unfit for beverage use, or unfit for beverage purposes", what := "not conforming to definition of fit for beverage use", quote := "Unfit for beverage use, or unfit for beverage purposes." },
        { kind := .definition, who := "U.S.C.", what := "United States Code", quote := "U.S.C. The United States Code." }] }],
    worded := [none] }

noncomputable def c_s20_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.111», "a", some 0⟩, rules := [{ kind := .exemption, who := "article", what := "does not require Form 5150.19 formula approval under approved general-use formula", refs := [⟨UsLaw.Cfr.T27.«s20.112», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.124», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.94», "", none⟩], quote := "Formula approval obtained on TTB Form" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.111», "b", some 1⟩, rules := [{ kind := .right, who := "interested party", what := "petition TTB for approval of a new general-use formula", quote := "Any interested party may petition TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.111», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure general-use article is unfit for beverage use and non-reclaimable", quote := "The manufacturer shall ensure that each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.112», "a", some 0⟩, rules := [{ kind := .definition, who := "special industrial solvent", what := "article made with ingredients in minimum ratios prescribed", quote := "A special industrial solvent is any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of special industrial solvent", what := "include >= 1 part volume specified ketones, nitropropane, or ethers", amt := ">= 1 part per 100 parts SDA", refs := [⟨UsLaw.Cfr.T27.«s20.112», "a", some 0⟩], quote := "No less than 1 part (by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of special industrial solvent", what := "include >= 5 parts volume ethyl acetate, isopropyl, or methyl alcohol", amt := ">= 5 parts per 100 parts SDA", refs := [⟨UsLaw.Cfr.T27.«s20.112», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s21.107», "", none⟩], quote := "No less than 5 parts (by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.112», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not distribute special industrial solvents through retail channels as consumer commodities", quote := "shall not be distributed through retail" },
        { kind := .duty, who := "manufacturer using special industrial solvent", what := "add sufficient ingredients to definitely change composition and character", when := "used to make article for sale", quote := "sufficient ingredients shall be added to" },
        { kind := .prohibition, who := "any person", what := "not reprocess special industrial solvent into solvent with >50% alcohol by volume", amt := "> 50% alcohol by volume", quote := "shall not be reprocessed into another" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.113», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.113», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of proprietary solvent", what := "include >= 1 part volume gasoline, heptane, or rubber hydrocarbon solvent", amt := ">= 1 part per 100 parts SDA", refs := [⟨UsLaw.Cfr.T27.«s20.113», "", none⟩], quote := "No less than 1 part (by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.113», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of proprietary solvent", what := "include >= 3 parts volume specified esters, ketones, alcohols, or toluene", amt := ">= 3 parts per 100 parts SDA", refs := [⟨UsLaw.Cfr.T27.«s20.113», "", none⟩, ⟨UsLaw.Cfr.T27.«s21.107», "", none⟩], quote := "No less than 3 parts (by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.114», "", none⟩, rules := [{ kind := .permission, who := "article manufacturer", what := "produce finished article made with SDA 4 or SDR 4", cond := ["a", "b", "c"], quote := "authorizes the production of any finished" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.114», "a", some 0⟩, rules := [{ kind := .duty, who := "article manufacturer", what := "ensure article contains sufficient flavors to make it unfit for beverage use", refs := [⟨UsLaw.Cfr.T27.«s20.114», "", none⟩], quote := "Contains flavors sufficient to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.114», "b", some 1⟩, rules := [{ kind := .permission, who := "article manufacturer", what := "include other ingredients in tobacco flavor article", refs := [⟨UsLaw.Cfr.T27.«s20.114», "", none⟩], quote := "May contain other ingredients, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.114», "c", some 2⟩, rules := [{ kind := .duty, who := "article manufacturer", what := "package, label, and sell or use article only as tobacco flavor", refs := [⟨UsLaw.Cfr.T27.«s20.114», "", none⟩], quote := "Is packaged, labeled, and sold or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.115», "", none⟩, rules := [{ kind := .permission, who := "article manufacturer", what := "produce finished article made with listed SDA formulas", cond := ["a", "b", "c"], quote := "authorizes the production of any finished" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.115», "a", some 0⟩, rules := [{ kind := .duty, who := "article manufacturer", what := "ensure article contains pigments/dyes sufficient to render it unfit for beverage", refs := [⟨UsLaw.Cfr.T27.«s20.115», "", none⟩], quote := "Contains pigments, dyes, or dyestuffs," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.115», "b", some 1⟩, rules := [{ kind := .permission, who := "article manufacturer", what := "include other ingredients in ink article", refs := [⟨UsLaw.Cfr.T27.«s20.115», "", none⟩], quote := "May contain other ingredients, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.115», "c", some 2⟩, rules := [{ kind := .duty, who := "article manufacturer", what := "package, label, and sell or use article as an ink", refs := [⟨UsLaw.Cfr.T27.«s20.115», "", none⟩], quote := "Is packaged, labeled and sold or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.116», "", none⟩, rules := [{ kind := .permission, who := "article manufacturer", what := "produce finished article containing <= 5% alcohol by weight or volume", amt := "<= 5% alcohol", quote := "authorizes the production of any finished" },
        { kind := .duty, who := "article manufacturer", what := "cover article by statement of process on TTB Form 5150.19", cond := ["article contains no alcohol or recovers SDS"], refs := [⟨UsLaw.Cfr.T27.«s20.94», "", none⟩], quote := "shall be covered by a statement" }] }],
    worded := [none] }

noncomputable def c_s20_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or labeler", what := "make reagent alcohol under (b) and label under (c)", refs := [⟨UsLaw.Cfr.T27.«s20.117», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.117», "c", some 4⟩], quote := "Reagent alcohol must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reagent alcohol", what := "treated as an article", cond := ["distributed and used under (d)"], refs := [⟨UsLaw.Cfr.T27.«s20.117», "d", some 5⟩], quote := "Treated as an article if distributed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "a/2", some 2⟩, rules := [{ kind := .effect, who := "reagent alcohol", what := "treated as SDA", cond := ["distributed and used under (e)"], refs := [⟨UsLaw.Cfr.T27.«s20.117», "e", some 19⟩], quote := "Treated as S.D.A. if distributed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make reagent alcohol with 95 parts SDA 3-A and 5 parts isopropyl", amt := "95 parts SDA, 5 parts isopropyl", quote := "Reagent alcohol shall be made with" },
        { kind := .permission, who := "manufacturer", what := "add water at time of reagent alcohol manufacture", quote := "Water may be added at the" },
        { kind := .prohibition, who := "manufacturer", what := "not include ingredients other than SDA 3-A, isopropyl, and water", quote := "shall not contain any ingredient other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "c", some 4⟩, rules := [{ kind := .duty, who := "person packaging reagent alcohol", what := "affix label with specified formula words conspicuously", quote := "shall have affixed to it a" },
        { kind := .duty, who := "person packaging reagent alcohol", what := "specify composition of diluted product on label", cond := ["water is added at manufacture"], quote := "the label shall specify the composition" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d", some 5⟩, rules := [{ kind := .effect, who := "reagent alcohol", what := "treated as an article", cond := ["distributed exclusively for scientific use"], quote := "Reagent alcohol is treated as an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/1/i", some 7⟩, rules := [{ kind := .permission, who := "manufacturer, repackager, or SDS dealer", what := "distribute reagent alcohol in containers <= 4 liters for scientific use", amt := "<= 4 liters", quote := "may distribute reagent alcohol in containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "manufacturer or SDS dealer", what := "distribute reagent alcohol in containers > 4 liters for scientific use", cond := ["recipient qualified on 2016-10-31 or TTB approved letterhead application"], amt := "> 4 liters", refs := [⟨UsLaw.Cfr.T27.«s20.117», "d/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T27.«s20.117», "d/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T27.«s20.117», "d/1/ii/C", some 11⟩, ⟨UsLaw.Cfr.T27.«s20.117», "d/1/ii/D", some 12⟩], quote := "may distribute reagent alcohol in containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer or SDS dealer", what := "distribute reagent alcohol in containers > 4 liters for repackaging", cond := ["recipient is authorized person"], amt := "> 4 liters", refs := [⟨UsLaw.Cfr.T27.«s20.117», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T27.«s20.117», "d/2/ii", some 15⟩], quote := "may distribute reagent alcohol in containers" },
        { kind := .duty, who := "repackager of bulk reagent alcohol", what := "repackage in containers <= 4 liters, label per (c), redistribute per (d)(1)(i)", amt := "<= 4 liters", refs := [⟨UsLaw.Cfr.T27.«s20.117», "c", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.117», "d/1/i", some 7⟩], quote := "Those persons must repackage the reagent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "d/3", some 18⟩, rules := [{ kind := .permission, who := "manufacturer or SDS dealer", what := "distribute reagent alcohol in any container size to SDS dealer for redistribution", quote := "may distribute reagent alcohol in containers" },
        { kind := .permission, who := "SDS dealer", what := "repackage reagent alcohol in any permitted size necessary for business", quote := "may repackage it in containers of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "e", some 19⟩, rules := [{ kind := .effect, who := "reagent alcohol", what := "treated as SDA", cond := ["distributed for purpose of manufacturing"], quote := "Reagent alcohol is treated as S.D.A." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "e/1", some 20⟩, rules := [{ kind := .permission, who := "manufacturer or SDS dealer", what := "distribute reagent alcohol in any size container for use in manufacturing", refs := [⟨UsLaw.Cfr.T27.«s20.117», "e/2", some 21⟩], quote := "may distribute reagent alcohol in containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "e/2", some 21⟩, rules := [{ kind := .permission, who := "person", what := "receive reagent alcohol for manufacturing", cond := ["e/2/i", "e/2/ii", "e/2/iii"], quote := "A person may receive reagent alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.117», "e/2/iii", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s20_118 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.118», "a", some 0⟩, rules := [{ kind := .definition, who := "rubbing alcohol", what := "article made with SDA 23-H, 70% ethyl alcohol, approved formula, labeled properly", amt := "70% ethyl alcohol by volume", refs := [⟨UsLaw.Cfr.T27.«s20.118», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.134», "e", some 14⟩], quote := "Rubbing alcohol is an article made" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.118», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "make rubbing alcohol according to Formula A or Formula B", quote := "Either of the following two formulas" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_119 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.119», "", none⟩, rules := [{ kind := .permission, who := "article manufacturer", what := "manufacture toilet preparation containing >= 10% essential oils with listed authorized SDA formulas", amt := ">= 10% essential oils by volume", quote := "describes an article containing not less" }] }],
    worded := [none] }

noncomputable def c_s20_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.120», "", none⟩, rules := [{ kind := .permission, who := "article manufacturer", what := "make article under multi-purpose general-use formula", cond := ["a", "b", "c/1", "c/2", "d"], refs := [⟨UsLaw.Cfr.T27.«s20.193», "b", some 1⟩], quote := "TTB authorizes this general-use formula for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.120», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.120», "d", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.121», "", none⟩, rules := [{ kind := .definition, who := "vinegar general-use formula", what := "formula for making vinegar with SDA 18 where ethyl alcohol loses identity", refs := [⟨UsLaw.Cfr.T27.«s20.104», "", none⟩], quote := "The vinegar general-use formula is a" }] }],
    worded := [none] }

noncomputable def c_s20_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.122», "", none⟩, rules := [{ kind := .duty, who := "manufacturer using SDA 39-C", what := "add >= 2 fl oz perfume material per gallon and follow formula", exc := ["approved with endorsement \"for export only\""], amt := ">= 2 fl. oz. per gallon", refs := [⟨UsLaw.Cfr.T27.«s21.11», "", none⟩], quote := "Articles made pursuant to this general-use" }] }],
    worded := [none] }

noncomputable def c_s20_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.123», "", none⟩, rules := [{ kind := .definition, who := "pressurized container general-use formula", what := "formula for article with SDA 40-C packaged in intimate contact with propellant", quote := "This general-use formula describes an article," }] }],
    worded := [none] }

noncomputable def c_s20_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.124», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of duplicating fluids and ink solvents", what := "make with authorized SDA formulas containing specified n-propyl acetate ratios", refs := [⟨UsLaw.Cfr.T27.«s20.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.124», "a/2", some 4⟩], quote := "Duplicating fluids and ink solvents under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.124», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.124», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.124», "a/2", some 4⟩, rules := [{ kind := .permission, who := "manufacturer of duplicating fluids and ink solvents", what := "contain additional ingredients", quote := "May contain additional ingredients." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.124», "b", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not sell duplicating fluids or ink solvents for general solvent or retail use", quote := "shall not be sold for general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.131», "", none⟩, rules := [{ kind := .definition, who := "article", what := "substance or preparation in whose manufacture denatured spirits are used", scope := "subpart F and G of 27 CFR 20", refs := [⟨UsLaw.Cfr.T27.«s20.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.137», "", none⟩], quote := "the term “article” means any substance" }] }],
    worded := [none] }

noncomputable def c_s20_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use denatured spirits in internal medicines/flavoring extracts where spirits remain", quote := "No person shall use denatured spirits" },
        { kind := .prohibition, who := "any person", what := "not sell or offer internal medicines/flavoring extracts made from denatured spirits", quote := "No person shall sell or offer" },
        { kind := .prohibition, who := "any person", what := "not imply in labeling or advertising that article is for internal use", quote := "Labeling and advertising of articles shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not sell or offer article containing denatured spirits for beverage purposes", quote := "No person shall sell or offer" },
        { kind := .prohibition, who := "any person", what := "not imply in labeling or advertising that article is suitable as beverage", quote := "Labeling and advertising of articles shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.132», "c", some 2⟩, rules := [{ kind := .power, who := "TTB officer", what := "impose § 20.133 requirements on persons trafficking in articles", refs := [⟨UsLaw.Cfr.T27.«s20.133», "", none⟩], quote := "The appropriate TTB officer may impose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.132», "d", some 3⟩, rules := [{ kind := .effect, who := "TTB", what := "apply analytical tolerance of ±5% and standard rounding for exact-formula articles", amt := "±5%", quote := "TTB will apply an analytical tolerance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_133 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "a", some 0⟩, rules := [{ kind := .power, who := "TTB officer", what := "require person trafficking in articles to submit specified business information", refs := [⟨UsLaw.Cfr.T27.«s20.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.133», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.133», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.133», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.133», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.133», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.133», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s20.133», "a/8", some 8⟩], quote := "Upon written notice from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "b", some 9⟩, rules := [{ kind := .duty, who := "person reprocessing articles", what := "ensure article with >= 0.5% alcohol is unfit and incapable of beverage/internal use", amt := ">= 0.5% alcohol", quote := "A person who reprocesses articles shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.133», "c", some 10⟩, rules := [{ kind := .duty, who := "TTB officer", what := "prohibit trafficking activities if revenue jeopardized or burden increased", refs := [⟨UsLaw.Cfr.T27.«s20.133», "a", some 0⟩], quote := "The appropriate TTB officer will prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_134 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place article name and manufacturer/distributor name and address on container", exc := ["b", "c"], when := "before removal from manufacturer's premises", refs := [⟨UsLaw.Cfr.T27.«s20.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.134», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.134», "b", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.134», "c", some 12⟩], quote := "the immediate container of each article" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label container of external article with name, and manufacturer/distributor details if > 8 fl oz", exc := ["c"], when := "before removal from manufacturer's premises", amt := "> 8 fluid ounces", refs := [⟨UsLaw.Cfr.T27.«s20.134», "b/1", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.134», "b/2", some 8⟩, ⟨UsLaw.Cfr.T27.«s20.134», "c", some 12⟩], quote := "an article intended for external human" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send notice explaining coding system to TTB officer", when := "prior to using coding system", quote := "the manufacturer shall send a notice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "b/3", some 11⟩, rules := [{ kind := .permission, who := "person required to show permit number", what := "show permit number utilizing State code number under § 20.135", refs := [⟨UsLaw.Cfr.T27.«s20.135», "", none⟩], quote := "it may be shown utilizing a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "c", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "remove unlabeled article with labeled outer containers", cond := ["approved by TTB and compliant with § 20.133"], refs := [⟨UsLaw.Cfr.T27.«s20.133», "", none⟩], quote := "A manufacturer may, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "d", some 13⟩, rules := [{ kind := .duty, who := "labeler of article", what := "include name as conspicuous as words \"denatured alcohol\"", cond := ["words \"denatured alcohol\" appear on label"], quote := "the label shall also have a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "e", some 14⟩, rules := [{ kind := .duty, who := "labeler of article", what := "comply with § 20.118 and specified rub label requirements", cond := ["words \"rubbing alcohol\" appear on label"], amt := "70% alcohol by volume", refs := [⟨UsLaw.Cfr.T27.«s20.118», "", none⟩], quote := "the article shall be made in" },
        { kind := .prohibition, who := "any person", what := "not label rub from other material \"Rubbing Alcohol\" without non-SDA notice", quote := "shall not be labeled “Rubbing Alcohol”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "f", some 15⟩, rules := [{ kind := .permission, who := "distributor", what := "place minimal identifying information on article label without qualifying", cond := ["f/1", "f/2"], quote := "Distributors of an article may place" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.134», "f/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.135», "", none⟩, rules := [{ kind := .permission, who := "distributing permittee", what := "substitute state code number for state abbreviation in permit number", refs := [⟨UsLaw.Cfr.T27.«s20.134», "b/2/ii", some 10⟩], quote := "the permittee who distributes the article" }] }],
    worded := [none] }

noncomputable def c_s20_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.136», "", none⟩, rules := [{ kind := .duty, who := "manufacturers", what := "label denatured spirits and articles in compliance with other federal regulations", refs := [⟨UsLaw.Cfr.T27.«s20.136», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.136», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.136», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.136», "d", some 3⟩], quote := "Manufacturers are responsible for properly labeling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.136», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.136», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.136», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.137», "", none⟩, rules := [{ kind := .penalty, who := "violator of § 20.132", what := "fine of <= $10,000 and/or imprisonment <= 5 years per offense", amt := "fine <= $10,000; prison <= 5 years", refs := [⟨UsLaw.Cfr.T27.«s20.132», "", none⟩], quote := "punishable by a fine of not" },
        { kind := .effect, who := "person violating part", what := "liable for tax on articles at distilled spirits rate", quote := "are liable for payment of a" }] }],
    worded := [none] }

noncomputable def c_s20_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.141», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "sell and use completely denatured alcohol", quote := "may be sold and used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.141», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use formulations in manufacture of chemical substances", quote := "In the manufacture of definite chemical" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.141», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use formulations in arts and industries", quote := "In the arts and industries" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.141», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use formulations for fuel, light, power", quote := "For fuel, light, and power." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.141», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use completely denatured alcohol in human products", cond := ["alcohol or denaturants remain in product"], quote := "may not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.141», "c", some 5⟩, rules := [{ kind := .exemption, who := "persons distributing and using completely denatured alcohol", what := "obtain permit or file bond under part", exc := ["recovering for reuse"], quote := "not required to obtain a permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.141», "d", some 6⟩, rules := [{ kind := .duty, who := "person recovering completely denatured alcohol", what := "obtain permit under subpart D", cond := ["recovered alcohol lacks original denaturants"], quote := "shall obtain a permit under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.141», "e", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "brand container or advertise product as completely denatured", quote := "may not be branded as completely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_142 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.142», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "accompany bulk shipment with specified identifying record", cond := ["shipped in a bulk conveyance"], quote := "shipment shall be accompanied by a" }] }],
    worded := [none] }

noncomputable def c_s20_143 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.143», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit in tanks, cars, or labeled packages", exc := ["used immediately"], quote := "it shall be deposited in storage" }] }],
    worded := [none] }

noncomputable def c_s20_144 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.144», "", none⟩, rules := [{ kind := .duty, who := "filler", what := "use approved material and seal package openings", cond := ["package contains over 5 gallons"], amt := "> 5 gallons", quote := "shall be of metal or other" }] }],
    worded := [none] }

noncomputable def c_s20_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.145», "", none⟩, rules := [{ kind := .permission, who := "distributor", what := "package completely denatured alcohol in encased unlabeled containers", quote := "may be packaged by distributors in" },
        { kind := .duty, who := "distributor", what := "apply marks, construct case, and add statement", cond := ["spirits packaged in unlabeled containers"], quote := "the distributor shall apply the required" }] }],
    worded := [none] }

noncomputable def c_s20_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.146», "a", some 0⟩, rules := [{ kind := .duty, who := "filler", what := "label bulk container with required information", cond := ["capacity exceeds 1 gallon"], amt := "> 1 gallon", quote := "shall be labeled on the head" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.146», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.146», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.146», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.146», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.146», "b", some 5⟩, rules := [{ kind := .duty, who := "filler", what := "bear labels required by 20.147", cond := ["package is 5 gallons or less"], amt := "<= 5 gallons", refs := [⟨UsLaw.Cfr.T27.«s20.147», "", none⟩], quote := "Packages of 5 gallons or less" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.146», "c", some 6⟩, rules := [{ kind := .duty, who := "filler", what := "use contrasting permanent ink and legible characters", quote := "letters and figures used for marking" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.146», "d", some 7⟩, rules := [{ kind := .permission, who := "filler", what := "mark package with brand name and merchandise type", exc := ["marks obscure or detract"], quote := "Packages may also be marked with" },
        { kind := .duty, who := "person filling the packages", what := "maintain record required by 20.261", refs := [⟨UsLaw.Cfr.T27.«s20.261», "", none⟩], quote := "shall maintain the record required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.147», "a", some 0⟩, rules := [{ kind := .duty, who := "distributor", what := "label container of 5 gallons or less", cond := ["container sold or offered for sale"], amt := "<= 5 gallons", quote := "shall bear a label showing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.147», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.147», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.147», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.147», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "show other info or word pure without approval", refs := [⟨UsLaw.Cfr.T27.«s20.147», "a", some 0⟩], quote := "No other information (except that required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.147», "c", some 5⟩, rules := [{ kind := .effect, who := "requirements of paragraphs a and b", what := "apply to person selling at wholesale or retail", refs := [⟨UsLaw.Cfr.T27.«s20.147», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.147», "b", some 4⟩], quote := "apply to any person who sells" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.148», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make articles with completely denatured alcohol", quote := "Articles may be made with completely" },
        { kind := .effect, who := "article with materially changed composition", what := "loses classification and cannot be marked as alcohol", cond := ["ingredients added in sufficient quantities"], quote := "article is not classified as completely" }] }],
    worded := [none] }

noncomputable def c_s20_149 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.149», "", none⟩, rules := [{ kind := .duty, who := "person", what := "maintain records as prescribed in 20.261", refs := [⟨UsLaw.Cfr.T27.«s20.261», "", none⟩], quote := "shall be maintained as prescribed in" }] }],
    worded := [none] }

noncomputable def c_s20_161 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.161», "a", some 0⟩, rules := [{ kind := .effect, who := "permit Form 5150.9", what := "authorize person to withdraw specially denatured spirits", quote := "authorizes a person to withdraw specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.161», "b/1", some 2⟩, rules := [{ kind := .permission, who := "permittee", what := "make photocopies of permit for proof of authorization", refs := [⟨UsLaw.Cfr.T27.«s20.54», "", none⟩], quote := "may make photocopies of its permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.161», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish photocopy only for initial order", quote := "need only furnish the photocopy of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.161», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "sign, date, and mark COPY across photocopies", cond := ["permittee makes photocopies of permit"], quote := "each copy must be signed, dated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.161», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "obtain and destroy photocopies of permit", when := "amended, canceled, revoked, or discontinued", quote := "responsible for obtaining and, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.161», "c/1", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "forward signed copy of permit with initial order", when := "permittee places initial order", quote := "permittee will forward a signed copy" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.161», "c/2", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "include permit number and valid permit statement", when := "permittee places subsequent order", quote := "purchase request, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.161», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "proprietor of distilled spirits plant or dealer", what := "make shipments without signed copy of valid permit", exc := ["appropriate TTB officer authorizes shipment"], quote := "Shipments will not be made by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s20_162 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.162», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "regulate withdrawals within facility capacity and permit limits", quote := "Each permittee shall regulate its withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.162», "b", some 1⟩, rules := [{ kind := .effect, who := "spirits and recovered alcohol", what := "considered unaccounted for if lost or improperly disposed", quote := "will be considered as unaccounted for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_163 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.163», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee receiving spirits in bulk or pipeline", what := "deposit, package, store immobilized, or use immediately", refs := [⟨UsLaw.Cfr.T27.«s20.165», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.163», "b", some 1⟩], quote := "A permittee who receives specially denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.163», "b/1", some 2⟩, rules := [{ kind := .duty, who := "user", what := "label drums with name and formula number", cond := ["transferring spirits to drums"], quote := "plainly label them to show" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "dealer", what := "label packages in accordance with 20.178", cond := ["filling packages of specially denatured spirits"], refs := [⟨UsLaw.Cfr.T27.«s20.178», "", none⟩], quote := "label them in accordance with § 20.178." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.163», "c", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "transfer spirits to tanks, storeroom, or use", cond := ["receiving spirits in portable containers"], refs := [⟨UsLaw.Cfr.T27.«s20.165», "", none⟩], quote := "transfer the specially denatured spirits to" },
        { kind := .prohibition, who := "user", what := "transfer spirits to other portable containers for storage", exc := ["damaged package or safety container"], refs := [⟨UsLaw.Cfr.T27.«s20.163», "c/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.163», "c/2", some 6⟩], quote := "user may not transfer the spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.163», "c/1", some 5⟩, rules := [{ kind := .permission, who := "user", what := "transfer contents of damaged packages to new packages", quote := "Contents of damaged packages may be" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.163», "c/2", some 6⟩, rules := [{ kind := .permission, who := "user", what := "transfer portable container contents to safety containers", quote := "Contents of portable containers may be" },
        { kind := .duty, who := "user", what := "label new containers and identify as repackaged", cond := ["transferring to safety containers"], quote := "user shall label the new containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.163», "d", some 7⟩, rules := [{ kind := .effect, who := "consignor invoice or bill of lading annotated", what := "constitute records of receipt", quote := "Records of receipt will consist of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.163», "e", some 8⟩, rules := [{ kind := .duty, who := "user", what := "determine and account for losses in transit", when := "on receipt of specially denatured spirits", quote := "user shall determine and account for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_164 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.164», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "have premises suitable and adequate for protecting revenue", quote := "permittee shall have premises suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.164», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "provide storerooms, compartments, or stationary storage tanks", exc := ["receiving and storing in tank conveyances"], refs := [⟨UsLaw.Cfr.T27.«s20.164», "c", some 2⟩], quote := "Storage facilities shall be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.164», "c", some 2⟩, rules := [{ kind := .exemption, who := "permittee storing in tank cars or trucks", what := "provide stationary storage tanks", refs := [⟨UsLaw.Cfr.T27.«s20.163», "", none⟩], quote := "need not provide stationary storage tanks." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.164», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "provide suitable facilities for bulk conveyance operations", cond := ["spirits received or removed in bulk"], quote := "suitable facilities for those operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.164», "e", some 4⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require storage or distilling equipment secured with locks", quote := "appropriate TTB officer may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.165», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "construct and secure storerooms and doors for locking", quote := "Storerooms shall be constructed and secured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.165», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "equip tanks for locking and provide measuring means", quote := "Each stationary tank used for the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.165», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "keep storerooms and storage tanks locked when unattended", quote := "Storerooms and storage tanks shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.166», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "locate restoration equipment on premises and secure apparatus", cond := ["spirits or articles restored on premises"], quote := "all equipment to be used in" }] }],
    worded := [none] }

noncomputable def c_s20_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.167», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "provide marked, lockable storage tanks with measuring means", quote := "Suitable storage tanks shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.167», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.167», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.170», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "perform and record annual physical inventory of spirits", when := "calendar year or requested by TTB", quote := "each permittee shall perform and record" }] }],
    worded := [none] }

noncomputable def c_s20_171 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer", what := "prepare numbered record of shipment from consistent series", cond := ["transferring new or recovered spirits"], refs := [⟨UsLaw.Cfr.T27.«s20.171», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.216», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.231», "", none⟩], quote := "dealer shall prepare a record of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "b", some 1⟩, rules := [{ kind := .duty, who := "user", what := "prepare record of shipment in accordance with paragraph c", cond := ["transferring spirits under specified sections"], refs := [⟨UsLaw.Cfr.T27.«s20.171», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.216», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.231», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.235», "", none⟩], quote := "user shall prepare a record of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "c", some 2⟩, rules := [{ kind := .duty, who := "dealer or user", what := "include specified information on shipment record", refs := [⟨UsLaw.Cfr.T27.«s20.171», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.171», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.171», "c/3", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.171», "c/4", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.171», "c/5", some 10⟩], quote := "The record of shipment shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.171», "c/5", some 10⟩, rules := [{ kind := .duty, who := "dealer or user", what := "mark recovered on shipment record", cond := ["specially denatured spirits are recovered"], quote := "word “recovered” shall appear on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_172 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.172», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain records required in subpart P", quote := "permittees shall maintain records required in" }] }],
    worded := [none] }

noncomputable def c_s20_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.175», "a", some 0⟩, rules := [{ kind := .permission, who := "dealer", what := "order spirits shipped directly to a customer", quote := "dealer may order specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.175», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer ordering shipment", what := "forward copies of dealer and consignee permits", quote := "dealer who ordered the shipment of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.175», "c", some 2⟩, rules := [{ kind := .effect, who := "dealer ordering shipment", what := "liable for tax while spirits are in transit", refs := [⟨UsLaw.Usc.T26.«s5001», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s5001», "a/5", some 5⟩], quote := "liable for the tax while the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_176 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.176», "", none⟩, rules := [{ kind := .permission, who := "dealer", what := "package specially denatured spirits in any size container", quote := "dealer may package specially denatured spirits" },
        { kind := .duty, who := "dealer", what := "determine contents, seal drum openings, and mark packages", refs := [⟨UsLaw.Cfr.T27.«s20.178», "", none⟩], quote := "dealer shall accurately determine the contents" }] }],
    worded := [none] }

noncomputable def c_s20_177 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.177», "a", some 0⟩, rules := [{ kind := .permission, who := "dealer", what := "package specially denatured spirits in encased unlabeled containers", quote := "dealer may package specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.177», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer", what := "apply marks to case and add inner container statement", cond := ["spirits packaged in unlabeled containers"], quote := "dealer shall apply the required marks" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_178 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer filling packages", what := "mark or label each package with required information", refs := [⟨UsLaw.Cfr.T27.«s20.179», "", none⟩], quote := "dealer who fills packages of specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "b", some 9⟩, rules := [{ kind := .duty, who := "dealer", what := "place required marks on head or side", quote := "dealer shall place the required marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "c", some 10⟩, rules := [{ kind := .permission, who := "dealer", what := "place authorized marks on Government head or side", exc := ["marks interfere with required marks"], refs := [⟨UsLaw.Cfr.T27.«s20.178», "c/1", some 11⟩, ⟨UsLaw.Cfr.T27.«s20.178», "c/2", some 12⟩], quote := "dealer may place marks other than" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.178», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_179 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.179», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer filling packages", what := "mark package with identification number or serial number", refs := [⟨UsLaw.Cfr.T27.«s20.179», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.179», "c", some 6⟩], quote := "dealer who fills packages with specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.179», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer", what := "derive package identification number using specified formula", cond := ["packages filled identically at same time"], refs := [⟨UsLaw.Cfr.T27.«s20.178», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.178», "a/3", some 3⟩], quote := "package identification number shall be derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.179», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.179», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.179», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.179», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.179», "c", some 6⟩, rules := [{ kind := .duty, who := "dealer", what := "mark consecutive serial number on each package", quote := "consecutive serial number shall be marked" },
        { kind := .permission, who := "dealer", what := "recommence series with prefix or suffix at 1,000,000", when := "numbering series reaches 1,000,000", amt := "1000000", quote := "dealer may recommence the series by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.179», "d", some 7⟩, rules := [{ kind := .permission, who := "dealer", what := "continue numbering series after change in proprietorship or name", quote := "numbering system in use at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_180 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.180», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer", what := "keep separate record of packages filled per formula", quote := "dealer shall keep a record when" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.180», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer", what := "record specified information on packages filled", quote := "dealer shall show the following information" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.180», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.180», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.180», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.180», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.180», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.180», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.180», "c", some 8⟩, rules := [{ kind := .duty, who := "dealer", what := "retain record at premises and file by number", quote := "dealer shall retain the record at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.181», "a", some 0⟩, rules := [{ kind := .permission, who := "dealer", what := "ship specially denatured spirits under consignee permit", quote := "dealer may ship specially denatured spirits" },
        { kind := .prohibition, who := "dealer", what := "ship spirits before receiving consignee permit", exc := ["authorized by appropriate TTB officer"], quote := "dealer may not ship specially denatured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.181», "b", some 1⟩, rules := [{ kind := .permission, who := "dealer", what := "ship authorized quantities of samples to authorized persons", quote := "dealer may ship samples of specially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.182», "a", some 0⟩, rules := [{ kind := .permission, who := "dealer", what := "ship specially denatured spirits in bulk conveyances", quote := "Dealers may ship specially denatured spirits" },
        { kind := .duty, who := "dealer", what := "seal conveyances with distinct serially numbered seals", quote := "dealer shall seal the bulk conveyances" },
        { kind := .prohibition, who := "dealer", what := "mix consignors or deliver partial compartment contents", quote := "alcohol or specially denatured rum from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.182», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer", what := "ensure bulk conveyances conform to specified construction rules", refs := [⟨UsLaw.Cfr.T27.«s20.182», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.182», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.182», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.182», "b/4", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.182», "b/5", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.182», "b/6", some 7⟩], quote := "Bulk conveyances shall be constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.182», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.182», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.182», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.182», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.182», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.182», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.183», "a", some 0⟩, rules := [{ kind := .permission, who := "a dealer", what := "export conforming SDS to country allowing importation", exc := ["b"], refs := [⟨UsLaw.Cfr.T27.«s20.183», "b", some 5⟩], quote := "a dealer may export S.D.S. that conform" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.183», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the exporting dealer", what := "prepare and submit Form 5100.11 for each export shipment", refs := [⟨UsLaw.Cfr.T27.«s20.183», "a", some 0⟩], quote := "prepare TTB Form 5100.11 in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.183», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the exporting dealer", what := "mark each shipping container and case with words For Export", refs := [⟨UsLaw.Cfr.T27.«s20.183», "a", some 0⟩], quote := "Mark each shipping container and case" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.183», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the exporting dealer", what := "export the SDS directly", refs := [⟨UsLaw.Cfr.T27.«s20.183», "a", some 0⟩], quote := "Export the S.D.S. directly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.183», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the exporting dealer", what := "retain appropriate documentation as evidence denatured spirits exported", refs := [⟨UsLaw.Cfr.T27.«s20.183», "a", some 0⟩], quote := "Retain appropriate documentation, such as invoices" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.183», "b", some 5⟩, rules := [{ kind := .prohibition, who := "a dealer", what := "export spirits conforming to Formula No. 3-C, 29, or 38-B", refs := [⟨UsLaw.Cfr.T27.«s20.183», "a", some 0⟩], quote := "dealer may not export under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_189 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.189», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specially denatured spirits for unauthorized purpose", quote := "shall not be used for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.189», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "use specially denatured spirits only in authorized manners", refs := [⟨UsLaw.Cfr.T27.«s20.94», "", none⟩], quote := "Specially denatured spirits shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.189», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "use SDS formulation only for part 21 authorized purposes", exc := ["authorized by appropriate TTB officer"], quote := "formulation of S.D.S. may be used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.189», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.189», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "ensure each finished article is unfit for beverage use", cond := ["article contains at least 0.5 percent alcohol"], amt := ">= 0.5% alcohol", quote := "Each finished article is unfit for beverage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.189», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "ensure finished article cannot be reclaimed or diverted", cond := ["article contains at least 0.5 percent alcohol"], exc := ["approved for export only under § 20.193(b)"], amt := ">= 0.5% alcohol", refs := [⟨UsLaw.Cfr.T27.«s20.193», "b", some 1⟩], quote := "incapable of being reclaimed or diverted" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.189», "e", some 6⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "ensure finished article conforms to approved sample and formula", quote := "Each finished article shall conform to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_190 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.190», "", none⟩, rules := [{ kind := .power, who := "an appropriate TTB officer", what := "direct permittee to modify approved formula or discontinue formula use", quote := "direct the permittee to modify an approved" }] }],
    worded := [none] }

noncomputable def c_s20_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.191», "", none⟩, rules := [{ kind := .permission, who := "users", what := "provide recipient photocopy of subpart G", cond := ["conveying articles in containers exceeding one gallon"], amt := "> 1 gallon", quote := "may provide the recipient with a photocopy" }] }],
    worded := [none] }

noncomputable def c_s20_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.192», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.192», "a", some 0⟩, rules := [{ kind := .duty, who := "the user", what := "record quantity and formula number of SDS used", quote := "Quantity and formula number of new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.192», "b", some 1⟩, rules := [{ kind := .duty, who := "the user", what := "record names and quantities of ingredients used", quote := "Names and quantities of ingredients used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.192», "c", some 2⟩, rules := [{ kind := .duty, who := "the user", what := "record name and alcoholic content of article or intermediate product", quote := "Name, trade name or brand name and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.193», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "export articles approved without qualification without restriction", refs := [⟨UsLaw.Cfr.T27.«s20.111», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.124», "", none⟩], quote := "may be exported without restriction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.193», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.193», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "label immediate container to show article is for export", cond := ["approved formula endorsed For Export Only"], quote := "Label the immediate container to clearly show" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.193», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "mark shipping containers and cases with For Export", cond := ["approved formula endorsed For Export Only"], quote := "Mark the shipping containers and cases" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.193», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "export the article directly", cond := ["approved formula endorsed For Export Only"], quote := "Export the article directly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.193», "b/4", some 5⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "retain documentation as evidence article was exported", cond := ["approved formula endorsed For Export Only"], quote := "Retain appropriate documentation, such as invoices" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.193», "c", some 6⟩, rules := [{ kind := .duty, who := "anyone", what := "ensure exported articles comply with destination country requirements", quote := "All articles for export shall comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 20", what := "applies to States, DC, and denatured spirits/articles from PR or VI", scope := "US, PR, VI", quote := "applies to the several States of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.2», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign-trade zone operations", what := "regulated in same manner as elsewhere in State or DC", scope := "foreign-trade zones in US", quote := "regulated in the same manner as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.20», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate regulatory authorities under this part to appropriate TTB officers", quote := "regulatory authorities of the Administrator contained in" }] }],
    worded := [none] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.201», "a", some 0⟩, rules := [{ kind := .effect, who := "a person or carrier", what := "responsible for safe delivery and accountable for undelivered spirits", quote := "responsible for the safe delivery and is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.201», "b", some 1⟩, rules := [{ kind := .duty, who := "a person or carrier", what := "pay tax when transporting SDS in violation of law", quote := "required to pay the tax" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.202», "a", some 0⟩, rules := [{ kind := .duty, who := "the carrier", what := "immediately inform consignee in writing of loss; notify TTB if theft", when := "discovering loss of SDS in transit", quote := "carrier shall immediately inform the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.202», "b", some 1⟩, rules := [{ kind := .duty, who := "the consignee", what := "determine quantity lost, note on receiving document, attach information", when := "shipment or report of loss is received", refs := [⟨UsLaw.Cfr.T27.«s20.163», "", none⟩], quote := "consignee shall determine the quantity of specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.202», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the consignee", what := "file claim for allowance of entire quantity lost", cond := ["loss exceeds one percent and is over 10 gallons"], amt := "> 1%, > 10 gallons", refs := [⟨UsLaw.Cfr.T27.«s20.205», "", none⟩], quote := "consignee shall file a claim for allowance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.202», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the consignee", what := "file claim for allowance of entire quantity lost", cond := ["loss due to theft or other unlawful removal"], refs := [⟨UsLaw.Cfr.T27.«s20.205», "", none⟩], quote := "file a claim for allowance of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.203», "a", some 0⟩, rules := [{ kind := .duty, who := "a permittee", what := "determine and record quantity of spirits or alcohol lost on premises", refs := [⟨UsLaw.Cfr.T27.«s20.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.203», "a/3", some 3⟩], quote := "determine and record, in the records prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.203», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.203», "b/1", some 5⟩, rules := [{ kind := .duty, who := "the permittee", what := "file claim for allowance of lost SDS", cond := ["loss exceeds one percent and over 50 gallons annually"], amt := "> 1%, > 50 gallons", refs := [⟨UsLaw.Cfr.T27.«s20.205», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.263», "c", some 8⟩], quote := "lost during the annual accounting period" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "the permittee", what := "file claim for allowance of losses regardless of quantity", cond := ["loss due to theft or unlawful use or removal"], refs := [⟨UsLaw.Cfr.T27.«s20.205», "", none⟩], quote := "file a claim for allowance of losses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.204», "a", some 0⟩, rules := [{ kind := .permission, who := "the carrier", what := "return shipment to shipper", cond := ["containers sustained nontheft transit losses and delivery will fail"], quote := "carrier may return the shipment to the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.204», "b", some 1⟩, rules := [{ kind := .duty, who := "the carrier", what := "inform shipper in writing of loss; notify TTB if theft", when := "SDS returned to shipper", quote := "carrier shall inform the shipper, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.204», "c", some 2⟩, rules := [{ kind := .duty, who := "the shipper", what := "file claim for allowance of entire quantity lost", refs := [⟨UsLaw.Cfr.T27.«s20.202», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.205», "", none⟩], quote := "shipper (dealer or distilled spirits plant proprietor)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "", none⟩, rules := [{ kind := .procedure, who := "a claimant", what := "file loss claims on Form 2635 within 30 days containing data", when := "within 30 days from loss ascertainment", refs := [⟨UsLaw.Cfr.T27.«s20.205», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.205», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.205», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.205», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.205», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s20.205», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.202», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.204», "", none⟩], quote := "Claims for allowance of losses of specially" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.205», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.21», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", quote := "is authorized to prescribe all forms required" },
        { kind := .duty, who := "any person", what := "furnish all information called for in each form", quote := "information called for in each form shall" },
        { kind := .duty, who := "any person", what := "file form in accordance with instructions", quote := "form will be filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.21», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "obtain prescribed forms from TTB website or by mail", quote := "Forms prescribed by this part are available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.211», "a", some 0⟩, rules := [{ kind := .permission, who := "a manufacturer", what := "recover denatured alcohol, SDR, or articles upon approval", quote := "may recover the denatured alcohol, specially denatured" },
        { kind := .exemption, who := "a person recovering certain alcohol or articles", what := "exempt from requirement to obtain permit under this part", quote := "shall not be required to obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.211», "b", some 1⟩, rules := [{ kind := .duty, who := "each person intending recovery operations", what := "forward Form 5150.19 with sample to appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s20.211», "a", some 0⟩], quote := "forward Form 5150.19 with a sample" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.211», "c", some 2⟩, rules := [{ kind := .permission, who := "a permittee or DSP proprietor", what := "perform restoration and redenaturation", quote := "Restoration and redenaturation may be done by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.212», "", none⟩, rules := [{ kind := .duty, who := "anyone recovering spirits or articles", what := "accumulate recovered product in locking tank, measure, and separate", refs := [⟨UsLaw.Cfr.T27.«s20.214», "", none⟩], quote := "All recovered denatured alcohol, specially denatured" }] }],
    worded := [none] }

noncomputable def c_s20_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.213», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "reuse recovered spirits in approved process without redenaturation", cond := ["recovered in original state or sufficiently unfit for beverage"], quote := "may be reused in any approved process" },
        { kind := .power, who := "the appropriate TTB officer", what := "require samples taken to determine if product requires redenaturation", quote := "require samples of the recovered product to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.213», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "redenature spirits before use at manufacturer or denaturer premises", cond := ["spirits not recovered in original denatured state"], quote := "shall be redenatured at the premises of" },
        { kind := .power, who := "the appropriate TTB officer", what := "require supervision of redenaturation of recovered spirits", quote := "require supervision of the redenaturation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_214 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.214», "", none⟩, rules := [{ kind := .duty, who := "the consignor", what := "ship recovered spirits or articles to DSP or permittee, labeled", exc := ["restoration or redenaturation done on manufacturer premises"], refs := [⟨UsLaw.Cfr.T27.«s20.179», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.179», "c", some 6⟩], quote := "shall be shipped to a distilled spirits" },
        { kind := .duty, who := "the user or dealer permittee", what := "return same materials to same manufacturer without intermingling", cond := ["restoration or redenaturation performed by user or dealer"], quote := "return the same materials to the same" }] }],
    worded := [none] }

noncomputable def c_s20_215 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.215», "a", some 0⟩, rules := [{ kind := .permission, who := "the proprietor of a distilled spirits plant", what := "receive authorized articles and spirits residues for redistillation", quote := "may receive for redistillation (1) articles manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any person shipping articles or residues", what := "identify contents of each package shipped for redistillation", refs := [⟨UsLaw.Cfr.T27.«s20.215», "a", some 0⟩], quote := "Identify each package or articles or spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "any person shipping articles or residues", what := "mark and serially number each package per § 20.214", refs := [⟨UsLaw.Cfr.T27.«s20.214», "", none⟩], quote := "Mark and serially number each package as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_216 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.216», "", none⟩, rules := [{ kind := .duty, who := "a consignor", what := "prepare and forward record of shipment to consignee", refs := [⟨UsLaw.Cfr.T27.«s20.171», "", none⟩], quote := "prepare and forward a record of shipment" }] }],
    worded := [none] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "apply to appropriate TTB officer to use alternate method or procedure", quote := "wishing to use an alternate method or" },
        { kind := .duty, who := "permittee", what := "describe proposed alternate method and set forth reasons for use", quote := "describe the proposed alternate method or procedure" },
        { kind := .power, who := "appropriate TTB officer", what := "approve use of alternate method or procedure", cond := ["applicant shows good cause", "consistent with purpose and provides equal security", "not contrary to law", "will not increase cost or hinder administration"], quote := "officer may approve the use of an" },
        { kind := .prohibition, who := "permittee", what := "employ alternate method or procedure until approved", quote := "may not employ an alternate method or" },
        { kind := .duty, who := "permittee", what := "comply with terms of approved application during authorization term", quote := "comply with terms of the approved application." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b", some 5⟩, rules := [{ kind := .permission, who := "permittee", what := "apply for variation from requirements when emergency exists", when := "emergency exists", quote := "permittee may apply to the appropriate TTB" },
        { kind := .duty, who := "permittee", what := "describe proposed variation and set forth reasons for use", quote := "describe the proposed variation and set forth" },
        { kind := .power, who := "appropriate TTB officer", what := "approve emergency variation from requirements", cond := ["emergency exists", "variation is necessary", "affords same security and protection", "will not hinder administration", "not contrary to law"], quote := "may approve an emergency variation from requirements" },
        { kind := .prohibition, who := "permittee", what := "employ emergency variation until approved", quote := "may not employ an emergency variation from" },
        { kind := .effect, who := "authority for variation", what := "terminate automatically upon good-faith compliance failure", cond := ["permittee fails to comply in good faith"], quote := "authority for the variation from requirements is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "b/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.22», "c", some 11⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw approval for alternate method, procedure, or emergency variation", cond := ["revenue is jeopardized or administration is hindered"], refs := [⟨UsLaw.Cfr.T27.«s20.22», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s20.22», "b", some 5⟩], quote := "may withdraw approval for an alternate method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_221 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.221», "", none⟩, rules := [{ kind := .permission, who := "a permittee", what := "terminate tax liability when spirits or alcohol destroyed per subpart", quote := "may terminate liability for payment of tax" }] }],
    worded := [none] }

noncomputable def c_s20_222 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a", some 0⟩, rules := [{ kind := .duty, who := "a permittee", what := "prepare and maintain record of destruction containing specified items", refs := [⟨UsLaw.Cfr.T27.«s20.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.222», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.222», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.222», "a/4", some 4⟩], quote := "prepare a record of destruction, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.222», "b", some 5⟩, rules := [{ kind := .duty, who := "anyone destroying spirits or alcohol", what := "perform destruction by permittee or DSP, with narrow exception", quote := "destruction of specially denatured spirits and recovered" },
        { kind := .permission, who := "a nonpermittee", what := "destroy recovered alcoholic material determined equivalent to an article", quote := "nonpermittee may destroy recovered alcoholic material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.23», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve formulas for articles and statements of process on Form 5150.19", quote := "is authorized to approve all formulas for" }] }],
    worded := [none] }

noncomputable def c_s20_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.231», "", none⟩, rules := [{ kind := .permission, who := "a permittee", what := "return SDS to DSP or dealer if consignee consents", quote := "return the specially denatured spirits to any" },
        { kind := .duty, who := "the consignor", what := "prepare record of shipment per § 20.171", refs := [⟨UsLaw.Cfr.T27.«s20.171», "", none⟩], quote := "consignor shall prepare a record of shipment" }] }],
    worded := [none] }

noncomputable def c_s20_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.232», "a", some 0⟩, rules := [{ kind := .permission, who := "a consignor", what := "reconsign SDS to another permittee or return to consignor", quote := "Specially denatured spirits may be reconsigned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.232», "b", some 1⟩, rules := [{ kind := .duty, who := "the consignor", what := "cancel initial record and prepare annotated new record of shipment", cond := ["shipment reconsigned to another permittee"], quote := "consignor shall cancel the initial record of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.233», "", none⟩, rules := [{ kind := .permission, who := "the former permittee", what := "possess SDS for disposition for 60 days following revocation", when := "within 60 days following permit revocation", amt := "60 days", refs := [⟨UsLaw.Cfr.T27.«s20.233», "", none⟩], quote := "lawfully possessed by the former permittee for" },
        { kind := .penalty, who := "former permittee's spirits or alcohol", what := "subject to seizure and forfeiture", exc := ["disposed of within 60-day period"], amt := "60 days", quote := "subject to seizure and forfeiture" }] }],
    worded := [none] }

noncomputable def c_s20_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "a", some 0⟩, rules := [{ kind := .permission, who := "a user", what := "dispose of SDS on hand upon discontinuing use", refs := [⟨UsLaw.Cfr.T27.«s20.234», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s20.234», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s20.234», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s20.231», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.222», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.235», "", none⟩], quote := "on hand at the time of discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "b", some 4⟩, rules := [{ kind := .permission, who := "a permittee", what := "dispose of recovered spirits or articles on discontinuing use", refs := [⟨UsLaw.Cfr.T27.«s20.234», "b/1", some 5⟩, ⟨UsLaw.Cfr.T27.«s20.234», "b/2", some 6⟩, ⟨UsLaw.Cfr.T27.«s20.234», "b/3", some 7⟩, ⟨UsLaw.Cfr.T27.«s20.215», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.222», "", none⟩], quote := "Upon permanent discontinuance of use, a permittee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.234», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.235», "a", some 0⟩, rules := [{ kind := .permission, who := "a user", what := "dispose of specially denatured spirits to another permittee or agency", quote := "user may dispose of specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.235», "b", some 1⟩, rules := [{ kind := .duty, who := "the user", what := "prepare record of shipment, mark packages, include reason explanation", refs := [⟨UsLaw.Cfr.T27.«s20.171», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.178», "", none⟩], quote := "user shall prepare a record of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.235», "c", some 2⟩, rules := [{ kind := .power, who := "the appropriate TTB officer", what := "require user to obtain dealer's permit if shipments excessive", quote := "require a user to apply for and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_24 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.24», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "allow claims for losses of specially denatured alcohol or rum", quote := "is authorized to allow claims for losses" }] }],
    worded := [none] }

noncomputable def c_s20_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.241», "", none⟩, rules := [{ kind := .permission, who := "the United States or any Government agency", what := "withdraw SDS from DSP or dealer", refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s5271», "", none⟩, ⟨UsLaw.Cfr.T27.«s20.25», "", none⟩], quote := "United States or any of its Government" },
        { kind := .duty, who := "the United States or any Government agency", what := "obtain permit under § 20.25 before withdrawing SDS", refs := [⟨UsLaw.Cfr.T27.«s20.25», "", none⟩], quote := "permit to procure the spirits shall be" }] }],
    worded := [none] }

noncomputable def c_s20_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "a", some 0⟩, rules := [{ kind := .effect, who := "Form 1444 permits", what := "remain valid and regulated under this subpart", quote := "All permits previously issued to the United" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "b", some 1⟩, rules := [{ kind := .duty, who := "a Government agency", what := "apply for permit to obtain SDS on Form 5150.33", quote := "Government agency shall apply for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "c", some 2⟩, rules := [{ kind := .permission, who := "a Government agency", what := "apply for single permit for sub-agencies or separate permits", quote := "agency may specify on its application for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "d", some 3⟩, rules := [{ kind := .duty, who := "an applicant agency", what := "ensure application is signed by agency head or authorized designee", quote := "application for a permit shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.242», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Government agencies", what := "use specially denatured spirits for non-Government purposes", quote := "may not be used for non-Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.243», "", none⟩, rules := [{ kind := .duty, who := "Government agencies", what := "retain permit, forward photocopy with initial order, cite permit subsequently", quote := "Government agencies shall retain the original permit" }] }],
    worded := [none] }

noncomputable def c_s20_244 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.244», "", none⟩, rules := [{ kind := .duty, who := "a representative of the Government agency", what := "inspect shipment for loss or deficiency on receipt", quote := "representative of the Government agency shall inspect" },
        { kind := .duty, who := "the Government agency", what := "annotate receiving document and forward copy to TTB upon loss", cond := ["loss or deficiency found"], quote := "agency shall annotate the receiving document and" }] }],
    worded := [none] }

noncomputable def c_s20_245 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.245», "", none⟩, rules := [{ kind := .duty, who := "a Government agency", what := "return permit to TTB and retrieve photocopies for destruction", when := "no longer intending to procure and use SDS", quote := "permit shall be returned to the appropriate" }] }],
    worded := [none] }

noncomputable def c_s20_246 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.246», "", none⟩, rules := [{ kind := .permission, who := "a Government agency", what := "dispose of excess SDS to permitted agency, vendor, or TTB-authorized manner", when := "discontinuing use of SDS", quote := "agency may dispose of any excess specially" },
        { kind := .prohibition, who := "a Government agency", what := "dispose of specially denatured spirits to general public", quote := "may not be disposed of to the" }] }],
    worded := [none] }

noncomputable def c_s20_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.25», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue permits for United States, government agencies, and industrial users", refs := [⟨UsLaw.Cfr.T27.«s20.241», "", none⟩], quote := "must issue permits for the United States" }] }],
    worded := [none] }

noncomputable def c_s20_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s20.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s20.251», "a", some 0⟩, rules := [{ kind := .permission, who := "applicants and prospective applicants", what := "obtain SDS samples from DSPs or dealers for authorized purposes", refs := [⟨UsLaw.Cfr.T27.«s20.92», "", none⟩], quote := "may obtain samples of specially denatured spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.251», "b", some 1⟩, rules := [{ kind := .permission, who := "applicants and prospective applicants", what := "obtain samples up to five gallons per calendar year without permit", amt := "<= 5 gallons per calendar year", quote := "not larger than five gallons per calendar" },
        { kind := .duty, who := "dealers", what := "maintain records ensuring nonpermittee samples do not exceed annual limit", amt := "<= 5 gallons per calendar year", quote := "Dealers shall maintain records to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.251», "c", some 2⟩, rules := [{ kind := .permission, who := "applicants and prospective applicants", what := "obtain samples exceeding five gallons without permit per § 20.252", refs := [⟨UsLaw.Cfr.T27.«s20.252», "", none⟩], quote := "Samples larger than five gallons per calendar" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s20.251», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use SDS samples to manufacture articles for commercial sale", quote := "shall not be used to manufacture articles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s19_706, c_s19_709, c_s19_710, c_s19_714, c_s19_715, c_s19_716, c_s19_717, c_s19_718, c_s19_719, c_s19_720, c_s19_722, c_s19_723, c_s19_724, c_s19_726, c_s19_727, c_s19_728, c_s19_729, c_s19_733, c_s19_734, c_s19_735, c_s19_736, c_s19_739, c_s19_742, c_s19_746, c_s19_747, c_s19_749, c_s19_752, c_s19_761, c_s20_1, c_s20_100, c_s20_101, c_s20_102, c_s20_104, c_s20_11, c_s20_111, c_s20_112, c_s20_113, c_s20_114, c_s20_115, c_s20_116, c_s20_117, c_s20_118, c_s20_119, c_s20_120, c_s20_121, c_s20_122, c_s20_123, c_s20_124, c_s20_131, c_s20_132, c_s20_133, c_s20_134, c_s20_135, c_s20_136, c_s20_137, c_s20_141, c_s20_142, c_s20_143, c_s20_144, c_s20_145, c_s20_146, c_s20_147, c_s20_148, c_s20_149, c_s20_161, c_s20_162, c_s20_163, c_s20_164, c_s20_165, c_s20_166, c_s20_167, c_s20_170, c_s20_171, c_s20_172, c_s20_175, c_s20_176, c_s20_177, c_s20_178, c_s20_179, c_s20_180, c_s20_181, c_s20_182, c_s20_183, c_s20_189, c_s20_190, c_s20_191, c_s20_192, c_s20_193, c_s20_2, c_s20_20, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_21, c_s20_211, c_s20_212, c_s20_213, c_s20_214, c_s20_215, c_s20_216, c_s20_22, c_s20_221, c_s20_222, c_s20_23, c_s20_231, c_s20_232, c_s20_233, c_s20_234, c_s20_235, c_s20_24, c_s20_241, c_s20_242, c_s20_243, c_s20_244, c_s20_245, c_s20_246, c_s20_25, c_s20_251]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_706, c_s19_709, c_s19_710, c_s19_714, c_s19_715, c_s19_716, c_s19_717, c_s19_718, c_s19_719, c_s19_720, c_s19_722, c_s19_723, c_s19_724, c_s19_726, c_s19_727, c_s19_728, c_s19_729, c_s19_733, c_s19_734, c_s19_735, c_s19_736, c_s19_739, c_s19_742, c_s19_746, c_s19_747, c_s19_749, c_s19_752, c_s19_761, c_s20_1, c_s20_100, c_s20_101, c_s20_102, c_s20_104, c_s20_11, c_s20_111, c_s20_112, c_s20_113, c_s20_114, c_s20_115, c_s20_116, c_s20_117, c_s20_118, c_s20_119, c_s20_120, c_s20_121, c_s20_122, c_s20_123, c_s20_124, c_s20_131, c_s20_132, c_s20_133, c_s20_134, c_s20_135, c_s20_136, c_s20_137, c_s20_141, c_s20_142, c_s20_143, c_s20_144, c_s20_145, c_s20_146, c_s20_147, c_s20_148, c_s20_149].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_161, c_s20_162, c_s20_163, c_s20_164, c_s20_165, c_s20_166, c_s20_167, c_s20_170, c_s20_171, c_s20_172, c_s20_175, c_s20_176, c_s20_177, c_s20_178, c_s20_179, c_s20_180, c_s20_181, c_s20_182, c_s20_183, c_s20_189, c_s20_190, c_s20_191, c_s20_192, c_s20_193, c_s20_2, c_s20_20, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_21, c_s20_211, c_s20_212, c_s20_213, c_s20_214, c_s20_215, c_s20_216, c_s20_22, c_s20_221, c_s20_222, c_s20_23, c_s20_231, c_s20_232, c_s20_233, c_s20_234, c_s20_235, c_s20_24, c_s20_241, c_s20_242, c_s20_243, c_s20_244, c_s20_245, c_s20_246, c_s20_25, c_s20_251].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N18
