import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.A0
import UsLaw.Cfr.T49.S13
import UsLaw.Cfr.T49.S15
import UsLaw.Usc.T49.S1

namespace UsLaw.Rules.Cfr.T49.N15
open UsLaw

noncomputable def c_s230_114 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.114», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "fit and maintain divided rims with iron or steel filling blocks", when := "before tires are applied", quote := "shall be properly fitted with iron" },
        { kind := .duty, who := "railroad", what := "use at most two thicknesses of shims extending around wheel", when := "shims inserted between tire and center", quote := "not more than two thicknesses of" },
        { kind := .permission, who := "railroad", what := "use shim in three or four non-overlapping pieces", quote := "may be in three or four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "remove from service immediately and repair wheel centers loose on axle", refs := [⟨UsLaw.Cfr.T49.«s230.114», "b", some 1⟩], quote := "Wheels centers loose on axle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "railroad", what := "remove from service immediately and repair broken or defective tire fastenings", refs := [⟨UsLaw.Cfr.T49.«s230.114», "b", some 1⟩], quote := "Broken or defective tire fastenings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.114», "b/3", some 4⟩, rules := [{ kind := .duty, who := "railroad", what := "remove from service immediately and repair broken or cracked hubs, plates, bolts, spokes", exc := ["provided in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T49.«s230.114», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s230.114», "b/4", some 5⟩], quote := "Broken or cracked hubs, plates," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.114», "b/4", some 5⟩, rules := [{ kind := .duty, who := "railroad", what := "remove from service immediately and repair wheel centers with broken spokes", amt := "3, 25 percent", refs := [⟨UsLaw.Cfr.T49.«s230.114», "b", some 1⟩], quote := "three adjacent spokes or 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.114», "c", some 6⟩, rules := [{ kind := .permission, who := "railroad", what := "repair wheel centers by welding or brazing", cond := ["defect can be properly so repaired", "crankpin and axle remain tight"], quote := "may be repaired by welding or" },
        { kind := .permission, who := "railroad", what := "band the wheel hub", quote := "Banding of the hub is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.114», "d", some 7⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain wheel counterbalances in safe and suitable condition", quote := "Wheel counterbalances shall be maintained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s230_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.115», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain feed water tanks leak-free and in safe, suitable condition", quote := "Tanks shall be maintained free from" },
        { kind := .duty, who := "railroad", what := "provide and maintain suitable screens for tank wells or hose", quote := "Suitable screens must be provided for" },
        { kind := .duty, who := "railroad", what := "equip feed water tanks with properly maintained water level measurement device", quote := "Feed water tanks shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.115», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "inspect interior of tank and clean if necessary", when := "as warranted but at least every 92 service days", amt := "92 service days", quote := "interior of the tank shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.115», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "keep top of tender clean and provide excess water drainage", quote := "Top of tender behind fuel space" },
        { kind := .duty, who := "railroad", what := "provide suitable covers for tender filling holes", quote := "Suitable covers shall be provided for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_116 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.116», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "maintain oil tanks on oil burning steam locomotives leak-free", quote := "oil tanks on oil burning steam" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.116», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "locate safety cut-off device adjacent to tank or safe location", refs := [⟨UsLaw.Cfr.T49.«s230.116», "", none⟩], quote := "Is located adjacent to the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.116», "b", some 1⟩, rules := [{ kind := .duty, who := "railroad", what := "provide cut-off device closing automatically and resettable without hazard", refs := [⟨UsLaw.Cfr.T49.«s230.116», "", none⟩], quote := "Closes automatically when tripped and that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.116», "c", some 2⟩, rules := [{ kind := .duty, who := "railroad", what := "provide cut-off device hand operable from cab and exterior sides", refs := [⟨UsLaw.Cfr.T49.«s230.116», "", none⟩], quote := "Can be hand operated from clearly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s230_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "move defective steam locomotive", exc := ["moved lite or in tow"], refs := [⟨UsLaw.Cfr.T49.«s230.12», "b", some 1⟩], quote := "moved only as a lite steam" },
        { kind := .permission, who := "person", what := "accompany lite movements with essential cars, tool cars, bunk car", refs := [⟨UsLaw.Cfr.T49.«s230.12», "a", some 0⟩], quote := "Cars essential to the movement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner or operator", what := "determine movement is safe and set speed and movement restrictions", when := "prior to movement", refs := [⟨UsLaw.Cfr.T49.«s230.12», "b", some 1⟩], quote := "determine that it is safe to" },
        { kind := .duty, who := "steam locomotive owner or operator", what := "provide written notification of defect and restrictions to engineers and crew", when := "prior to movement", refs := [⟨UsLaw.Cfr.T49.«s230.12», "b", some 1⟩], quote := "notify in writing the engineer in" },
        { kind := .duty, who := "steam locomotive owner or operator", what := "securely attach non-complying tag with required information to defective locomotive", refs := [⟨UsLaw.Cfr.T49.«s230.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s230.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s230.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s230.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s230.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s230.12», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s230.12», "b/7", some 8⟩], quote := "tag bearing the words “non-complying locomotive”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "move non-complying steam locomotive lite or dead within yard <=10 mph", cond := ["solely for purpose of repair"], amt := "<= 10 mph", refs := [⟨UsLaw.Cfr.T49.«s230.12», "b", some 1⟩], quote := "moved lite or dead within a" },
        { kind := .duty, who := "locomotive owner or operator", what := "ensure yard movement of non-complying locomotive is made safely", refs := [⟨UsLaw.Cfr.T49.«s230.12», "c", some 9⟩], quote := "responsible for ensuring that the movement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "d", some 10⟩, rules := [{ kind := .permission, who := "locomotive owner or operator", what := "continue in use locomotive developing non-complying condition en route", when := "until next daily inspection or repair point", refs := [⟨UsLaw.Cfr.T49.«s230.12», "d", some 10⟩], quote := "continue in use a steam locomotive" },
        { kind := .duty, who := "steam locomotive owner or operator", what := "make safety determination and written notification before continuing en route", when := "before continuing en route", refs := [⟨UsLaw.Cfr.T49.«s230.12», "d", some 10⟩], quote := "Before continuing en route, the steam" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.12», "e", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize movement subject to Special Notice contrary to restrictions", refs := [⟨UsLaw.Cfr.T49.«s230.12», "e", some 11⟩], quote := "Nothing in this section authorizes the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s230_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.13», "a", some 0⟩, rules := [{ kind := .duty, who := "competent individual", what := "inspect locomotive and tender to determine safety and suitability", when := "each day offered for use", quote := "inspect each steam locomotive and its tender" },
        { kind := .duty, who := "competent individual", what := "conduct daily inspection to comply with this part and file report", quote := "The daily inspection shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.13», "b", some 1⟩, rules := [{ kind := .duty, who := "competent individual", what := "inspect locomotive, tender, and appurtenances with special attention to items", when := "beginning of each day used", refs := [⟨UsLaw.Cfr.T49.«s230.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s230.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s230.13», "b/3", some 4⟩], quote := "inspect the steam locomotive and its tender" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.13», "c", some 5⟩, rules := [{ kind := .duty, who := "competent individual", what := "enter daily inspection results on FRA Form No. 2", refs := [⟨UsLaw.Cfr.T49.«s230.13», "c", some 5⟩], quote := "entered on an FRA Form No. 2" },
        { kind := .duty, who := "owner or operator", what := "file report even if no non-complying conditions are detected", quote := "report shall be filed even if no" },
        { kind := .duty, who := "competent individual", what := "sign report certifying all non-complying conditions repaired before operation", quote := "sign the report, certifying that all non-complying" },
        { kind := .duty, who := "owner or operator", what := "file and retain report at designated location", when := "at least 92 days", quote := "filed and retained for at least 92" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s230_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.14», "a", some 0⟩, rules := [{ kind := .duty, who := "competent individual", what := "perform 31 service day inspection", when := "after locomotive accrues 31 service days", quote := "perform the 31 service day inspection" },
        { kind := .duty, who := "owner or operator", what := "count, record, and make days in service readily available", quote := "Days in service shall be counted, recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.14», "b", some 1⟩, rules := [{ kind := .power, who := "FRA Motive Power Division Staff Director", what := "require owner or operator to provide timely notification before inspection", quote := "may require a steam locomotive owner" },
        { kind := .duty, who := "owner or operator", what := "provide scheduled date and location if Director desires to be present", cond := ["Director indicates desire to be present"], quote := "provide them a scheduled date and location" },
        { kind := .duty, who := "owner or operator", what := "perform inspection at specified time and place", exc := ["mutually agreed to reschedule"], quote := "inspection must be performed at the time" },
        { kind := .permission, who := "owner or operator", what := "perform inspection as scheduled if unable to agree on reschedule", cond := ["Director requests reschedule without agreement"], quote := "inspection may be performed as scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.14», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file FRA Form No. 1 where maintained and with Staff Director", when := "within 10 days of inspection", refs := [⟨UsLaw.Cfr.T49.«s230.14», "c", some 2⟩], quote := "file, for each steam locomotive inspected" },
        { kind := .exemption, who := "owner or operator", what := "FRA Form No. 1 need not be filed until next inspection", cond := ["report of annual inspection is filed"], refs := [⟨UsLaw.Cfr.T49.«s230.14», "c", some 2⟩], quote := "FRA Form No. 1 does not have" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.15», "a", some 0⟩, rules := [{ kind := .duty, who := "competent individual", what := "perform 92 service day inspection", when := "after locomotive accrues 92 service-days", quote := "perform the 92 service day inspection" },
        { kind := .duty, who := "owner or operator", what := "count, record, and make days in service readily available", quote := "Days in service shall be counted, recorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.15», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file FRA Form No. 1 where maintained and with Staff Director", when := "within 10 days of inspection", refs := [⟨UsLaw.Cfr.T49.«s230.15», "b", some 1⟩], quote := "file, for each steam locomotive inspected" },
        { kind := .exemption, who := "owner or operator", what := "FRA Form No. 1 need not be filed until next inspection", cond := ["report of annual inspection is filed"], refs := [⟨UsLaw.Cfr.T49.«s230.15», "b", some 1⟩], quote := "FRA Form No. 1 does not have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "competent individual", what := "perform annual inspection", when := "after 368 calendar days from previous", quote := "perform the annual inspection after 368" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "competent individual", what := "perform flexible staybolt and cap inspection at fifth annual inspection", refs := [⟨UsLaw.Cfr.T49.«s230.41», "", none⟩], quote := "perform a flexible staybolt and cap inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.16», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written notice to Staff Director and afford opportunity to attend", when := "at least one month prior", quote := "Staff Director shall be provided written notice" },
        { kind := .duty, who := "owner or operator", what := "provide scheduled date and location if Director desires to be present", cond := ["Director indicates desire to be present"], quote := "will provide a scheduled date and location" },
        { kind := .duty, who := "owner or operator", what := "perform inspection at time and place specified", exc := ["mutually agreed to reschedule"], quote := "inspection must be performed at the time" },
        { kind := .permission, who := "owner or operator", what := "perform inspection as scheduled if unable to agree on reschedule date", cond := ["Director requests reschedule without agreement"], quote := "inspection may be performed as scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.16», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file FRA Form No. 3 where maintained and with Staff Director", when := "within 10 days of inspection", refs := [⟨UsLaw.Cfr.T49.«s230.16», "c", some 4⟩], quote := "file, for each steam locomotive inspected" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s230_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.17», "a", some 0⟩, rules := [{ kind := .duty, who := "competent individual", what := "inspect entire boiler", when := "before service, retirement exit, every 1472 days/15 years", quote := "inspect the entire boiler" },
        { kind := .duty, who := "owner or operator", what := "complete, update and verify locomotive specification card FRA Form No. 4", when := "at 1472 service day inspection", refs := [⟨UsLaw.Cfr.T49.«s230.17», "a", some 0⟩], quote := "complete, update and verify the locomotive specification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.17», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file FRA Form No. 3 and Form No. 4 where maintained and with Director", when := "within 30 days of inspection", refs := [⟨UsLaw.Cfr.T49.«s230.17», "b", some 1⟩], quote := "file in the place where the steam" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.18», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain and present service day record upon FRA request", quote := "have available, and be able to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.18», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file FRA Form No. 5 service day report with Staff Director", when := "by 31st of every January", refs := [⟨UsLaw.Cfr.T49.«s230.18», "b", some 1⟩], quote := "file a service day report, FRA Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.18», "c", some 2⟩, rules := [{ kind := .effect, who := "locomotive", what := "may be considered retired by FRA", cond := ["required service day report not filed"], quote := "may be considered retired by FRA" },
        { kind := .duty, who := "owner or operator", what := "complete all 1472 service day inspection items to return locomotive to service", cond := ["returning retired locomotive to service"], quote := "complete all 1472 service day inspection" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.19», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "post FRA Form No. 1 under transparent cover in cab", when := "before inspected boiler put into service", refs := [⟨UsLaw.Cfr.T49.«s230.19», "a", some 0⟩], quote := "place a copy of the 31 and" },
        { kind := .exemption, who := "owner or operator", what := "FRA Form No. 1 not required", when := "first 31 service days after annual inspection", refs := [⟨UsLaw.Cfr.T49.«s230.19», "b", some 1⟩], quote := "will not be required for the first" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.19», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain current copy of FRA Form No. 3 in cab", refs := [⟨UsLaw.Cfr.T49.«s230.19», "a", some 0⟩], quote := "maintain in the cab a current copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all railroads operating steam locomotives", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s230.2», "b", some 1⟩], quote := "applies to all railroads that operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad", what := "exempt from this part", cond := ["track gage is less than 24 inches"], amt := "< 24 inches", refs := [⟨UsLaw.Cfr.T49.«s230.2», "b", some 1⟩], quote := "track gage of less than 24" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "railroad", what := "exempt from this part", cond := ["freight only on track inside installation not on general system"], refs := [⟨UsLaw.Cfr.T49.«s230.2», "b", some 1⟩], quote := "operates exclusively freight trains and does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "rapid transit operations", what := "exempt from this part", cond := ["in urban area not connected to general system"], refs := [⟨UsLaw.Cfr.T49.«s230.2», "b", some 1⟩], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "railroad", what := "exempt from this part", cond := ["passenger only on insular track inside installation"], exc := ["public crossing, bridge, or common corridor exists"], refs := [⟨UsLaw.Cfr.T49.«s230.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s230.2», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s230.2», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s230.2», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s230.2», "b/4/iv", some 9⟩], quote := "operates passenger trains and does so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.2», "c", some 10⟩, rules := [{ kind := .other, who := "FRA", what := "statement of policy on exercise of jurisdiction in appendix A part 209", refs := [⟨UsLaw.Cfr.T49.«p209/app-Appendix-A-to-Part-209», "", none⟩], quote := "See appendix A of part 209" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s230_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.20», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file FRA Form No. 19 with Staff Director", when := "within 30 days of completing alteration", refs := [⟨UsLaw.Cfr.T49.«s230.20», "a", some 0⟩], quote := "file an alteration report (FRA Form No." },
        { kind := .duty, who := "owner or operator", what := "attach and maintain Form No. 19 with Form No. 4 for boiler life", refs := [⟨UsLaw.Cfr.T49.«s230.20», "a", some 0⟩], quote := "attached to, and maintained with, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.20», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "file Form No. 19 with Staff Director and maintain for boiler life", when := "within 30 days of repair", refs := [⟨UsLaw.Cfr.T49.«s230.20», "b", some 1⟩], quote := "file with the FRA Motive Power and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.20», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete and maintain Form No. 19 for life of boiler", refs := [⟨UsLaw.Cfr.T49.«s230.20», "c", some 2⟩], quote := "complete a repair report (FRA Form No." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.21», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "show old and new numbers in upper right corner of all documentation", when := "locomotive number is changed", quote := "reflect the change in the upper right-hand" }] }],
    worded := [none] }

noncomputable def c_s230_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.22», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "report boiler failure accident causing death or serious injury by telephone immediately", quote := "immediately make a telephone report of the" },
        { kind := .duty, who := "railroad", what := "immediately mail confirmation accident report to FRA Associate Administrator for Safety", quote := "Confirmation of this report shall be immediately" }] }],
    worded := [none] }

noncomputable def c_s230_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.23», "", none⟩, rules := [{ kind := .duty, who := "owner and operator", what := "remain responsible for general design and construction of boilers under control", quote := "responsible for the general design and construction" },
        { kind := .duty, who := "owner", what := "establish safe working pressure for each boiler considering specified factors", quote := "establish the safe working pressure for each" },
        { kind := .prohibition, who := "operator", what := "must not place locomotive in service before ensuring safe working pressure established", quote := "shall not place the steam locomotive in" }] }],
    worded := [none] }

noncomputable def c_s230_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner and operator", what := "maximum allowable stress on boiler component must not exceed 1/4 tensile strength", quote := "shall not exceed 1/4 of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.24», "b", some 1⟩, rules := [{ kind := .duty, who := "owner and operator", what := "maintain safety factor not less than 4 when using original code", quote := "safety factor value shall not be less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.25», "", none⟩, rules := [{ kind := .effect, who := "fire box and combustion chamber stays", what := "maximum allowable stress per square inch net cross section is 7,500 psi", amt := "7,500 psi", quote := "stays shall be 7,500 psi" },
        { kind := .effect, who := "round, rectangular, or gusset braces", what := "maximum allowable stress per square inch net cross section is 9,000 psi", amt := "9,000 psi", quote := "braces shall be 9,000 psi" }] }],
    worded := [none] }

noncomputable def c_s230_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.26», "", none⟩, rules := [{ kind := .effect, who := "steel shell plates", what := "tensile strength taken as 50,000 psi", cond := ["tensile strength is not known"], amt := "50,000 psi", quote := "taken at 50,000 psi for steel" },
        { kind := .effect, who := "wrought-iron shell plates", what := "tensile strength taken as 45,000 psi", cond := ["tensile strength is not known"], amt := "45,000 psi", quote := "45,000 psi for wrought iron" }] }],
    worded := [none] }

noncomputable def c_s230_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.27», "", none⟩, rules := [{ kind := .effect, who := "iron rivets in single shear", what := "maximum shearing strength taken as 38,000 psi", amt := "38,000 psi", quote := "Iron Rivets in Single Shear 38,000" },
        { kind := .effect, who := "iron rivets in double shear", what := "maximum shearing strength taken as 76,000 psi", amt := "76,000 psi", quote := "Iron Rivets in Double Shear 76,000" },
        { kind := .effect, who := "steel rivets in single shear", what := "maximum shearing strength taken as 44,000 psi", amt := "44,000 psi", quote := "Steel Rivets in Single Shear 44,000" },
        { kind := .effect, who := "steel rivets in double shear", what := "maximum shearing strength taken as 88,000 psi", amt := "88,000 psi", quote := "Steel Rivets in Double Shear 88,000" }] }],
    worded := [none] }

noncomputable def c_s230_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.28», "", none⟩, rules := [{ kind := .permission, who := "owner and operator", what := "use higher shearing strength for rivets when test proves justified quality", quote := "higher shearing strength may be used for" }] }],
    worded := [none] }

noncomputable def c_s230_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.29», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect and repair all boilers and appurtenances under control", quote := "inspect and repair all steam locomotive boilers" },
        { kind := .duty, who := "owner or operator", what := "immediately remove from service boiler with barrel cracks", quote := "immediately remove from service any boiler that" },
        { kind := .duty, who := "owner or operator", what := "remove boiler from service if deemed necessary due to defects", quote := "remove the boiler from service whenever either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair inspection defects under industry standards before returning to service", quote := "repaired in accordance with accepted industry standards" },
        { kind := .prohibition, who := "owner or operator", what := "must not return boiler or appurtenances unless good and safe", quote := "shall not return the steam locomotive boiler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform unstayed boiler welding pursuant to § 230.33 under national standard", refs := [⟨UsLaw.Cfr.T49.«s230.33», "", none⟩], quote := "welding to unstayed portions of the" },
        { kind := .prohibition, who := "owner or operator", what := "must not return boiler or appurtenances unless good and safe", quote := "shall not return the steam locomotive boiler" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s230_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.3», "", none⟩, rules := [{ kind := .duty, who := "locomotive owner or operator", what := "perform 1472 service day inspection per § 230.17", exc := ["paragraphs (a) through (c) apply"], when := "flues required removed under prior § 230.10", refs := [⟨UsLaw.Cfr.T49.«s230.17», "", none⟩, ⟨UsLaw.Cfr.T49.«s230.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s230.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s230.3», "c", some 2⟩], quote := "shall perform a 1472 service" },
        { kind := .duty, who := "locomotive owner or operator", what := "comply with remainder of this part", when := "1472 service day inspection is completed", refs := [⟨UsLaw.Cfr.T49.«s230.3», "", none⟩], quote := "it must begin to comply with" },
        { kind := .effect, who := "compliance with prior regulations", what := "constitutes full compliance with this part until inspection completed", exc := ["paragraphs (a) through (c) apply"], refs := [⟨UsLaw.Cfr.T49.«s230.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s230.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s230.3», "c", some 2⟩], quote := "will constitute full compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.3», "a", some 0⟩, rules := [{ kind := .duty, who := "railroad", what := "comply with listed sections by January 18, 2001", when := "by January 18, 2001", refs := [⟨UsLaw.Cfr.T49.«s230.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s230.51», "", none⟩, ⟨UsLaw.Cfr.T49.«s230.57», "", none⟩, ⟨UsLaw.Cfr.T49.«s230.68», "", none⟩, ⟨UsLaw.Cfr.T49.«s230.70», "", none⟩, ⟨UsLaw.Cfr.T49.«s230.85», "", none⟩, ⟨UsLaw.Cfr.T49.«s230.87», "", none⟩, ⟨UsLaw.Cfr.T49.«s230.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s230.116», "", none⟩], quote := "sections of this part must be" },
        { kind := .other, who := "railroad", what := "comply with listed sections by January 18, 2001", when := "January 18, 2001", quote := "must be complied with by January" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.3», "b", some 1⟩, rules := [{ kind := .power, who := "FRA", what := "consider requests for flue removal extensions until January 18, 2002", when := "until January 18, 2002", quote := "FRA will continue to consider requests" },
        { kind := .other, who := "FRA", what := "consider requests for flue removal extensions until January 18, 2002", when := "January 18, 2002", quote := "until January 18, 2002." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.3», "c", some 2⟩, rules := [{ kind := .permission, who := "locomotive owner or operator", what := "petition FRA for special consideration of implementation", cond := ["satisfied § 230.17 in 3-year period and fully compliant"], refs := [⟨UsLaw.Cfr.T49.«s230.17», "", none⟩], quote := "may petition FRA for special consideration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition by January 18, 2001 with Form 4 and service records", when := "by January 18, 2001", refs := [⟨UsLaw.Cfr.T49.«s230.17», "", none⟩, ⟨UsLaw.Cfr.T49.«p230/app-Appendix-C-to-Part-230», "", none⟩], quote := "Petitions must be filed by January" },
        { kind := .other, who := "petitioner", what := "file petition by January 18, 2001", when := "January 18, 2001", quote := "Petitions must be filed by January" },
        { kind := .duty, who := "FRA", what := "calculate remaining service days and notify petitioner", refs := [⟨UsLaw.Cfr.T49.«s230.3», "c/1", some 3⟩], quote := "FRA will calculate the number of" },
        { kind := .duty, who := "FRA", what := "investigate petitions and respond within one year of receipt", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T49.«s230.3», "c/1", some 3⟩], quote := "will respond to these petitions within" },
        { kind := .power, who := "FRA", what := "grant or deny petition for special consideration", refs := [⟨UsLaw.Cfr.T49.«s230.3», "c/1", some 3⟩], quote := "FRA may grant the petition or" },
        { kind := .effect, who := "revised requirements", what := "become effective upon receipt of FRA response granting petition", exc := ["response indicates otherwise"], refs := [⟨UsLaw.Cfr.T49.«s230.3», "c/1", some 3⟩], quote := "entirety of the revised requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "notify FRA if no response received within one year of filing", cond := ["no response within one year"], amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s230.3», "c/1", some 3⟩], quote := "must notify FRA that the response" },
        { kind := .duty, who := "FRA", what := "issue or reissue response as soon as possible upon notification", refs := [⟨UsLaw.Cfr.T49.«s230.3», "c/2", some 4⟩], quote := "FRA will ensure that a response" },
        { kind := .permission, who := "locomotive operator", what := "operate without § 230.17 inspection for six months or until decision", cond := ["inspection cycle ended and FRA response pending"], amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T49.«s230.17», "", none⟩], quote := "allowed to remain in service without" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.30», "", none⟩, rules := [{ kind := .duty, who := "owner and operator", what := "remove sufficient lagging, jacketing, flues, and tubes for seam inspection", when := "every annual inspection", quote := "Every boiler having lap-joint longitudinal seams" }] }],
    worded := [none] }

noncomputable def c_s230_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.31», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "remove flues, clean scale, and inspect boiler interior", exc := ["superheater flue exception under paragraph (b)"], when := "during 1472 service day inspection", refs := [⟨UsLaw.Cfr.T49.«s230.31», "b", some 1⟩], quote := "remove all flues of steam locomotive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "removal of superheater flues not required if cleanable and safe under NDE", exc := ["removal required due to safety concerns"], quote := "removal may not be required at this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.32», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and operator", what := "completely inspect entire boiler and remove interfering components", when := "at 1472 service day inspection", quote := "entire boiler shall completely be inspected" },
        { kind := .duty, who := "owner and operator", what := "inspect exposed portions of boiler", when := "daily, 31-day, annual, and fifth annual inspections", quote := "exposed and able to be inspected" },
        { kind := .duty, who := "owner and operator", what := "inspect boiler interior", when := "each annual inspection, hydrostatic test above MAWP, or flues removed", quote := "interior of the boiler also shall be" },
        { kind := .duty, who := "owner and operator", what := "remove jacket, lagging, and components to provide access when safety requires", quote := "jacket, lagging and any other components shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.32», "b", some 1⟩, rules := [{ kind := .duty, who := "competent individual", what := "inspect entire boiler, interior, and exterior pursuant to specified methods", refs := [⟨UsLaw.Cfr.T49.«s230.32», "b", some 1⟩], quote := "entire boiler shall be examined for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.33», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request written approval from Staff Director before welding specified unstayed portions", quote := "submit a written request for approval to" },
        { kind := .duty, who := "owner or operator", what := "perform unstayed welding under national standard and satisfy § 230.20 reporting", cond := ["approval is granted"], refs := [⟨UsLaw.Cfr.T49.«s230.20», "", none⟩], quote := "perform any welding to unstayed portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.33», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform unstayed carbon steel welding under national standard and satisfy § 230.20", refs := [⟨UsLaw.Cfr.T49.«s230.20», "", none⟩], quote := "perform any welding to unstayed portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.33», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request Staff Director approval before weld buildup exceeding specified wasted areas", quote := "submit a written request for approval to" },
        { kind := .prohibition, who := "owner or operator", what := "must not repair sheet by weld buildup if reduced below 60 percent", quote := "Wasted sheets shall not be repaired by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.33», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request Staff Director approval for installing flush patches on unstayed portions", quote := "submit a written request for approval to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.33», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform welded repairs or alterations on stayed portions under standards and report", refs := [⟨UsLaw.Cfr.T49.«s230.20», "", none⟩], quote := "perform welded repairs or alterations on stayed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.34», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "request Staff Director approval prior to riveted alterations on unstayed portions", quote := "submit a written request for approval to" },
        { kind := .duty, who := "owner or operator", what := "perform unstayed riveting under accepted standards and satisfy § 230.20 reporting", cond := ["approval is granted"], refs := [⟨UsLaw.Cfr.T49.«s230.20», "", none⟩], quote := "perform any riveting to unstayed portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.34», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform unstayed riveted repairs under accepted standards and satisfy § 230.20 reporting", refs := [⟨UsLaw.Cfr.T49.«s230.20», "", none⟩], quote := "perform any riveted repairs to unstayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.34», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform stayed riveted repairs or alterations under accepted standards and satisfy § 230.20", refs := [⟨UsLaw.Cfr.T49.«s230.20», "", none⟩], quote := "perform riveted repairs or alterations on stayed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.35», "", none⟩, rules := [{ kind := .duty, who := "owner and operator", what := "raise boiler temperature to at least 70 deg. F during hydrostatic pressure", amt := "70 deg. F", quote := "temperature of the steam locomotive boiler" }] }],
    worded := [none] }

noncomputable def c_s230_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hydrostatically test boiler at 1472 day inspection and every annual inspection", quote := "During the 1472 service day inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hydrostatically test boiler after making any alteration", quote := "After making any alteration to the boiler" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hydrostatically test boiler after installing flush patch on unstayed portion", quote := "After installing a flush patch on an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.36», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "hydrostatically test boiler after any riveting on unstayed portion", quote := "After any riveting on an unstayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.36», "b", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain boiler metal temperature between 70 and 120 degrees Fahrenheit", when := "subjected to hydrostatic pressure", amt := "70-120 degrees F", quote := "metal temperature of the boiler shall" },
        { kind := .duty, who := "owner or operator", what := "conduct required hydrostatic testing at 25 percent above MAWP", amt := "25 percent above MAWP", quote := "conducted at 25 percent above the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.36», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct internal inspection of boiler following hydrostatic test exceeding MAWP", quote := "internal inspection of the boiler shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.37», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct steam test at 95 to 100 percent MAWP following repairs/alterations", amt := "95-100 percent MAWP", quote := "conduct a steam test of the boiler" },
        { kind := .duty, who := "owner or operator", what := "inspect boiler during steam test to ensure safe and suitable condition", quote := "boiler shall be inspected to ensure that" }] }],
    worded := [none] }

noncomputable def c_s230_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.38», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "drill telltale holes in staybolts shorter than 8 inches", exc := ["flexible bolts"], amt := "3/16-7/32 in diameter, >= 1 1/4 in deep", quote := "shall have telltale holes 3/16 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.38», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "extend telltale hole beyond fillet into reduced section", scope := "reduced body staybolts", quote := "telltale hole shall extend beyond the fillet" },
        { kind := .permission, who := "steam locomotive owner and/or operator", what := "have through telltale holes in staybolts", quote := "Staybolts may have through telltale holes." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.38», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "keep all telltale holes open at all times", exc := ["provided for in § 230.41"], refs := [⟨UsLaw.Cfr.T49.«s230.41», "", none⟩], quote := "must be kept open at all times." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "steam locomotive owner and/or operator", what := "keep boiler in service with 2 broken staybolts within 24 inches", quote := "No boiler shall be allowed to remain" },
        { kind := .prohibition, who := "steam locomotive owner and/or operator", what := "keep boiler in service with over 4 broken staybolts combined", quote := "No boiler shall be allowed to remain in service with more than 4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.39», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "replace broken staybolts during 31 service day inspection", cond := ["detected at that time"], quote := "must be replaced during the 31 service" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "replace broken staybolts within 30 calendar days", cond := ["detected between 31 service day inspections"], quote := "replaced no later than 30 calendar days" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "replace short staybolts with specified telltale hole bolts", amt := "3/16-7/32 in diameter, >= 1 1/4 in deep", quote := "shall be replaced with bolts that have" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "inspect adjacent staybolts", when := "at replacement of broken staybolts", quote := "adjacent staybolts shall be inspected." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.39», "c", some 2⟩, rules := [{ kind := .effect, who := "telltale holes leaking, plugged, or missing", what := "counted as broken staybolts", quote := "shall be counted as broken staybolts." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.39», "d", some 3⟩, rules := [{ kind := .prohibition, who := "steam locomotive owner and/or operator", what := "weld, forge, or rivet broken staybolt ends to close holes", quote := "Welding, forging, or riveting broken staybolt ends is prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.4», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of $1,114 to $36,439 per violation", cond := ["violates or causes violation of any requirement"], amt := "$1,114 to $36,439", refs := [⟨UsLaw.Cfr.T49.«s230.4», "a", some 0⟩], quote := "subject to a civil penalty of" },
        { kind := .penalty, who := "individual", what := "civil penalty assessed only for willful violations", refs := [⟨UsLaw.Cfr.T49.«s230.4», "a", some 0⟩], quote := "assessed against individuals only for willful" },
        { kind := .penalty, who := "person", what := "civil penalty up to $145,754 per violation", cond := ["gross negligence or pattern created imminent hazard, death, injury"], amt := "<= $145,754", refs := [⟨UsLaw.Cfr.T49.«s230.4», "a", some 0⟩], quote := "penalty not to exceed $145,754" },
        { kind := .effect, who := "continuing violation", what := "each day violation continues constitutes a separate offense", refs := [⟨UsLaw.Cfr.T49.«s230.4», "a", some 0⟩], quote := "Each day a violation continues shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalties under 49 U.S.C. 21311", cond := ["knowingly and willfully falsifies required record or report"], refs := [⟨UsLaw.Usc.T49.«s21311», "", none⟩], quote := "subject to criminal penalties under 49" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.40», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "hammer test all staybolts at 31 service day inspection", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s230.40», "a", some 0⟩], quote := "All staybolts shall be hammer tested at" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "hammer test staybolts under hydrostatic pressure above MAWP", when := "hydrostatic pressure above MAWP applied", quote := "All staybolts also shall be hammer tested" },
        { kind := .exemption, who := "steam locomotive owner and/or operator", what := "remove brickwork or grate bearers during 31 service day inspection", cond := ["staybolts have full-length telltale hole"], amt := "3/16-7/32 in diameter", quote := "will not be required if the staybolts" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "inspect bolts when brickwork or grate bearers removed", when := "removed for any other reason", quote := "bolts shall be inspected at that time." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.40», "b", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain hydrostatic pressure at least 95 percent MAWP", cond := ["tested while boiler contains water"], quote := "hydrostatic pressure must be not less than" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "tap each bolt and determine broken bolts", quote := "steam locomotive owner and/or operator shall tap" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "drain all water from boiler for unpressurized test", cond := ["tested while boiler not under pressure"], quote := "test must be made with all the" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s230_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.41», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "remove caps during every 5th annual inspection", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s230.41», "b", some 1⟩], quote := "shall have their caps removed during every" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.41», "b", some 1⟩, rules := [{ kind := .exemption, who := "steam locomotive owner and/or operator", what := "remove flexible staybolt caps", cond := ["telltale holes meet criteria and established open"], amt := "3/16-7/32 in diameter, >= 1/3 head diameter", quote := "need not remove the staybolt caps if" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "replace flexible staybolt with leaking telltale hole", when := "leakage during hydrostatic test", quote := "indicates that the bolt is broken and" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "close inner telltale hole ends with fireproof porous material", when := "before locomotive placed in service", quote := "inner ends of all telltale holes shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.41», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "report cap removal and tests on FRA Form No. 3", quote := "tests shall be reported on FRA Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.41», "d", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "remove caps or conduct tests on identifiable safety concerns", when := "FRA inspector, owner, or operator considers necessary", quote := "Staybolt caps also shall be removed, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.42», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "equip boiler with accurate steam gauge", amt := ">= 1 gauge", quote := "Every boiler shall have at least one" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "position gauge to stay cool and readable by crew", quote := "The gauge shall be positioned so that" }] }],
    worded := [none] }

noncomputable def c_s230_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.43», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "provide ample capacity siphon on supply pipe", quote := "steam gauge supply pipe shall have a" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain supply pipe directly entering boiler steam tight", quote := "supply pipe shall directly enter the boiler" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "clean supply pipe and connections at gauge testing", quote := "supply pipe and its connections shall be" }] }],
    worded := [none] }

noncomputable def c_s230_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.44», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "test steam gauges", when := "prior to installation, at 92-day inspection, or irregularity", quote := "Steam gauges shall be tested prior to" }] }],
    worded := [none] }

noncomputable def c_s230_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.45», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "compare steam gauges with test gauge or tester", quote := "Steam gauges shall be compared with an" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "set gauge to MAWP under test load", quote := "gauge shall be set to read that" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain gauge reading within manufacturer tolerance up to 125% allowed", quote := "gauge shall read within the manufacturer's tolerance" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain gauge within 2 percent full scale accuracy", cond := ["manufacturer's tolerance is not known"], amt := "<= 2 percent", quote := "must read within 2 percent full scale" }] }],
    worded := [none] }

noncomputable def c_s230_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.46», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "attach metal badge plate showing allowed pressure to backhead", quote := "metal badge plate showing the allowed steam" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "cut away lagging and jacket so plate visible", cond := ["boiler backhead is lagged"], quote := "lagging and jacket shall be cut away" }] }],
    worded := [none] }

noncomputable def c_s230_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.47», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "stamp builder's number on dome or flange", cond := ["builder's number is known"], quote := "builder's number of the boiler, if" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "stamp assigned number on dome or flange", cond := ["builder's number cannot be obtained"], quote := "an assigned number, which shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.47», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "stamp numbers horizontally on front upper edge", cond := ["stamped after January 10, 1912"], amt := ">= 3/8 inch high", quote := "Numbers which are stamped after January 10," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.47», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "precede number with manufacturer or owner name", quote := "number shall be preceded by the name" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.48», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "equip boiler with safety relief valves limiting accumulation", amt := ">= 2 valves, <= 6 percent over MAWP", quote := "Every boiler shall be equipped with at" },
        { kind := .power, who := "FRA inspector", what := "require verification of safety valve relieving capacity", quote := "FRA inspector may require verification of sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.48», "b", some 1⟩, rules := [{ kind := .permission, who := "steam locomotive owner and/or operator", what := "determine safety relief valve capacity by accumulation test", quote := "Safety relief valve capacity may be determined" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "provide additional relief valve capacity", cond := ["test allows excess pressure > 6% above MAWP"], amt := "> 6 percent", quote := "Additional safety relief valve capacity shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.49», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "ensure safety relief valves set by competent person", quote := "Safety relief valves shall be set and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.49», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "set at least one relief valve to open <= MAWP", amt := "<= MAWP", quote := "At least one safety relief valve shall" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "set safety relief valves to open <= MAWP + 6 psi", amt := "<= 6 psi above MAWP", quote := "set to open at pressures not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.49», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "use two steam gauges when setting relief valves", amt := "2 gauges", quote := "two steam gauges shall be used, one" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "remove, test, and correct gauges before setting valves", cond := ["gauge readings vary more than 3 psi"], amt := "> 3 psi", quote := "if the pressure indicated by the gauges" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "test gauges immediately before setting relief valves", quote := "Gauges shall in all cases be tested" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain water level <= 3/4 visible glass when setting", amt := "<= 3/4 length of glass", quote := "water level shall not be higher than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.49», "d", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "label lowest set pressure on gauge tag", quote := "set pressure of the lowest safety relief" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.5», "", none⟩, rules := [{ kind := .effect, who := "Locomotive Boiler Inspection Act", what := "preempts all State laws or regulations concerning locomotive safety", refs := [⟨UsLaw.Usc.T49.«s20701», "", none⟩, ⟨UsLaw.Usc.T49.«s20702», "", none⟩, ⟨UsLaw.Usc.T49.«s20703», "", none⟩], quote := "preempts all State laws or regulations" },
        { kind := .purpose, who := "FRA", what := "not preempt State laws for operations where FRA lacks jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s230.5», "", none⟩], quote := "intent that State laws or regulations" }] }],
    worded := [none] }

noncomputable def c_s230_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.50», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "test and adjust safety relief valves under steam", when := "at 92-day inspection or irregularity reported", quote := "All safety relief valves shall be tested," }] }],
    worded := [none] }

noncomputable def c_s230_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.51», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "equip boiler with at least two water glasses", amt := ">= 2 water glasses", quote := "Every boiler shall be equipped with at" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "place lowest water glass reading >= 3 inches above crown", amt := ">= 3 inches", quote := "lowest reading of the water glasses shall" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "place lowest gauge cock reading >= 3 inches above crown", cond := ["gauge cocks are used"], amt := ">= 3 inches", quote := "reading of the lowest gauge cock shall" }] }],
    worded := [none] }

noncomputable def c_s230_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.52», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "equip water glasses with no more than two isolating valves", amt := "<= 2 valves", quote := "equipped with no more than two valves" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "equip water glasses with drain valve", quote := "equipped with a drain valve capable of" }] }],
    worded := [none] }

noncomputable def c_s230_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.53», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "remove spindles and clean water valves and gauge cocks", when := "at 31-day inspection or malfunctioning suspected", quote := "spindles of all water glass valves and" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "clean and inspect water column passages at annual inspection", quote := "water column shall be cleaned and inspected" }] }],
    worded := [none] }

noncomputable def c_s230_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.54», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "blow out water glasses, test cocks, verify open passages", when := "beginning of each day locomotive used", quote := "All water glasses must be blown out," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.54», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain cocks and valves operable by hand without tools", quote := "maintained in such condition that they can" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.55», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "renew tubular water glasses at 92 service day inspection", quote := "Tubular type water glasses shall be renewed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.55», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "equip tubular water and lubricator glasses with maintained shield", quote := "equipped with a safe and suitable shield" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.55», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "locate, construct, and maintain water glasses for crew visibility", quote := "Water glasses and water glass shields shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.56», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "supply water glasses with suitable lamp for viewing", quote := "All water glasses must be supplied with" }] }],
    worded := [none] }

noncomputable def c_s230_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.57», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "equip locomotive with two boiler feed systems, one injector", amt := ">= 2 means, >= 1 live steam injector", quote := "equipped with at least two means of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.57», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain and test injectors and pumps daily and as needed", quote := "Injectors and feedwater pumps must be kept" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain boiler checks, delivery pipes, hoses, valves leak-free", quote := "Boiler checks, delivery pipes, feed water" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.57», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "securely brace injectors, pumps, and piping", quote := "associated piping shall be securely braced so" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.58», "a", some 0⟩, rules := [{ kind := .prohibition, who := "steam locomotive owner and/or operator", what := "plug flues greater than 2 1/4 inches OD", amt := "> 2 1/4 inches OD", quote := "Flues greater than 2 1/4 inches" },
        { kind := .permission, who := "steam locomotive owner and/or operator", what := "plug failed flue <= 2 1/4 inches OD", cond := ["only one flue is plugged at once"], amt := "<= 2 1/4 inches OD", quote := "Flues 2 1/4 inches in" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "remove plugs and make repairs within 30 days", when := "within 30 days of plug application", quote := "Plugs must be removed and proper repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.58», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "use steel flue plugs plugged at both ends", quote := "flue plugs must be made of steel." },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "tie flue plugs together with steel rod >= 5/8 inch", amt := ">= 5/8 inch diameter", quote := "tied together by means of a steel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.59», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "remove and clean fusible plugs at wash and 31-day inspection", cond := ["boilers equipped with fusible plugs"], quote := "plugs shall be removed and cleaned of" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "note fusible plug removal on FRA Form 1 or 3", quote := "Their removal shall be noted on the" }] }],
    worded := [none] }

noncomputable def c_s230_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.6», "a", some 0⟩, rules := [{ kind := .right, who := "person subject to requirement", what := "petition FRA Administrator for waiver of compliance", refs := [⟨UsLaw.Cfr.T49.«s230.6», "a", some 0⟩], quote := "may petition the Administrator of FRA" },
        { kind := .effect, who := "filing waiver petition", what := "does not affect petitioner's responsibility for compliance", refs := [⟨UsLaw.Cfr.T49.«s230.6», "a", some 0⟩], quote := "filing of such a petition does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.6», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file waiver petition containing information required by part 211", quote := "must be filed in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.6», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to conditions consistent with safety", cond := ["in public interest and consistent with safety"], refs := [⟨UsLaw.Cfr.T49.«s230.6», "c", some 2⟩], quote := "Administrator may grant the waiver subject" },
        { kind := .duty, who := "Administrator", what := "publish notice containing reasons for granting waiver", when := "waiver is granted", refs := [⟨UsLaw.Cfr.T49.«s230.6», "c", some 2⟩], quote := "Administrator publishes a notice containing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.6», "d", some 3⟩, rules := [{ kind := .effect, who := "prior waivers", what := "lapsed on January 18, 2000", exc := ["filed for reassessment prior to that date"], refs := [⟨UsLaw.Usc.T49.«s20702», "", none⟩], quote := "shall lapse on January 18, 2000" },
        { kind := .other, who := "waiver holder", what := "file prior waiver for reassessment prior to January 18, 2000", when := "January 18, 2000", quote := "filed for reassessment prior to that" },
        { kind := .duty, who := "FRA", what := "review filed waiver and notify applicant whether continued", refs := [⟨UsLaw.Cfr.T49.«s230.6», "d", some 3⟩], quote := "FRA will review the waiver and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.60», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "wash boilers as water requires and at 31-day inspection", quote := "All boilers shall thoroughly be washed as" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "note boiler wash date on FRA Form 1 or 3", quote := "date of the boiler wash shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.60», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "remove washout, arch tube, siphon, circulator, and bar plugs", when := "locomotive boilers are washed", quote := "All washout plugs, arch tube plugs, thermic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.60», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain and examine plugs, sleeves, and threaded openings", when := "each time plugs are removed", quote := "All washout plugs, washout plug sleeves and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.60», "d", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "clean fusible plugs in accordance with § 230.59", refs := [⟨UsLaw.Cfr.T49.«s230.59», "", none⟩], quote := "Fusible plugs shall be cleaned in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s230_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.61», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "clean mechanically, wash, and inspect arch and bar tubes", when := "each time boiler is washed", quote := "arch tubes and water bar tubes shall" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "clean, wash, and inspect circulators and thermic siphons", when := "each time boiler is washed", quote := "Circulators and thermic siphons shall thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.61», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "renew defective arch tubes and water bar tubes", quote := "water bar tubes found blistered, bulged," },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "repair or renew defective circulators and thermic siphons", quote := "Circulators and thermic siphons found blistered," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.61», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "examine tubes and circulators with NDE at annual inspection", quote := "examined using an appropriate NDE method that" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "remove all arch brick for annual inspection", quote := "All arch brick shall be removed for" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "replace or repair components with unsafe wall thickness", quote := "they must be replaced or repaired." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.62», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "examine dry pipes subject to pressure at annual inspection", quote := "Dry pipes subject to pressure shall be" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "replace or repair dry pipes with unsafe wall thickness", quote := "MAWP must be replaced or repaired." }] }],
    worded := [none] }

noncomputable def c_s230_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.63», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "inspect smoke box, steam pipes, and pressure parts annually", quote := "smoke box, steam pipes and pressure parts" },
        { kind := .duty, who := "individual conducting the inspection", what := "enter smoke box, check leaks, and examine draft appliances", quote := "individual conducting the inspection must enter the" }] }],
    worded := [none] }

noncomputable def c_s230_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.64», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "remove from service boiler leaking under lagging", quote := "take out of service at once any" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "repair boiler before return to service", refs := [⟨UsLaw.Cfr.T49.«s230.29», "", none⟩], quote := "boiler must be repaired before being returned" }] }],
    worded := [none] }

noncomputable def c_s230_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.65», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "prevent steam emissions obscuring engine crew's vision", quote := "keep the boiler, and its piping and" }] }],
    worded := [none] }

noncomputable def c_s230_66 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.66», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and operator", what := "oversee design, construction, and maintenance of equipment", quote := "responsible for the general design, construction and" }] }],
    worded := [none] }

noncomputable def c_s230_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.67», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "inspect and repair locomotives and tenders", quote := "shall inspect and repair all steam locomotives" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "repair defects to industry standards before return to service", quote := "All defects disclosed by any inspection shall" },
        { kind := .prohibition, who := "steam locomotive owner and/or operator", what := "return locomotive or tender to service unless safe", quote := "not return the steam locomotive or tender" }] }],
    worded := [none] }

noncomputable def c_s230_68 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.68», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "equip locomotives operating over 20 mph with speed indicators", cond := ["operating > 20 mph on general system"], amt := "> 20 mph", quote := "Steam locomotives that operate at speeds in" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain speed indicators to ensure accurate functioning", quote := "speed indicators shall be maintained to ensure" }] }],
    worded := [none] }

noncomputable def c_s230_69 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.69», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "support ash pans securely >= 2 1/2 inches above rail", amt := ">= 2 1/2 inches", quote := "Ash pans shall be securely supported from" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "arrange operating mechanism for safe operation and secure closure", quote := "operating mechanism shall be so arranged that" }] }],
    worded := [none] }

noncomputable def c_s230_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.7», "a", some 0⟩, rules := [{ kind := .duty, who := "locomotive owner or operator", what := "ensure all requirements of this part are satisfied", refs := [⟨UsLaw.Cfr.T49.«s230.7», "a", some 0⟩], quote := "directly responsible for ensuring that all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing covered function", what := "perform that function in accordance with this part", refs := [⟨UsLaw.Cfr.T49.«s230.7», "b", some 1⟩], quote := "must perform that function in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "railroad", what := "use uninspected, untested, unsafe steam locomotive or tender", quote := "unlawful for any railroad to use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_70 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "ensure brakes are in safe and suitable condition", when := "beginning of each day locomotive used", quote := "brakes on the steam locomotive and tender" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "ensure air compressor provides ample air supply", when := "beginning of each day locomotive used", quote := "air compressor or compressors are in condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "ensure pressure regulating devices perform properly", when := "beginning of each day locomotive used", quote := "devices for regulating all pressures are properly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "ensure brake valves work properly in all positions", when := "beginning of each day locomotive used", quote := "brake valves work properly in all positions;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.70», "a/5", some 5⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "ensure water is drained from air-brake system", when := "beginning of each day locomotive used", quote := "water has been drained from the air-brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.70», "b", some 6⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "equip locomotive with specified brake pipe valve", quote := "Each steam locomotive shall have a brake" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "display words Emergency Brake Valve near the valve", quote := "words “Emergency Brake Valve” shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.71», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "test compressors for capacity by orifice test", when := "as conditions require, >= once every 92 days", quote := "tested for capacity by orifice test as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "meet orifice test criteria in table", scope := "compressors listed in table", quote := "compressors in common use, as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain air pressure >= 80% manufacturer's rated capacity", amt := ">= 80 percent", scope := "compressors not listed in table", quote := "air pressure to be maintained shall be" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s230_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.72», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "hammer and hydrostatically test main reservoirs annually", exc := ["paragraphs (b) through (d) apply", "cast integrally"], refs := [⟨UsLaw.Cfr.T49.«s230.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s230.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s230.72», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s230.72», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s230.72», "d/2", some 7⟩], quote := "reservoir, except those cast integrally with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.72», "b/1", some 2⟩, rules := [{ kind := .permission, who := "steam locomotive owner and/or operator", what := "drill welded main reservoir with telltale holes", cond := ["constructed for >= 5 times MAWP"], amt := "D = (.6PR/(S−.6P)), >= 1/16 in deep, 3/16 in dia", quote := "Only welded main reservoir originally constructed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "drill row of holes lengthwise intersecting drain opening", quote := "One row of holes shall be drilled" },
        { kind := .exemption, who := "steam locomotive owner and/or operator", what := "perform annual hydrostatic and hammer tests", cond := ["reservoirs drilled under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T49.«s230.72», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s230.72», "b/1", some 2⟩], quote := "hydrostatic and hammer tests described in paragraph" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "permanently withdraw reservoir from service", when := "telltale hole penetrates interior", quote := "reservoir shall be permanently withdrawn from service." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.72», "c", some 4⟩, rules := [{ kind := .permission, who := "steam locomotive owner and/or operator", what := "use NDE wall thickness method instead of tests", scope := "welded reservoirs without longitudinal lap seams", refs := [⟨UsLaw.Cfr.T49.«s230.72», "a", some 0⟩], quote := "appropriate NDE method that can measure the" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "space NDE sampling points <= 12 inches", amt := "<= 12 inches", quote := "spacing of the sampling points for wall" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "permanently withdraw reservoir from service", cond := ["NDE reveals thickness < t = PR/(S-.6P)"], amt := "t = (PR/(S−.6P)", quote := "reservoir shall permanently be withdrawn from service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.72», "d/1", some 6⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "measure wall thickness using NDE method", scope := "welded or riveted longitudinal lap seam reservoirs", quote := "appropriate NDE method that can measure wall" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "space NDE points <= 12 in, seam points <= 6 in", amt := "<= 12 in generally, <= 6 in on seam", quote := "Particular care shall be taken to measure" },
        { kind := .duty, who := "steam locomotive owner and/or operator", what := "permanently withdraw reservoir from service", cond := ["NDE reveals thickness < t = PR/(0.5S-0.6P)"], amt := "t = (PR/(0.5S−0.6P))", quote := "reservoir shall be withdrawn permanently from service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.72», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "steam locomotive owner and/or operator", what := "repair reservoirs with reduced wall thickness", quote := "Repairs of reservoirs with reduced wall thickness" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s230_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.73», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "locate air gauges to be readable by engineer", quote := "Air gauges shall be so located that" },
        { kind := .prohibition, who := "steam locomotive owner and/or operator", what := "use air gauge with more than 3 psi error", amt := "<= 3 psi error", quote := "No air gauge may be more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.73», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "test air gauges", when := "prior to reapplication, at 92-day inspection, or irregularity", quote := "Air gauges shall be tested prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.73», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "test air gauges using accurate test gauge or tester", quote := "tested using an accurate test gauge or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_74 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.74», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "clean and test air brake system valves and filters", when := "<= 368 service days or 2nd annual inspection", quote := "valves in the air brake system, including" }] }],
    worded := [none] }

noncomputable def c_s230_75 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.75», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "stencil or display test and cleaning date and initials", quote := "date of testing and cleaning and the" }] }],
    worded := [none] }

noncomputable def c_s230_76 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.76», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "maintain minimum piston travel for brake shoe clearance", quote := "minimum piston travel shall be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.76», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive owner and/or operator", what := "limit standing maximum piston travel to table limits", quote := "maximum piston travel when steam locomotive is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_77 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.77», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain foundation brake gear in safe and suitable condition", quote := "maintained in a safe and suitable" },
        { kind := .duty, who := "steam locomotive operator", what := "ensure foundation brake levers, rods, beams, hangers, pins have ample strength", quote := "shall be of ample strength" },
        { kind := .prohibition, who := "steam locomotive operator", what := "foul brake parts in way affecting proper brake operation", quote := "shall not be fouled in any" },
        { kind := .duty, who := "steam locomotive operator", what := "secure all pins with cotter pins, split keys, or nuts", quote := "All pins shall be properly secured" },
        { kind := .duty, who := "steam locomotive operator", what := "properly apply and keep brake shoes approximately in line with tread", quote := "Brake shoes must be properly applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.77», "b", some 1⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "permit foundation brake gear parts less than 2 1/2 inches above rails", amt := "2 1/2 inches", quote := "shall be less than 2 1/2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_78 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.78», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "test main reservoir leakage at every 92 service day inspection", when := "at every 92 service day inspection", quote := "shall be tested at every 92" },
        { kind := .prohibition, who := "steam locomotive operator", what := "permit main reservoir leakage exceeding average of 3 psi per minute", amt := "3 psi per minute", quote := "shall not exceed an average of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.78», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "test leakage from brake cylinders at every 92 service day inspection", when := "at every 92 service day inspection", quote := "shall be tested at every 92" },
        { kind := .duty, who := "steam locomotive operator", what := "keep brakes applied for minimum 5 minutes during full service leakage test", amt := "5 minutes", quote := "must remain applied for a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.78», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "test brake pipe leakage at beginning of each day used", when := "beginning of each day locomotive used", quote := "shall be tested at the beginning" },
        { kind := .prohibition, who := "steam locomotive operator", what := "permit brake pipe leakage exceeding 5 psi per minute", amt := "5 psi per minute", quote := "shall not exceed 5 psi per" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_79 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.79», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "test on-board communication and know safe for service at day start", cond := ["train signal system or communication utilized"], when := "beginning of each day locomotive used", quote := "tested and known to be in" }] }],
    worded := [none] }

noncomputable def c_s230_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.8», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FRA or delegate", quote := "Administrator of the Federal Railroad Administration" },
        { kind := .definition, who := "Alteration", what := "change to boiler affecting pressure retention capability, including rating changes", quote := "Any change to the boiler which" },
        { kind := .definition, who := "ANSI", what := "American National Standards Institute", quote := "ANSI. American National Standards Institute." },
        { kind := .definition, who := "API", what := "American Petroleum Institute", quote := "API. American Petroleum Institute." },
        { kind := .definition, who := "ASME", what := "American Society of Mechanical Engineers", quote := "ASME. American Society of Mechanical Engineers." },
        { kind := .definition, who := "Boiler surfaces", what := "interior space occupied by water or steam, and opposite exterior", quote := "boiler interior is all the space" },
        { kind := .definition, who := "Break", what := "fracture resulting in complete separation into parts", quote := "fracture resulting in complete separation into" },
        { kind := .definition, who := "Code of original construction", what := "manufacturer or industry code in effect when boiler was constructed", quote := "manufacturer's or industry code in effect" },
        { kind := .definition, who := "Crack", what := "fracture without complete separation into parts", exc := ["casting with non-strength-diminishing shrinkage crack or tear"], quote := "fracture without complete separation into parts" },
        { kind := .definition, who := "Dead locomotive", what := "locomotive unable to produce tractive effort", quote := "locomotive unable to produce tractive effort." },
        { kind := .definition, who := "Fire", what := "anything producing combustion products that heat transferring components contact", quote := "Anything that produces products of combustion" },
        { kind := .definition, who := "FRA", what := "Federal Railroad Administration", quote := "FRA. The Federal Railroad Administration." },
        { kind := .definition, who := "Locomotive operator", what := "person or entity responsible for day-to-day operation of locomotive", quote := "Person or entity which operates, but" },
        { kind := .definition, who := "Locomotive owner", what := "person or entity owning steam locomotive operated on covered railroad", quote := "Person or entity which owns, but" },
        { kind := .definition, who := "MAWP", what := "maximum allowable working pressure per Form No. 4", refs := [⟨UsLaw.Cfr.T49.«p230/app-Appendix-C-to-Part-230», "", none⟩], quote := "Maximum allowable working pressure as specified" },
        { kind := .definition, who := "NBIC", what := "National Board Inspection Code published by National Board", quote := "NBIC. National Board Inspection Code" },
        { kind := .definition, who := "NDE", what := "Non-destructive Examination", quote := "NDE. Non-destructive Examination." },
        { kind := .definition, who := "NPS", what := "Nominal Pipe Size", quote := "NPS. Nominal Pipe Size." },
        { kind := .definition, who := "Person", what := "entity of any type covered under 49 U.S.C. 21301", refs := [⟨UsLaw.Usc.T49.«s21301», "", none⟩], quote := "entity of any type covered under" },
        { kind := .definition, who := "Railroad", what := "non-highway ground transportation on rails or electromagnetic guideways", exc := ["non-connected urban rapid transit"], quote := "Any form of non-highway ground transportation" },
        { kind := .definition, who := "Renewal", what := "replacement in kind with newly manufactured or remanufactured component", quote := "Replacement in kind with a newly" },
        { kind := .definition, who := "Repair", what := "work resulting in restoration in kind", quote := "Any work which results in a" },
        { kind := .definition, who := "Serious injury", what := "injury resulting in amputation, sight loss, bone fracture, or >24h hospital", amt := "> 24 hours", quote := "injury that results in the amputation" },
        { kind := .definition, who := "Service day", what := "calendar day boiler has steam above atmospheric pressure with fire", quote := "calendar day that the boiler has" },
        { kind := .definition, who := "Stayed portion of the boiler", what := "portion designed to require strength members to retain internal pressure", quote := "designed to require support to retain" },
        { kind := .definition, who := "Steam locomotive", what := "self-propelled steam-powered unit designed or used to move equipment", quote := "self-propelled unit of equipment powered by" },
        { kind := .definition, who := "Unstayed portion of the boiler", what := "portion designed to be self-supported in retaining internal pressure", quote := "portion of the boiler designed to" },
        { kind := .definition, who := "Wastage", what := "reduction in thickness of a mechanical component", quote := "reduction in the thickness of a" }] }],
    worded := [none] }

noncomputable def c_s230_80 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.80», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "securely attach or brace cabs and maintain them safely", quote := "Cabs shall be securely attached or" },
        { kind := .duty, who := "steam locomotive operator", what := "provide undistorted cab window view of track and signals for crew", quote := "provide an undistorted view of the" },
        { kind := .duty, who := "steam locomotive operator", what := "keep cab floors free of tripping or slipping hazards", quote := "Cab floors shall be kept free" },
        { kind := .duty, who := "steam locomotive operator", what := "maintain cab climate to not unreasonably interfere with crew duties", quote := "cab climate shall be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "fasten steam pipes to cab", quote := "Steam pipes shall not be fastened" },
        { kind := .duty, who := "steam locomotive operator", what := "use schedule 80 equivalent pipe with rated valves for boiler pressure", cond := ["iron or steel pipe over 1/8 inch NPS in cabs"], amt := "1/8 inch NPS", quote := "minimum wall thickness equivalent to schedule" },
        { kind := .prohibition, who := "steam locomotive operator", what := "fasten live steam heating radiators to cab", quote := "Live steam heating radiators must not" },
        { kind := .permission, who := "steam locomotive operator", what := "fasten exhaust steam radiators to cab", quote := "Exhaust steam radiators may be fastened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.80», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "provide conduit from fire-door to outside of cab", cond := ["cab enclosed and oil-burning locomotive takes air through fire-door"], quote := "shall have a suitable conduit extending" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.81», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "provide cab aprons of proper length and width to ensure safety", quote := "Cab aprons shall be of proper" },
        { kind := .duty, who := "steam locomotive operator", what := "securely hinge and maintain cab aprons and provide secure footing", quote := "securely hinged, maintained in a safe" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.81», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "provide sufficient apron width to prevent dropping between locomotive and tender", cond := ["drawbar disconnected and safety chains or bars taut"], quote := "sufficient width to prevent, when the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.82», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "equip steam locomotive with maintained fire door that latches securely", quote := "Each steam locomotive shall have a" },
        { kind := .duty, who := "steam locomotive operator", what := "latch fire doors on oil-burning locomotives securely with pin or key", cond := ["oil-burning locomotive"], quote := "latched securely with a pin or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.82», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "construct and maintain mechanically operated fire doors operable by foot pedal", cond := ["mechanically operated fire doors"], quote := "may be operated by pressure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.82», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "construct and maintain hand operated fire doors conveniently operable by firer", cond := ["hand operated fire doors"], quote := "may be conveniently operated by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.83», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "equip locomotive with maintained cylinder cocks operable from cab", quote := "equipped with cylinder cocks which can" }] }],
    worded := [none] }

noncomputable def c_s230_84 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.84», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "equip steam locomotives with operable sanders depositing sand before drivers", quote := "equipped with operable sanders that deposit" },
        { kind := .duty, who := "steam locomotive operator", what := "test sanders at beginning of each day locomotive is used", when := "beginning of each day locomotive used", quote := "Sanders shall be tested at the" }] }],
    worded := [none] }

noncomputable def c_s230_85 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.85», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "equip steam locomotive with audible warning device producing at least 96db(A)", amt := "96 db(A) at 100 feet", quote := "minimum sound level of 96db(A)" },
        { kind := .duty, who := "steam locomotive operator", what := "arrange audible warning device to be conveniently operated from cab seat", quote := "conveniently be operated by the engineer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.85», "b", some 1⟩, rules := [{ kind := .procedure, who := "person measuring sound level", what := "measure sound level per ANSI S1.4-1971 Type 2 slow A-weighted", refs := [⟨UsLaw.Cfr.T49.«s230.85», "a", some 0⟩], quote := "using a sound level meter conforming" },
        { kind := .procedure, who := "person measuring sound level", what := "position microphone 4 feet above ground on centerline facing per specs", amt := "4 feet", refs := [⟨UsLaw.Cfr.T49.«s230.85», "a", some 0⟩], quote := "microphone shall be positioned 4 feet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_86 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.86», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "equip locomotive with operable headlight illuminating man at 800 feet", cond := ["used between sunset and sunrise"], when := "between sunset and sunrise", amt := "800 feet", quote := "equipped with an operable headlight that" },
        { kind := .duty, who := "steam locomotive operator", what := "equip rear end with operable headlight meeting paragraph (a) illumination", cond := ["regularly required to run backward beyond switching exceptions"], refs := [⟨UsLaw.Cfr.T49.«s230.86», "a", some 0⟩], quote := "also be equipped on its rear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.86», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "provide device to diminish headlight intensity in yards, stations, or meets", quote := "device whereby the light from same" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.86», "c", some 2⟩, rules := [{ kind := .duty, who := "train operator", what := "display headlight on leading locomotive only", cond := ["two or more locomotives used in train"], quote := "leading locomotive only will be required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_87 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.87», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "provide cab lights illuminating control instruments without interfering with crew vision", quote := "cab lights that sufficiently illuminate the" },
        { kind := .duty, who := "steam locomotive operator", what := "provide additional conveniently switched lamp sufficient for reading orders and timetables", quote := "conveniently located additional lamp that can" }] }],
    worded := [none] }

noncomputable def c_s230_88 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.88», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain throttles safely and provide means holding lever in desired position", quote := "Throttles shall be maintained in safe" }] }],
    worded := [none] }

noncomputable def c_s230_89 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.89», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain reverse gear, levers, and quadrants safely", quote := "Reverse gear, reverse levers, and" },
        { kind := .duty, who := "steam locomotive operator", what := "provide easily disengaged reverse lever latch firmly seated by spring", quote := "Reverse lever latch shall be so" },
        { kind := .duty, who := "steam locomotive operator", what := "provide proper counterbalance for valve gear", quote := "Proper counterbalance shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.89», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "equip air power reverse gear with auxiliary air or steam connection", cond := ["equipped with air operated power reverse gear"], quote := "equipped with a connection whereby such" },
        { kind := .duty, who := "steam locomotive operator", what := "locate operating valve handle in cab and plainly mark it", cond := ["equipped with air operated power reverse gear"], quote := "operating valve handle for such connection" },
        { kind := .duty, who := "steam locomotive operator", what := "provide means automatically preventing pressure loss in auxiliary reverse air reservoir", cond := ["independent air reservoir used for reverse gear"], quote := "automatically prevent loss of pressure in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.89», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "provide power reverse gear reservoirs preventing pressure loss and having 1-cycle capacity", cond := ["power reverse gear reservoirs provided"], quote := "Power reverse gear reservoirs, if provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s230_90 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.90», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain draw gear, pins, and fastenings safely", quote := "draw gear between the steam locomotive" },
        { kind := .duty, who := "steam locomotive operator", what := "remove and NDE test pins and drawbar at every annual inspection", when := "at every annual inspection", quote := "removed and tested for defects using" },
        { kind := .duty, who := "steam locomotive operator", what := "employ additional NDE method when visual inspection discloses no defects", cond := ["visual inspection does not disclose defects"], quote := "Where visual inspection does not disclose" },
        { kind := .duty, who := "steam locomotive operator", what := "provide suitable means securing drawbar pins in place", quote := "Suitable means for securing the drawbar" },
        { kind := .duty, who := "steam locomotive operator", what := "hold inverted drawbar pins in place by plate or stirrup", quote := "Inverted drawbar pins shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.90», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "provide 1+ safety bar(s) or 2+ safety chains between engine and tender", quote := "One or more safety bar(s) or" },
        { kind := .duty, who := "steam locomotive operator", what := "maintain safety chains or bars at minimum 50 percent drawbar strength", amt := "50 percent", quote := "not less than 50 percent" },
        { kind := .duty, who := "steam locomotive operator", what := "inspect safety bars and chains when draw gear is inspected", quote := "inspected at the same time draw" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.90», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "keep safety chains or bars at minimum length for track curvature", quote := "minimum length consistent with the curvature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.90», "d", some 3⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "permit lost motion exceeding 1/2 inch without spring buffers", exc := ["equipped with spring buffers"], amt := "1/2 inch", quote := "not exceed 1/2 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.90», "e", some 4⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "apply spring buffers with at least 3/4 inch compression keeping contact", cond := ["spring buffers used"], amt := "3/4 inch", quote := "not less than 3/4 inch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s230_91 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.91», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "securely attach chafing irons permitting proper curving and movement", quote := "Chafing irons that permit proper curving" }] }],
    worded := [none] }

noncomputable def c_s230_92 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.92», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "securely fasten and safely maintain couplers, draft gear, and attachments", quote := "Couplers, draft gear and attachments on" }] }],
    worded := [none] }

noncomputable def c_s230_93 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.93», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain pistons and piston rods in safe and suitable condition", quote := "Pistons and piston rods shall be" },
        { kind := .duty, who := "steam locomotive operator", what := "inspect piston rods for cracks when removed and renew if defective", when := "each time they are removed", quote := "inspected for cracks each time they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.93», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "keep fasteners tight with means preventing loosening or falling out", quote := "Fasteners (keys, nuts, etc.) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_94 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.94», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain crossheads safely within 1/4 inch vertical and 5/16 inch lateral clearance", amt := "1/4 inch vertical; 5/16 inch lateral", quote := "Crossheads shall be maintained in a" }] }],
    worded := [none] }

noncomputable def c_s230_95 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.95», "", none⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "securely fasten and safely maintain guides", quote := "Guides shall be securely fastened and" }] }],
    worded := [none] }

noncomputable def c_s230_96 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.96», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove defective main, side, or valve motion rods and fix", cond := ["developing cracks or becoming defective"], quote := "removed from service immediately and repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.96», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "make rod repairs and welding per accepted national standard", quote := "made in accordance with an accepted" },
        { kind := .duty, who := "steam locomotive owner or operator", what := "submit written request to FRA Staff Director before welding rods or valve gear", when := "prior to welding", quote := "submit a written request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.96», "c", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "fit rod bearings and bushings safely and prevent bushings from turning", exc := ["floating bushings"], quote := "Bearings and bushings shall so fit" },
        { kind := .duty, who := "steam locomotive operator", what := "securely bolt fitted straps to rods", quote := "Straps shall fit and be securely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.96», "d", some 3⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "allow rod side motion on crank pin exceeding 1/4 inch", amt := "1/4 inch", quote := "shall not exceed 1/4 inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.96», "e", some 4⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "securely attach oil and grease cups and fasten plugs against ejection", quote := "Oil and grease cups shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.96», "f", some 5⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "allow main rod bearing bore over pin diameter by over 3/32 inch", amt := "3/32 inch", quote := "not exceed pin diameters more than 3/32" },
        { kind := .prohibition, who := "steam locomotive operator", what := "allow total lost motion at both main rod ends exceeding 5/32 inch", amt := "5/32 inch", quote := "lost motion at both ends shall not exceed 5/32" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.96», "g", some 6⟩, rules := [{ kind := .prohibition, who := "steam locomotive operator", what := "allow side rod bearing bore over pin by over 5/32 or 3/16 inch", amt := "5/32 inch main pin; 3/16 inch other pins", quote := "not exceed pin diameters more than 5/32" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s230_97 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.97», "a", some 0⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "securely apply crank pins", quote := "Crank pins shall be securely applied" },
        { kind := .prohibition, who := "steam locomotive operator", what := "secure fit of loose crank pin by shimming, punching, or welding", quote := "Securing the fit of a loose" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.97», "b", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "maintain crank pin collars and collar fasteners in safe condition", quote := "Crank pin collars and collar fasteners" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s230_98 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.98», "a/1", some 1⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove bent driving, trailing, or engine truck axle and repair", quote := "removed from service immediately and repaired" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.98», "a/2", some 2⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove axle with cut journals not running cool without turning", quote := "Cut journals that cannot be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove iron or steel axle with transverse seams and repair", quote := "Transverse seams in iron or steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.98», "a/4", some 4⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove axle with seams causing journals to run hot and repair", quote := "Seams in axles causing journals to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.98», "a/5", some 5⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove axle unsafe from usage, accident, or derailment and repair", quote := "Axles that are unsafe on account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.98», "a/6", some 6⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove axle worn 1/2 inch or more below original journal diameter", exc := ["driving axle covered by paragraph (a)(7)"], amt := "1/2 inch", refs := [⟨UsLaw.Cfr.T49.«s230.98», "a/7", some 7⟩], quote := "worn 1/2 inch or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.98», "a/7", some 7⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "immediately remove non-main driving axle over 6-inch diameter worn 3/4 inch", amt := "3/4 inch", quote := "worn 3/4 inch or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s230.98», "b", some 8⟩, rules := [{ kind := .duty, who := "steam locomotive operator", what := "stamp original/new journal diameter on one end of plain bearing axle", cond := ["steam locomotive with plain bearings"], when := "no later than January 18, 2005", quote := "journal diameter shall be stamped on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s230_99 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s230.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s230.99», "", none⟩, rules := [{ kind := .effect, who := "tender truck axle", what := "meet minimum dimensions specified for given axle load", quote := "minimum diameters of axles for various" }] }],
    worded := [none] }

noncomputable def c_s231_0 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all standard gage railroads", exc := ["provided in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T49.«s231.0», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s231.0», "c", some 7⟩], quote := "this part applies to all standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "railroad", what := "exempt railroad operating only on non-general-system installation track", refs := [⟨UsLaw.Cfr.T49.«s231.0», "", none⟩], quote := "railroad that operates only on track" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rapid transit operation", what := "exempt rapid transit unconnected to general railroad system", refs := [⟨UsLaw.Cfr.T49.«s231.0», "", none⟩], quote := "Rapid transit operations in an urban" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "train", what := "exempt freight and non-passenger trains of four-wheel coal cars", refs := [⟨UsLaw.Cfr.T49.«s231.0», "", none⟩], quote := "trains of four-wheel coal cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "train", what := "exempt certain non-passenger trains of eight-wheel standard logging cars", cond := ["car height from rail to coupling center is 25 inches or less"], amt := "25 inches", refs := [⟨UsLaw.Cfr.T49.«s231.0», "", none⟩], quote := "trains of eight-wheel standard logging" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "locomotive", what := "exempt locomotive hauling logging train under paragraph (b)(4)", cond := ["locomotive and cars used only to transport logs"], refs := [⟨UsLaw.Cfr.T49.«s231.0», "", none⟩, ⟨UsLaw.Cfr.T49.«s231.0», "b/4", some 5⟩], quote := "locomotive used in hauling a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "c", some 7⟩, rules := [{ kind := .exemption, who := "passenger equipment", what := "exempt Tier II passenger equipment", exc := ["provisions governing uncoupling devices"], amt := "125 mph, 160 mph", refs := [⟨UsLaw.Cfr.T49.«s231.0», "", none⟩, ⟨UsLaw.Cfr.T49.«s238.5», "", none⟩], quote := "this part does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "d", some 8⟩, rules := [{ kind := .definition, who := "carrier", what := "railroad as defined in paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s231.0», "e", some 9⟩], quote := "carrier means “railroad,” as that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "e", some 9⟩, rules := [{ kind := .definition, who := "railroad", what := "non-highway rail or guideway ground transportation excluding unconnected urban rapid transit", refs := [⟨UsLaw.Cfr.T49.«s231.0», "", none⟩], quote := "Railroad means all forms of non-highway" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "f", some 10⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating or causing violation of part", cond := ["individual only for willful violation"], amt := "minimum civil monetary penalty, ordinary maximum civil monetary penalty", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "f/1", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "aggravated maximum civil monetary penalty per violation", cond := ["grossly negligent or pattern creating imminent death or injury hazard"], amt := "aggravated maximum civil monetary penalty", refs := [⟨UsLaw.Cfr.T49.«s231.0», "f", some 10⟩], quote := "penalty not to exceed the aggravated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "f/2", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "aggravated maximum civil monetary penalty per violation", cond := ["death or injury has occurred"], amt := "aggravated maximum civil monetary penalty", refs := [⟨UsLaw.Cfr.T49.«s231.0», "f", some 10⟩], quote := "A death or injury has occurred" },
        { kind := .effect, who := "violation", what := "each day a violation continues constitutes a separate offense", refs := [⟨UsLaw.Cfr.T49.«s231.0», "f", some 10⟩], quote := "Each day a violation continues shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.0», "g", some 13⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s231.31", what := "applies to operation on narrow gage railroad", exc := ["provided in paragraph (b)"], amt := "24-inch, 36-inch", refs := [⟨UsLaw.Cfr.T49.«s231.0», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s231.31», "", none⟩], quote := "also applies to an operation on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s231_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "meet specifications in this section", exc := ["complies with § 231.27", "complies with § 231.28"], refs := [⟨UsLaw.Cfr.T49.«s231.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩], quote := "each box and other house car shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "a", some 0⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "have one efficient handbrake operating with power brake", refs := [⟨UsLaw.Cfr.T49.«s231.27», "", none⟩], quote := "One efficient handbrake which shall operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "equip handbrake, brake step, and parts per specifications", quote := "brake wheel may be flat or dished" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "b/1", some 26⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "support brake step with two metal braces and running boards", quote := "Brake step shall be supported by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "c/2", some 29⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "construct running boards and extensions to required dimensions", quote := "Longitudinal running board shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "c/3", some 30⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "locate running boards per specifications", exc := ["refrigerator cars where ice hatches prevent"], quote := "Full length of car, center of roof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "c/4/i", some 32⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "make running board continuous from end to end", quote := "Running board shall be continuous from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "c/4/ii", some 33⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "position longitudinal running board ends within specified distances", quote := "The ends of longitudinal running board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "c/4/iii", some 34⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "securely fasten running board meeting strength and anti-skid standards", quote := "Running board shall be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.1», "d", some 35⟩, rules := [{ kind := .duty, who := "each box and other house car", what := "equip four sill steps, ladders, handholds, levers per specifications", quote := "Sill steps—(1) Number. Four." }] }],
    worded := [none, some 0, some 4, some 26, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s231_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.10», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip caboose car with efficient harmonious hand brake", refs := [⟨UsLaw.Cfr.T49.«s231.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s231.1», "a/4", some 10⟩], quote := "Each caboose car shall be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with safety specifications for caboose platform appliances", refs := [⟨UsLaw.Cfr.T49.«s231.1», "c/2", some 29⟩, ⟨UsLaw.Cfr.T49.«s231.1», "c/4", some 31⟩, ⟨UsLaw.Cfr.T49.«s231.1», "e/4", some 61⟩, ⟨UsLaw.Cfr.T49.«s231.1», "g/2", some 72⟩, ⟨UsLaw.Cfr.T49.«s231.1», "g/4", some 76⟩, ⟨UsLaw.Cfr.T49.«s231.1», "h/4", some 83⟩, ⟨UsLaw.Cfr.T49.«s231.1», "i/2", some 86⟩, ⟨UsLaw.Cfr.T49.«s231.1», "i/4", some 95⟩], quote := "The hand brake may be of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.10», "i", some 58⟩, rules := [{ kind := .duty, who := "carrier", what := "provide safe box steps at each corner", amt := "lower tread max 24 inches", refs := [⟨UsLaw.Cfr.T49.«s231.1», "k", some 103⟩], quote := "Safe and suitable box steps leading" }] }],
    worded := [some 0, some 3, some 58] }

noncomputable def c_s231_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "locate each hand brake so it operates safely while car moves", quote := "Each hand brake shall be so located" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.11», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "locate brake shaft on end of car left of center", scope := "caboose cars without platforms", quote := "brake shaft on caboose cars without platforms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.11», "i", some 38⟩, rules := [{ kind := .duty, who := "carrier", what := "equip caboose car cupola with one or more handholds", refs := [⟨UsLaw.Cfr.T49.«s231.11», "i/3/ii", some 43⟩], quote := "One or more." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.11», "i/3/ii", some 43⟩, rules := [{ kind := .permission, who := "carrier", what := "substitute four right-angle handholds for continuous cupola handhold", cond := ["locations coincide"], refs := [⟨UsLaw.Cfr.T49.«s231.11», "i", some 38⟩], quote := "may take the place of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.11», "i/3/iii", some 44⟩, rules := [{ kind := .duty, who := "carrier", what := "securely fasten cupola handholds with specified bolts or rivets", quote := "Cupola handholds shall be securely fastened" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.11», "l", some 61⟩, rules := [{ kind := .duty, who := "carrier", what := "provide one additional horizontal end handhold on each end", exc := ["car has door in center of end"], scope := "cars with platform end sills", refs := [⟨UsLaw.Cfr.T49.«s231.1», "i/3", some 90⟩], quote := "one additional end handhold shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.11», "m", some 68⟩, rules := [] }],
    worded := [some 0, some 5, some 38, some 43, some 44, some 61, some 68] }

noncomputable def c_s231_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.12», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip passenger-train car with harmonious hand brake operable safely while moving", scope := "wide vestibules", quote := "equipped with an efficient hand brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.12», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "equip passenger-train car with eight specified side handholds", scope := "wide vestibules", quote := "Side handholds—(1) Number. Eight." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.12», "c", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "equip passenger-train car with four specified end handholds", scope := "wide vestibules", refs := [⟨UsLaw.Cfr.T49.«s231.12», "c/2/ii", some 12⟩], quote := "End handholds—(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.12», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "provide suitable steps and handholds to reach marker sockets or brackets", cond := ["sockets cannot be reached from platforms"], scope := "wide vestibules", quote := "suitable steps and handholds shall be provided" }] }],
    worded := [some 0, some 3, some 8, some 12] }

noncomputable def c_s231_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.13», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip passenger-train car with harmonious hand brake operable safely while moving", scope := "open-end platforms", quote := "equipped with an efficient hand brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.13», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "equip passenger-train car with four specified end handholds", scope := "open-end platforms", quote := "End handholds—(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.13», "c", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "equip passenger-train car with four specified end-platform handholds", exc := ["equipped with safety gates"], scope := "open-end platforms", quote := "End-platform handholds—(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.13», "d/1", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "apply uncoupling attachments operable by person standing on ground", scope := "open-end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.13», "d/2", some 15⟩, ⟨UsLaw.Cfr.T49.«s231.13», "d/3", some 16⟩], quote := "can be operated by a person standing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.13», "d/2", some 15⟩, rules := [{ kind := .effect, who := "ground uncoupling attachment", what := "minimum length is 42 inches from center to handle", scope := "open-end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.13», "d/1", some 14⟩], quote := "Minimum length of ground uncoupling attachment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.13», "d/3", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "apply uncoupling attachment so coupler operates from left side", cond := ["used in freight or mixed-train service"], scope := "open-end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.13», "d/1", some 14⟩], quote := "operated from left side of car." }] }],
    worded := [some 0, some 3, some 8, some 14, some 15, some 16] }

noncomputable def c_s231_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip passenger-train car with harmonious hand brake operable safely while moving", scope := "cars without end platforms", quote := "equipped with an efficient hand brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "b", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "equip passenger-train car with four specified sill steps", scope := "cars without end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.14», "b/3/ii", some 8⟩], quote := "Sill steps—(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "provide additional tread and lateral bracing if step exceeds 18 inches", scope := "cars without end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.14», "b", some 3⟩], quote := "Steps exceeding 18 inches in depth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "locate horizontal side handhold 24 to 30 inches above coupler", cond := ["side handhold is horizontal"], scope := "cars without end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.14», "b/3/ii", some 8⟩], quote := "not less than 24 nor more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "locate vertical side handhold lower end 18 to 24 inches above coupler", cond := ["side handhold is vertical"], scope := "cars without end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.14», "b/3/ii", some 8⟩], quote := "lower end not less than 18 nor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "d", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with four specified end handholds", scope := "cars without end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.14», "e/1", some 29⟩], quote := "End handholds—(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "e/1", some 29⟩, rules := [{ kind := .effect, who := "end handrails", what := "number required is four", cond := ["cars with projecting end sills"], scope := "cars without end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.14», "d", some 20⟩], quote := "(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "e/2", some 30⟩, rules := [{ kind := .effect, who := "end handrails", what := "minimum diameter 5/8 inch and clearance 2 inches", scope := "cars without end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.14», "e/1", some 29⟩], quote := "Minimum diameter, five-eighths of an inch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "e/3", some 31⟩, rules := [{ kind := .duty, who := "carrier", what := "locate end handrails horizontally from doorpost then vertically", scope := "cars without end platforms", refs := [⟨UsLaw.Cfr.T49.«s231.14», "e/1", some 29⟩], quote := "One on each side of each end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.14», "e/4", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with side-door steps, handholds, and ground uncoupling levers", scope := "cars without end platforms", quote := "Side-door steps—(1) Number. One" }] }],
    worded := [some 0, some 3, some 8, some 17, some 18, some 20, some 29, some 30, some 31, some 32] }

noncomputable def c_s231_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.15», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip tender with four sill-steps", scope := "steam locomotives in road service", refs := [⟨UsLaw.Cfr.T49.«s231.15», "a/2/ii", some 4⟩], quote := "Four on tender." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "equip locomotive and tender with specified steps, handholds, and uncoupling levers", scope := "steam locomotives in road service", refs := [⟨UsLaw.Cfr.T49.«s231.15», "a", some 0⟩], quote := "clear length of tread shall be" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s231_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.16», "a", some 0⟩, rules := [{ kind := .duty, who := "switching steam locomotive", what := "have two or more footboards with specified dimensions", quote := "Two or more." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.16», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "switching steam locomotive", what := "meet specified footboard dimensions, location, and application requirements", quote := "Minimum height of back stop" },
        { kind := .duty, who := "switching steam locomotive", what := "have specified sill steps, end handholds, side handholds, uncoupling levers", quote := "Sill steps—(1) Number." },
        { kind := .duty, who := "switching steam locomotive", what := "have secure steps, handrails, or platform for sloping tender headlights", cond := ["headlight located on sloping portion"], quote := "Switching locomotives with sloping tenders" },
        { kind := .prohibition, who := "switching steam locomotive", what := "extend within 14 inches of knuckle plane except specified parts", quote := "No part of locomotive or" },
        { kind := .duty, who := "switching steam locomotive", what := "be equipped with automatic couplers at rear and front", quote := "Locomotives shall be equipped with" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s231_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.17», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "locomotive or attached tender", what := "need not have hand brakes", quote := "Hand brakes will not be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "detached tender", what := "be equipped with efficient hand brakes", cond := ["detached from locomotives and used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.17», "b", some 3⟩, rules := [{ kind := .duty, who := "steam locomotive", what := "have two running boards securely fastened with specified dimensions and locations", quote := "Running boards—(1) Number. Two." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.17», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "steam locomotive", what := "meet running board, handrail, Vanderbilt tender, headlight, and coupler specifications", quote := "Locomotives having Wootten type boilers" }] }],
    worded := [some 1, some 2, some 3, some 9] }

noncomputable def c_s231_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.18», "", none⟩, rules := [{ kind := .permission, who := "car", what := "be considered of special construction if not specifically covered", quote := "Cars of construction not covered" },
        { kind := .duty, who := "car of special construction", what := "have complement of safety appliances required for nearest approximate type", quote := "shall have, as nearly as" }] }],
    worded := [none] }

noncomputable def c_s231_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.19», "", none⟩, rules := [{ kind := .definition, who := "Right or Left", what := "side of person facing end or side of car from ground", quote := "Right or Left refers to" }] }],
    worded := [none] }

noncomputable def c_s231_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "", none⟩, rules := [{ kind := .definition, who := "high-side cars", what := "cars with sides more than 36 inches above floor", quote := "Cars with sides more than 36 inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "a", some 0⟩, rules := [{ kind := .duty, who := "hopper and high-side gondola cars", what := "equip hand brakes meeting § 231.1(a) specifications", refs := [⟨UsLaw.Cfr.T49.«s231.1», "a", some 0⟩], quote := "Same as specified for “Box and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "hopper and high-side gondola cars", what := "meet safety appliance specifications of referenced § 231.1 subdivisions", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "brake shaft shall be located on end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "h/i/1", some 21⟩, rules := [{ kind := .prohibition, who := "carrier", what := "extend parts within 12 inches of plane or buffer block", quote := "No part of car above end sills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.2», "h/i/2", some 22⟩, rules := [{ kind := .exemption, who := "carrier", what := "change end-ladder clearance on July 1, 1911 cars", exc := ["car shopped for practically rebuilding body"], when := "until car is shopped", quote := "Carriers are not required to make changes" }] }],
    worded := [none, some 0, some 5, some 21, some 22] }

noncomputable def c_s231_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.20», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or operator", what := "vary size of metal up to 5 percent below size", quote := "a total variation of 5" }] }],
    worded := [none] }

noncomputable def c_s231_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "a", some 0⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have hand brakes as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s231.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s231.1», "a/4", some 10⟩], quote := "Hand brakes—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "b", some 5⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have two end platforms meeting specified dimensions, location, and application", quote := "End platforms—(1) Number. Two." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "c", some 10⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have sill steps as specified for box cars", refs := [⟨UsLaw.Cfr.T49.«s231.1», "d", some 35⟩], quote := "Sill steps. Same as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "d", some 11⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have two end platform safety railings as specified", quote := "End platform safety railing—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "e", some 16⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have two side railings meeting dimensions, location, and application requirements", quote := "Side railing—(1) Number. Two." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "f", some 21⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have four side handholds meeting specifications", refs := [⟨UsLaw.Cfr.T49.«s231.1», "h/2", some 79⟩, ⟨UsLaw.Cfr.T49.«s231.1», "h/4", some 83⟩], quote := "Side handholds—(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "g", some 26⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have four end handholds meeting specifications", refs := [⟨UsLaw.Cfr.T49.«s231.1», "i/2", some 86⟩, ⟨UsLaw.Cfr.T49.«s231.1», "i/4", some 95⟩], quote := "End handholds—(1) Number. Four." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "h", some 31⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have uncoupling levers as specified for box cars", refs := [⟨UsLaw.Cfr.T49.«s231.1», "k", some 103⟩], quote := "Uncoupling levers. Same as specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "i", some 32⟩, rules := [{ kind := .prohibition, who := "tank car without underframe", what := "extend within 12 inches of plane or beyond buffer block", quote := "No part of car above" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "j", some 33⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "have operating platform, two ladders, and safety railing", exc := ["all fittings accessible from ground or end platform"], quote := "Operating platform, ladder and safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.21», "j/2/ii", some 37⟩, rules := [{ kind := .duty, who := "tank car without underframe", what := "meet dimensions, location, and application rules for operating appliances", quote := "Ladder treads minimum diameter" },
        { kind := .duty, who := "tank car without underframe", what := "follow safety appliance application requirements for jacketed tanks", cond := ["tanks covered with jackets"], quote := "Manner of application of safety" }] }],
    worded := [some 0, some 5, some 10, some 11, some 16, some 21, some 26, some 31, some 32, some 33, some 37] }

noncomputable def c_s231_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.22», "", none⟩, rules := [{ kind := .prohibition, who := "railroad", what := "operate track motor cars pulling trailers, push trucks, or hand cars", when := "on and after August 1, 1963", quote := "unlawful for any railroad subject" }] }],
    worded := [none] }

noncomputable def c_s231_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "a", some 0⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have hand brake safely operable in motion located left of center", quote := "Hand brakes—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "b", some 3⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have one brake step meeting specified dimensions and application requirements", quote := "Brake step—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "c", some 7⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have two sill steps meeting specified dimensions, location, and application", quote := "Sill steps—(1) Number. Two" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "d", some 12⟩, rules := [{ kind := .prohibition, who := "unidirectional passenger-train car", what := "extend within 20 inches of plane through adjacent car", quote := "No part of car above" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "e", some 13⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have four side handholds meeting dimensions, location, and application requirements", quote := "Side handholds—(1) Number. Four" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "f", some 18⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have seven horizontal end-handholds meeting specified dimensions and end-sill locations", quote := "Horizontal end-handholds—(1) Number." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "f/3/i", some 22⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have lower horizontal end-handholds located 24 to 30 inches above coupler", quote := "Lower: One near each side" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "f/3/ii", some 23⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "have specified upper and front end handholds securely fastened", quote := "Upper: One (1) near each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.23», "g", some 25⟩, rules := [{ kind := .duty, who := "unidirectional passenger-train car", what := "be equipped to couple and uncouple without men going between cars", quote := "Each car shall be equipped" }] }],
    worded := [some 0, some 3, some 7, some 12, some 13, some 18, some 22, some 23, some 25] }

noncomputable def c_s231_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with hand brakes as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Same as specified for “Box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "b", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with two end-platforms as specified", quote := "Width, not less than ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "c", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with sill steps as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Same as specified for “Box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "d", some 11⟩, rules := [{ kind := .prohibition, who := "car manufacturer", what := "extend car parts beyond specified end-ladder clearance limits", quote := "No part of car above end-sills" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "e", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with sixteen side handholds as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Sixteen (16)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "f", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with four horizontal end handholds as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Four (4)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "g", some 22⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with two horizontal end-platform handholds", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Two (2)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "h", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with four vertical end-handholds as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Four (4)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "i", some 32⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with uncoupling levers as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Same as specified for “Box" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "j/1", some 34⟩, rules := [{ kind := .duty, who := "carrier", what := "paint and stencil end of car above 15 feet", amt := "15 feet", quote := "painted with contrasting reflectorized paint" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.24», "j/2", some 35⟩, rules := [{ kind := .duty, who := "carrier", what := "paint side-sills and provide clearance and anti-skid coating", quote := "painted a yellow rectangular area" }] }],
    worded := [some 0, some 5, some 10, some 11, some 12, some 17, some 22, some 27, some 32, some 34, some 35] }

noncomputable def c_s231_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.25», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip track motorcar with efficient handbrake and ratchet", quote := "equipped with an efficient handbrake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.25», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide one or more safe and suitable handholds", quote := "One or more safe and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.25», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "equip track motorcar with sill steps or footboards", cond := ["deck is more than 24 inches"], amt := "24 inches", quote := "equipped with safe and suitable sill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.25», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "equip track motorcar with coupler at each coupled end", cond := ["used to haul other cars"], quote := "equipped with a coupler at each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s231_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.26», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip pushcar with an efficient handbrake", cond := ["used to transport persons"], quote := "equipped with an efficient handbrake so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.26», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide pushcar with one or more handholds as specified", quote := "provided with one or more secure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.26», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "equip pushcar with sillsteps or footboards", cond := ["used for persons and deck exceeds 24 inches"], amt := "24 inches", quote := "equipped with safe and suitable sillsteps" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.26», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "equip pushcar with couplers at coupled ends", cond := ["moved together with other vehicles"], quote := "equipped with a coupler at each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s231_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide handbrake with safety equal to or exceeding specifications", quote := "provide the same degree of safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with efficient vertical wheel handbrake", quote := "equipped with an efficient vertical wheel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide total braking force at least force at 50 psi", amt := "50 pounds per square inch", quote := "not less than the total force" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "carrier", what := "use deep or shallow wheel of approved materials", quote := "brake wheel may be deep or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "brake wheel", what := "overall diameter is nominally twenty-two inches", amt := "22 inches", quote := "Overall diameter of brake wheel nominally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "brake wheel hub", what := "depth shall be 2 5/8 inches with taper", amt := "2 5/8 inches", quote := "Depth of brake wheel hub shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange brake wheel and drum and prevent counterclockwise application", quote := "revolve when applying and gradually releasing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "arrange brake shaft outer end with square fit", amt := "7/8 inch", quote := "square fit at its outer end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "use chain not less than 9/16 inch BBB", amt := "9/16 inch", quote := "All chains shall be not less" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "use handbrake rods not less than 3/4 inch diameter", amt := "3/4 inch", quote := "All handbrake rods shall be not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "locate handbrake for safe operation from horizontal end platform", quote := "safely operated from horizontal end platform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/3/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "locate brake shaft on car end within specified dimensions", quote := "located on end of car, to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "secure brake wheel to brake shaft as specified", quote := "held in position on brake shaft" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/4/ii", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain outside edge of brake wheel at least 4 inches from plane", amt := "4 inches", quote := "not less than four (4) inches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "a/4/iii", some 18⟩, rules := [{ kind := .duty, who := "carrier", what := "securely fasten handbrake housing to car", quote := "housing shall be securely fastened to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "b", some 19⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with two end platforms conforming to dimensions and location", quote := "Width not less than eight (8)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "b/4/ii", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "meet platform clearance, material, clearance, and safety requirements", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "outside edge of each end platform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "i/1", some 69⟩, rules := [{ kind := .effect, who := "existing car", what := "deemed equipped as nearly as possible within intent", cond := ["specified running board, handholds, and treads removed"], refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩], quote := "deemed equipped as nearly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "i/1/ii", some 71⟩, rules := [{ kind := .effect, who := "existing car", what := "deemed equipped when end-platform handhold applied as specified", refs := [⟨UsLaw.Cfr.T49.«s231.27», "", none⟩], quote := "One (1) horizontal end-platform handhold" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "i/1/iii", some 72⟩, rules := [{ kind := .effect, who := "existing car", what := "deemed equipped when brake step and markings or alterations provided", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "brake step shall be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "j/1", some 75⟩, rules := [{ kind := .duty, who := "carrier", what := "paint end of car above 15 feet with contrasting reflectorized paint", amt := "15 feet", quote := "portion of each end of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.27», "j/2", some 76⟩, rules := [{ kind := .duty, who := "carrier", what := "paint yellow rectangular area on side sill near end corner", quote := "painted or otherwise displayed a yellow" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 25, some 69, some 71, some 72, some 75, some 76] }

noncomputable def c_s231_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s231.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s231.28», "", none⟩, rules := [{ kind := .effect, who := "box and other house car", what := "apply specifications of § 231.27 except as provided", refs := [⟨UsLaw.Cfr.T49.«s231.27», "", none⟩], quote := "specifications of § 231.27 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.28», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with running boards as specified", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Same as specified in § 231.1," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.28», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "equip car with two ladders conforming to dimensions and location", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩], quote := "Two (2)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s231.28», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "meet ladder spacing, roof handholds, and existing car requirements", refs := [⟨UsLaw.Cfr.T49.«s231.1», "", none⟩, ⟨UsLaw.Cfr.T49.«s231.27», "", none⟩], quote := "Maximum spacing between treads nineteen (19)" }] }],
    worded := [none, some 0, some 1, some 5] }

noncomputable def all : List Coverage := [c_s230_114, c_s230_115, c_s230_116, c_s230_12, c_s230_13, c_s230_14, c_s230_15, c_s230_16, c_s230_17, c_s230_18, c_s230_19, c_s230_2, c_s230_20, c_s230_21, c_s230_22, c_s230_23, c_s230_24, c_s230_25, c_s230_26, c_s230_27, c_s230_28, c_s230_29, c_s230_3, c_s230_30, c_s230_31, c_s230_32, c_s230_33, c_s230_34, c_s230_35, c_s230_36, c_s230_37, c_s230_38, c_s230_39, c_s230_4, c_s230_40, c_s230_41, c_s230_42, c_s230_43, c_s230_44, c_s230_45, c_s230_46, c_s230_47, c_s230_48, c_s230_49, c_s230_5, c_s230_50, c_s230_51, c_s230_52, c_s230_53, c_s230_54, c_s230_55, c_s230_56, c_s230_57, c_s230_58, c_s230_59, c_s230_6, c_s230_60, c_s230_61, c_s230_62, c_s230_63, c_s230_64, c_s230_65, c_s230_66, c_s230_67, c_s230_68, c_s230_69, c_s230_7, c_s230_70, c_s230_71, c_s230_72, c_s230_73, c_s230_74, c_s230_75, c_s230_76, c_s230_77, c_s230_78, c_s230_79, c_s230_8, c_s230_80, c_s230_81, c_s230_82, c_s230_83, c_s230_84, c_s230_85, c_s230_86, c_s230_87, c_s230_88, c_s230_89, c_s230_90, c_s230_91, c_s230_92, c_s230_93, c_s230_94, c_s230_95, c_s230_96, c_s230_97, c_s230_98, c_s230_99, c_s231_0, c_s231_1, c_s231_10, c_s231_11, c_s231_12, c_s231_13, c_s231_14, c_s231_15, c_s231_16, c_s231_17, c_s231_18, c_s231_19, c_s231_2, c_s231_20, c_s231_21, c_s231_22, c_s231_23, c_s231_24, c_s231_25, c_s231_26, c_s231_27, c_s231_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s230_114, c_s230_115, c_s230_116, c_s230_12, c_s230_13, c_s230_14, c_s230_15, c_s230_16, c_s230_17, c_s230_18, c_s230_19, c_s230_2, c_s230_20, c_s230_21, c_s230_22, c_s230_23, c_s230_24, c_s230_25, c_s230_26, c_s230_27, c_s230_28, c_s230_29, c_s230_3, c_s230_30, c_s230_31, c_s230_32, c_s230_33, c_s230_34, c_s230_35, c_s230_36, c_s230_37, c_s230_38, c_s230_39, c_s230_4, c_s230_40, c_s230_41, c_s230_42, c_s230_43, c_s230_44, c_s230_45, c_s230_46, c_s230_47, c_s230_48, c_s230_49, c_s230_5, c_s230_50, c_s230_51, c_s230_52, c_s230_53, c_s230_54, c_s230_55, c_s230_56, c_s230_57, c_s230_58, c_s230_59, c_s230_6, c_s230_60, c_s230_61, c_s230_62, c_s230_63, c_s230_64, c_s230_65, c_s230_66, c_s230_67, c_s230_68, c_s230_69, c_s230_7, c_s230_70, c_s230_71, c_s230_72, c_s230_73, c_s230_74, c_s230_75, c_s230_76, c_s230_77, c_s230_78, c_s230_79, c_s230_8, c_s230_80, c_s230_81, c_s230_82, c_s230_83, c_s230_84, c_s230_85, c_s230_86, c_s230_87, c_s230_88, c_s230_89, c_s230_90, c_s230_91, c_s230_92, c_s230_93, c_s230_94, c_s230_95, c_s230_96, c_s230_97, c_s230_98, c_s230_99, c_s231_0, c_s231_1, c_s231_10, c_s231_11, c_s231_12, c_s231_13, c_s231_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s231_15, c_s231_16, c_s231_17, c_s231_18, c_s231_19, c_s231_2, c_s231_20, c_s231_21, c_s231_22, c_s231_23, c_s231_24, c_s231_25, c_s231_26, c_s231_27, c_s231_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N15
