import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S15
import UsLaw.Cfr.T43.S17
import UsLaw.Cfr.T43.S18
import UsLaw.Cfr.T43.S8
import UsLaw.Usc.T16.S10
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S5
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Cfr.T43.N23
open UsLaw

noncomputable def c_s8365_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "cause public disturbance or risk on public lands", scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/6", some 6⟩], quote := "No person shall cause a public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "cultivate, manufacture, deliver, or distribute controlled substance", exc := ["licensed practitioner distribution under applicable law"], scope := "public lands", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Cultivating, manufacturing, delivering, distributing or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-4», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "possess a controlled substance", exc := ["obtained pursuant to prescription or law"], scope := "public lands", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Possessing a controlled substance, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8365_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully deface, disturb, remove or destroy property/resources", exc := ["authorized"], scope := "public lands", quote := "Willfully deface, disturb, remove or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "deface, remove or destroy plants, soil, minerals", exc := ["authorized", "permitted under (b) or (c)"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-5», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "c", some 11⟩], quote := "Willfully deface, remove or destroy plants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use explosive, motorized, mechanical collection devices", exc := ["authorized", "metal detectors"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-5», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "c", some 11⟩], quote := "Use on the public lands explosive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "collect reasonable amounts of specified resources", exc := ["developed recreation sites", "otherwise posted"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s8365.1-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/5", some 9⟩, ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/6", some 10⟩], quote := "permissible to collect from the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-5», "c", some 11⟩, rules := [{ kind := .permission, who := "person", what := "collect resources for sale or barter", cond := ["obtaining contract or permit from officer"], scope := "public lands", quote := "collection of renewable or nonrenewable resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8365_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "", none⟩, rules := [{ kind := .power, who := "State Director", what := "establish supplementary rules", quote := "State Director may establish such supplementary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "make supplementary rules available for local inspection", quote := "rules shall be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "post supplementary rules near affected areas", quote := "rules shall be posted near and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "c", some 2⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "publish supplementary rules in Federal Register", quote := "rules shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-6», "d", some 3⟩, rules := [{ kind := .procedure, who := "Bureau of Land Management", what := "publish supplementary rules in local newspaper", quote := "rules shall be published in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8365_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "", none⟩, rules := [{ kind := .effect, who := "State and local laws", what := "apply and be enforced by State/local authorities", exc := ["otherwise provided by Federal law"], refs := [⟨UsLaw.Cfr.T43.«s8365.1-7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s8365.1-7», "k", some 10⟩], quote := "State and local laws and ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.1-7», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8365_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "post rules near entrance of recreation site", scope := "developed recreation sites and areas", quote := "rules governing conduct and use of" }] }],
    worded := [none] }

noncomputable def c_s8365_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "clean food, clothing, or articles at hydrants/faucets", exc := ["authorized"], scope := "developed recreation sites and areas", quote := "Clean fish, game, other food" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "deposit human waste outside provided toilet facilities", exc := ["authorized"], scope := "developed recreation sites and areas", quote := "Deposit human waste except in toilet" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "bring animal unless physically restricted or leashed", exc := ["authorized"], scope := "developed recreation sites and areas", quote := "Bring an animal into such an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8365_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate audio device making unreasonable noise", exc := ["authorized"], scope := "developed recreation sites or areas", quote := "Operate or use any audio device" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or use public address system", exc := ["authorized"], scope := "developed recreation sites or areas", quote := "Operate or use a public address" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "construct, erect or use external antenna", exc := ["authorized", "on vehicle or integral part"], scope := "developed recreation sites or areas", quote := "Construct, erect or use an antenna" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8365_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "place camping equipment outside designated campsite area", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Pitch any tent, park any trailer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "leave personal property unattended beyond time limits", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Leave personal property unattended for more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "build fire outside provided stove or ring", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Build any fire except in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "enter or remain in closed campgrounds", exc := ["authorized", "occupant or visiting occupant"], scope := "developed camping and picnicking areas", quote := "Enter or remain in campgrounds closed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "occupy site with excess people", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Occupy a site with more people" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "move table, stove, barrier, or campground equipment", exc := ["authorized"], scope := "developed camping and picnicking areas", quote := "Move any table, stove, barrier" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8365_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "drive motor vehicle off designated roads", exc := ["authorized"], scope := "developed recreation sites or areas", quote := "no motor vehicle shall be driven" }] }],
    worded := [none] }

noncomputable def c_s8365_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s8365.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or use weapons or fireworks", exc := ["authorized"], scope := "developed recreation sites and areas", quote := "Discharge or use firearms, other weapons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s8365.2-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring animal to swimming area", exc := ["authorized", "Seeing Eye or Hearing Ear dog"], scope := "developed recreation sites and areas", quote := "Bring an animal, except a Seeing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9180_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9180.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "confine surveys to suitable development areas", scope := "Alaska", quote := "surveys up to the present time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "reestablish corners from original survey evidence", quote := "real interest of the Government in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9180_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9180.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "functions of Chief Cadastral Engineer", what := "delegated to the Director", quote := "functions of that office have been delegated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cadastral surveying work", what := "placed under immediate jurisdiction of Director", quote := "placed under the immediate jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b", some 3⟩, rules := [{ kind := .permission, who := "surveyor", what := "depart from rectangular system under certain conditions", scope := "Alaska", quote := "departures therefrom are permitted under the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "address correspondence to State Director, Juneau, Alaska", scope := "Alaska", quote := "should be addressed to the State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cause resurveys essential to properly mark boundaries", quote := "authorizes the Secretary of the Interior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.0-3», "ii", some 6⟩, rules := [{ kind := .power, who := "State Director, BLM", what := "cause resurvey of township", cond := ["3/4 owners or court applies with deposit"], quote := "authorized, in his discretion, to cause" },
        { kind := .duty, who := "Government", what := "pay cost of public land residue resurvey", quote := "residue of the public lands in such" },
        { kind := .duty, who := "State Director, BLM", what := "divide total cost proportionally between Government and petitioners", quote := "total cost of the resurvey of the" },
        { kind := .duty, who := "State Director, BLM", what := "repay excess deposit pro rata to applicants", quote := "deposit in excess of the actual cost" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9180_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9180.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9180.1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "public land surveys in Alaska", what := "governed by three principal meridians", scope := "Alaska", quote := "governed by three principal meridians established" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9180.1-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Survey Office", what := "sell copies of plats and records at cost", scope := "Alaska", refs := [⟨UsLaw.Cfr.T43.«s2.3», "", none⟩], quote := "will be sold at the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9183_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9183.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9183.0-2», "", none⟩, rules := [{ kind := .other, who := "user", what := "find special survey information in specified subparts", quote := "Information respecting special surveys of soldier's" }] }],
    worded := [none] }

noncomputable def c_s9185_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file duplicate letter application with State Director", quote := "should be filed in duplicate with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on Form 9600-2 in duplicate", quote := "shall be made on Form 9600-2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to State Director for State", quote := "should be submitted to the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain cost estimate before filing formal application", quote := "should obtain from the proper office, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file mining claim survey application with State Director", quote := "should be filed with the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.1-3», "b", some 1⟩, rules := [{ kind := .other, who := "user", what := "see referenced section for appointment of mineral surveyors", refs := [⟨UsLaw.Cfr.T43.«s3861.5-1», "", none⟩], quote := "See § 3861.5-1 for the appointment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice on adjacent owners and State officials", when := "at least 30 days prior to application", quote := "shall be served on the adjacent land" },
        { kind := .duty, who := "applicant", what := "file copy of notice and service proof with application", quote := "shall be filed with the application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state land contended public and describe adjacent lands", quote := "notice must make it clear, however, that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence land existed at State admission", quote := "must be accompanied by evidence showing that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with configuration and location diagram", quote := "diagram showing the approximate configuration of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "e", some 4⟩, rules := [{ kind := .duty, who := "Government", what := "bear survey costs upon application approval", quote := "costs of the survey will be borne" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-2», "f", some 5⟩, rules := [{ kind := .effect, who := "filing of application", what := "gains no preference right to acquire land", quote := "no preference right to acquire the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9185_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "survey unsurveyed island at qualified applicant's request", quote := "island shall be surveyed at the request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish written statement choosing donation type", cond := ["applicant requests survey"], refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "Furnish a written statement identifying his choice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "donate money equal to estimated survey cost", cond := ["applicant elects to donate money"], refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "donation shall equal the Bureau of Land" },
        { kind := .duty, who := "Bureau of Land Management", what := "furnish written estimate of survey costs to applicant", cond := ["applicant elects to donate money"], refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "written estimate of such costs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "perform donated services pursuant to Director criteria", cond := ["applicant elects to donate services"], refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "services shall be conducted and performed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.2-3», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "require donation of money or services for survey", refs := [⟨UsLaw.Cfr.T43.«s9185.2-3», "a", some 0⟩], quote := "applicant may be required to donate money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9185_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-1», "a", some 0⟩, rules := [{ kind := .effect, who := "township", what := "ineligible for resurvey unless US retains 50 percent", quote := "no township is eligible for resurvey unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-1», "b", some 1⟩, rules := [{ kind := .effect, who := "township", what := "not undertaken without evidence of settlement possibilities", quote := "no resurvey will be undertaken unless the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BLM employees", what := "participate in private section subdivision or lost corner reestablishment", quote := "Employees of the Bureau of Land Management" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9185_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "present prima facie evidence of resurvey necessity", quote := "required to present satisfactory prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "support application with surveyor statement detailing obliteration", quote := "must be supported by evidence in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.3-3», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "obtain majority of settlers and major area endorsements", quote := "majority of the settlers in each township" },
        { kind := .duty, who := "applicants", what := "serve notice on non-joining entrymen or owners", when := "at least 30 days before filing", quote := "evidence of service of notice upon him" }] }],
    worded := [none] }

noncomputable def c_s9185_4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.4-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-1», "a", some 0⟩, rules := [{ kind := .effect, who := "resurvey cost", what := "may exceed original survey cost and reach $5,000", amt := "$5,000", quote := "may, in the case of densely" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide additional deposit if cost exceeds estimate", quote := "additional deposit will be required, failing which" },
        { kind := .duty, who := "BLM", what := "return deposit in excess of actual cost", quote := "Any deposit in excess of actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government employees", what := "participate in private township resurvey without Director authorization", exc := ["authorized by Director, Bureau of Land Management"], quote := "Employees of the Government are prohibited from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-1», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioners", what := "accompany application with required deposit", quote := "deposit required of the petitioners by law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9185_4_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.4-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "present satisfactory prima facie evidence of necessity", quote := "required to present satisfactory prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "preface petition by stating private land exceeds 50%", quote := "preface their petition by the statement that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9185_4_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9185.4-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9185.4-3», "", none⟩, rules := [{ kind := .duty, who := "owners of 3/4 private land", what := "join application and describe claimed lands", quote := "owners of three-fourths of the privately" },
        { kind := .duty, who := "petitioners", what := "serve notice of proposed resurvey on non-joining owners", quote := "notice of the proposed resurvey has been" }] }],
    worded := [none] }

noncomputable def c_s9212_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth procedures preventing wildfires on public lands", quote := "purpose of this subpart is to set" }] }],
    worded := [none] }

noncomputable def c_s9212_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-2», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prevent wildfires on public lands", quote := "objective of this subpart is to prevent" }] }],
    worded := [none] }

noncomputable def c_s9212_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-3», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "issued under Federal Land Policy and Management Act", quote := "issued under the authority of the Federal" }] }],
    worded := [none] }

noncomputable def c_s9212_0_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, companies, associations, firms, partnerships, societies, joint-stock companies", quote := "Person means individuals, corporations, companies, associations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "BLM employee delegated authority to perform subpart duties", quote := "Authorized officer means any employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Public lands", what := "federally owned lands in States administered through BLM", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c/2", some 4⟩], quote := "Public lands means any lands and interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "d", some 5⟩, rules := [{ kind := .definition, who := "Fire", what := "outdoor burning of flammable material including campfires", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩], quote := "Fire means the burning of timber, trees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩, rules := [{ kind := .definition, who := "Campfire", what := "controlled outdoor fire for cooking, warmth, lighting, ceremonies", quote := "Campfire means a controlled fire occurring out" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "f", some 7⟩, rules := [{ kind := .definition, who := "Permit", what := "authorization in writing by authorized officer", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩], quote := "Permit means authorization in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "g", some 8⟩, rules := [{ kind := .definition, who := "Closed area", what := "public lands closed by BLM fire prevention order", quote := "Closed area means public lands closed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "h", some 9⟩, rules := [{ kind := .definition, who := "Wildlife", what := "any wildland fire that requires suppression response", quote := "Wildlife means any wildland fire that requires" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-5», "h/i", some 10⟩, rules := [{ kind := .definition, who := "Restricted area", what := "public lands restricted by BLM fire prevention order", quote := "Restricted area means public lands restricted as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9212_0_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.0-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.0-6», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Land Management", what := "protect life and public land resources through wildfire prevention", quote := "policy of the Bureau of Land Management" }] }],
    worded := [none] }

noncomputable def c_s9212_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "ignite fire other than campfire or gas flaring", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩], quote := "Cause a fire, other than a campfire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "fire tracer or incendiary device", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "Fire a tracer or incendiary device" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "burn timber, trees, slash, brush, tundra, grass", exc := ["permitted in writing", "used in campfires"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩], quote := "Burn, timber, trees, slash, brush, tundra" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "leave fire without extinguishing it", exc := ["permitted in writing", "reporting uncontrolled spread"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "Leave a fire without extinguishing it, except" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "build, attend, maintain, or use campfire without clear perimeter", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "e", some 6⟩], quote := "Build, attend, maintain or use a campfire" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "resist or interfere with firefighter fire extinguishment efforts", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "Resist or interfere with the efforts of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "enter area closed by fire prevention order", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "Enter an area which is closed by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "perform act restricted by fire prevention order", exc := ["permitted in writing by authorized officer"], scope := "public lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9212.0-5», "c", some 2⟩], quote := "perform any act restricted by a fire" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9212_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue fire prevention orders closing or restricting lands", refs := [⟨UsLaw.Cfr.T43.«s9212.0-5», "b", some 1⟩], quote := "authorized officer may issue fire prevention orders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized officer", what := "identify closed or restricted lands, roads, trails, waterways", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Identify the public lands, roads, trails" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized officer", what := "specify duration of closure or restriction", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Specify the time during which the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized officer", what := "identify persons exempt without written permit", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Identify those persons who, without a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorized officer", what := "post order in local BLM office having jurisdiction", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Be posted in the local Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "authorized officer", what := "post order near closed or restricted area", refs := [⟨UsLaw.Cfr.T43.«s9212.2», "a", some 0⟩], quote := "Be posted at places near the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9212_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "a", some 0⟩, rules := [{ kind := .power, who := "authorized officer", what := "issue permits to enter public lands in fire prevention orders", cond := ["permitted activities do not conflict with order's purpose"], refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "Permits may be issued to enter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify public lands, roads, trails, or waterways permitted", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify person to whom permit applies", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "The person(s) to whom the permit applies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify activities permitted in closed area", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "Activities that are permitted in the closed area" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify fire prevention requirements for permittee", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "Fire prevention requirements with which the permittee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permit issuer", what := "specify expiration date", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "b", some 1⟩], quote := "An expiration date." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9212.3», "c", some 7⟩, rules := [{ kind := .power, who := "authorized officer", what := "cancel permit at any time", refs := [⟨UsLaw.Cfr.T43.«s9212.3», "a", some 0⟩], quote := "An authorized officer may cancel a permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9212_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9212.4», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully violating 43 CFR 9212.1", what := "fine not more than $1,000 or imprisonment up to 12 months", amt := "$1,000, 12 months", refs := [⟨UsLaw.Cfr.T43.«s9212.1», "", none⟩], quote := "subject to a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s9239_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR 9239.0-3 to 9239.7", what := "issued under authority of RS 2478 and 43 USC 1201", refs := [⟨UsLaw.Usc.T43.«s1201», "", none⟩], quote := "Sections 9239.0-3 to 9239.7 are issued" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "persons responsible for trespass on public lands", what := "subject to criminal prosecution under applicable Federal law", refs := [⟨UsLaw.Cfr.T43.«s9239.0-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/3", some 4⟩], quote := "persons responsible for such trespass may be prosecuted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9239_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-7», "", none⟩, rules := [{ kind := .effect, who := "unauthorized extraction, injury, or removal of material", what := "constitutes act of trespass causing damages liability and prosecution", exc := ["authorized by law and Department regulations"], quote := "is an act of trespass. Trespassers will" }] }],
    worded := [none] }

noncomputable def c_s9239_0_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.0-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-8», "", none⟩, rules := [{ kind := .effect, who := "rule of damages in trespass cases", what := "governed by State law where trespass occurred", exc := ["different rule prescribed or authorized by Federal law"], quote := "will be the measure of damages prescribed" }] }],
    worded := [none] }

noncomputable def c_s9239_0_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.0-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "a", some 0⟩, rules := [{ kind := .definition, who := "trespasser", what := "entity responsible for unlawful use of or injury to Federal property", refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "", none⟩], quote := "a trespasser is any person, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "refuse sale, lease, permit, or license to trespasser", cond := ["satisfactory payment arrangement not made in reasonable time", "officer believes payment will not be made"], refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/4", some 5⟩], quote := "authorized officer may refuse to sell" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "satisfactory payment arrangement", what := "deemed made by payment of amount found due", refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩], quote := "Payment by the trespasser of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "satisfactory payment arrangement", what := "deemed made by executing approved promissory note or installment agreement", cond := ["agreed-upon payments made on schedule"], refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩], quote := "Execution by the trespasser of a promissory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "satisfactory payment arrangement", what := "deemed made by delivery of bond guaranteeing payment", refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩], quote := "Delivery by the trespasser of a bond" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "satisfactory payment arrangement", what := "deemed made by cancellation of debt in bankruptcy", refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩], quote := "Cancellation of the debt due the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "c", some 6⟩, rules := [{ kind := .power, who := "authorized officer", what := "sell materials or issue lease, permit, or license to trespasser", cond := ["officer establishes conditions in writing"], exc := ["satisfactory arrangement made under (b)"], refs := [⟨UsLaw.Cfr.T43.«s9239.0-9», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/3", some 9⟩], quote := "authorized officer may sell to a trespasser" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.0-9», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9239_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions in 43 CFR 5400.0-5", what := "apply to 43 CFR 9239.1", refs := [⟨UsLaw.Cfr.T43.«s5400.0-5», "", none⟩], quote := "All of the definitions in § 5400.0-5" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-1», "b", some 1⟩, rules := [{ kind := .effect, who := "commission of acts listed in 43 CFR 5462.2 or 5511.4", what := "constitutes trespass", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "", none⟩, ⟨UsLaw.Cfr.T43.«s5511.4», "", none⟩], quote := "constitutes a trespass." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9239_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "person responsible for trespass act", what := "liable for civil damages and subject to criminal prosecution", refs := [⟨UsLaw.Cfr.T43.«s9239.0-7», "", none⟩, ⟨UsLaw.Cfr.T43.«s9239.0-8», "", none⟩, ⟨UsLaw.Cfr.T43.«s9239.1-1», "", none⟩, ⟨UsLaw.Cfr.T43.«s9265.6», "", none⟩], quote := "liable to the United States in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "person cutting Alaska public land timber unlawfully", what := "liable in civil trespass action and criminally prosecutable", scope := "Alaska", refs := [⟨UsLaw.Cfr.T43.«s5511.2», "", none⟩], quote := "liable to the United States in a civil action for trespass" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9239_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum damages for timber and vegetative resource trespass", what := "sum of costs and fair market value multiples", exc := ["State law provides stricter penalties"], refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/4", some 4⟩], quote := "minimum damages apply to trespass of timber" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trespass damages", what := "include administrative costs incurred by United States", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "Administrative costs incurred by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "trespass damages", what := "include resource rehabilitation and stabilization costs", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "Costs associated with the rehabilitation and stabilization" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "trespass damages", what := "include 2x fair market value if nonwillful, 3x if willful", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "Twice the fair market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "purchaser from trespasser", what := "liable for purchase-time value if purchaser should have known", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "In the case of a purchase from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.1-3», "b", some 5⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not limit measure of damages under State law", refs := [⟨UsLaw.Cfr.T43.«s9239.1-3», "a", some 0⟩], quote := "shall not be deemed to limit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9239_2_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any party", what := "making or maintaining enclosure of public lands without good-faith claim", refs := [⟨UsLaw.Usc.T43.«s1061», "", none⟩], quote := "declares any enclosure of public lands made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "b", some 1⟩, rules := [{ kind := .permission, who := "livestock permittee", what := "construct fences or improvements under permit or approved arrangement", refs := [⟨UsLaw.Usc.T43.«s315o», "", none⟩], quote := "improvements necessary to the care and management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "constructing or maintaining improvements or fences on Federal range without authority", quote := "Constructing or maintaining any kind of improvements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "d", some 3⟩, rules := [{ kind := .penalty, who := "willful violator of Taylor Grazing Act or regulations", what := "fine not more than $500 after actual notice", amt := "$500", refs := [⟨UsLaw.Usc.T43.«s315a», "", none⟩], quote := "punishable by a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-1», "e", some 4⟩, rules := [{ kind := .penalty, who := "violator of Act of February 25, 1885", what := "misdemeanor penalty", refs := [⟨UsLaw.Usc.T43.«s1064», "", none⟩], quote := "constitute a misdemeanor (Sec. 4, 23" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9239_2_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-2», "", none⟩, rules := [{ kind := .duty, who := "United States attorney", what := "institute civil suit upon citizen affidavit of unlawful enclosure", refs := [⟨UsLaw.Usc.T43.«s1062», "", none⟩], quote := "duty of the district attorney of the" }] }],
    worded := [none] }

noncomputable def c_s9239_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-3», "", none⟩, rules := [{ kind := .duty, who := "officers of Department of the Interior", what := "furnish Department of Justice evidence to prosecute unlawful enclosures", quote := "incumbent upon the officers of the Department" }] }],
    worded := [none] }

noncomputable def c_s9239_2_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-4», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "file charges against unlawful enclosures with proper State Director", quote := "should be filed with the proper State" }] }],
    worded := [none] }

noncomputable def c_s9239_2_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.2-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.2-5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "preventing or obstructing entry, settlement, or transit over public lands", refs := [⟨UsLaw.Usc.T43.«s1063», "", none⟩], quote := "no person by force, threats, intimidation" }] }],
    worded := [none] }

noncomputable def c_s9239_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "using Federal lands for reindeer grazing without valid permit", scope := "Alaska", quote := "Any use of the Federal lands for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "willful violator of subpart 4132", what := "misdemeanor punishable by up to 1 year imprisonment or $500 fine", amt := "$500, 1 year", scope := "Alaska", quote := "punishable by imprisonment for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "grazing, drifting, or driving livestock on public lands without authorization", scope := "Alaska", quote := "Grazing livestock upon, allowing livestock to drift" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "serve written violation notice allowing specified time to demonstrate compliance", scope := "Alaska", refs := [⟨UsLaw.Cfr.T43.«s9239.3», "b/1", some 4⟩], quote := "authorized officer shall serve written notice upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.3», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "demand payment of damages and forage charges from livestock owner", amt := "$2, $4, $2,000", scope := "Alaska", quote := "authorized officer shall determine the amount of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s9239_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ores trespass damages", what := "determined by same measure as coal trespass", cond := ["State has no governing law"], refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "", none⟩], quote := "Measure of damages is the same as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9239_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-2», "a", some 0⟩, rules := [{ kind := .effect, who := "innocent oil trespass damages", what := "value of oil taken less expense incurred in taking it", cond := ["State has no governing law"], quote := "Value of oil taken, less amount of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-2», "b", some 1⟩, rules := [{ kind := .effect, who := "willful oil trespass damages", what := "value of oil taken without deduction for expense incurred", cond := ["State has no governing law"], quote := "Value of the oil taken without credit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9239_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "innocent coal trespass damages", what := "value of coal in place before severance", cond := ["State has no governing law"], refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩], quote := "payment must be made for the value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "willful coal trespass damages", what := "full value of coal at conversion without expense deduction", cond := ["State has no governing law"], refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩], quote := "payment must be made for the full" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "b", some 3⟩, rules := [{ kind := .effect, who := "coal mining without effective lease", what := "constitutes trespass payable on trespass basis", refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩], quote := "Any mining of coal which is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "c", some 4⟩, rules := [{ kind := .effect, who := "coal mined before lease issuance", what := "constitutes trespass payable on trespass basis", refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "a", some 0⟩], quote := "Coal mined by such applicant prior to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "d", some 5⟩, rules := [{ kind := .prohibition, who := "BLM", what := "issuing coal permit, lease, or license before trespass settled", quote := "No coal permit, lease, or license will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "e", some 6⟩, rules := [{ kind := .right, who := "surface owner with reserved coal", what := "mine coal for domestic use prior to federal disposal", refs := [⟨UsLaw.Usc.T30.«s81», "", none⟩, ⟨UsLaw.Usc.T30.«s83», "", none⟩], quote := "right to mine coal for use upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "f/1", some 8⟩, rules := [{ kind := .penalty, who := "willful unauthorized commercial coal explorer", what := "fine of not more than $5,125 per day", amt := "$5,125 per day", quote := "subject to a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "f/2", some 9⟩, rules := [{ kind := .duty, who := "unauthorized coal explorer", what := "immediately provide all collected data to Secretary", refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "f/1", some 8⟩], quote := "All data collected by said person on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.5-3», "f/3", some 10⟩, rules := [{ kind := .procedure, who := "BLM", what := "provide notice and hearing before assessing penalty under this section", refs := [⟨UsLaw.Cfr.T43.«s9239.5-3», "f/1", some 8⟩], quote := "No penalty under this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s9239_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.6-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.6-1», "a", some 0⟩, rules := [{ kind := .effect, who := "innocent turpentine trespass damages", what := "value of gum and injury done to trees", cond := ["State has no governing law"], quote := "Value of the gum and injury done" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.6-1», "b", some 1⟩, rules := [{ kind := .effect, who := "willful turpentine trespass damages", what := "value of manufactured product without credit for labor", cond := ["State has no governing law"], quote := "Value of the product manufactured from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9239_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9239.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩, rules := [{ kind := .effect, who := "unauthorized occupancy for right-of-way purposes", what := "constitutes trespass creating liability for costs, damages, and penalties", exc := ["casual use or pre-authorization exception applies"], refs := [⟨UsLaw.Cfr.T43.«s2801.5», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s2804.29», "", none⟩, ⟨UsLaw.Cfr.T43.«s2884.25», "", none⟩, ⟨UsLaw.Cfr.T43.«s2812.1-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2888.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s9239.7-1», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s9239.7-1», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s9239.7-1», "c", some 2⟩], quote := "Any unauthorized occupancy or use of public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.7-1», "a", some 0⟩, rules := [{ kind := .effect, who := "trespass claim condition", what := "fully satisfied prior to new authorization issuance", refs := [⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩], quote := "The trespass claim is fully satisfied;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.7-1», "b", some 1⟩, rules := [{ kind := .effect, who := "trespass bond condition", what := "bond filed conditioned on payment of damages due", refs := [⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩], quote := "files a bond conditioned upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9239.7-1», "c", some 2⟩, rules := [{ kind := .effect, who := "legitimate dispute bond condition", what := "bond filed covering future judgment upon written dispute determination", refs := [⟨UsLaw.Cfr.T43.«s9239.7-1», "", none⟩], quote := "authorized officer determines in writing that there" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9260_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9260.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9260.0-1», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "establish single regulatory section compiling public land use enforcement provisions", quote := "establishes a single regulatory section in title" }] }],
    worded := [none] }

noncomputable def c_s9260_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9260.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9260.0-2», "", none⟩, rules := [{ kind := .purpose, who := "BLM", what := "compile all CFR title 43 public lands criminal violations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9260_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9260.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9260.0-3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "issue land management regulations and enter enforcement contracts and agreements", refs := [⟨UsLaw.Usc.T43.«s1733», "", none⟩], quote := "Secretary of the Interior is authorized to" }] }],
    worded := [none] }

noncomputable def c_s9260_0_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9260.0-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9260.0-7», "", none⟩, rules := [{ kind := .penalty, who := "violator of 43 CFR part 9260", what := "specific penalties noted under part 9260", quote := "subject to the specific penalties as noted" }] }],
    worded := [none] }

noncomputable def c_s9262_0 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9262.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9262.0», "", none⟩, rules := [{ kind := .effect, who := "43 CFR subpart 9262", what := "authorized under cited FLPMA sections", refs := [⟨UsLaw.Usc.T43.«s1732», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩, ⟨UsLaw.Usc.T43.«s1740», "", none⟩, ⟨UsLaw.Usc.T43.«s1761», "", none⟩], quote := "43 U.S.C. 1732, 1733, 1740," }] }],
    worded := [none] }

noncomputable def c_s9262_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9262.1», "", none⟩, rules := [{ kind := .penalty, who := "person knowingly and willfully using public lands without authorization", what := "fine up to $1,000 or imprisonment up to 12 months", amt := "$1,000, 12 months", refs := [⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2808.10», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s2812.1-3», "", none⟩, ⟨UsLaw.Cfr.T43.«s2888.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s2920.1-2», "a", some 0⟩], quote := "fined no more than $1,000 or" }] }],
    worded := [none] }

noncomputable def c_s9263_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9263.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9263.1», "", none⟩, rules := [{ kind := .effect, who := "operations conducted under 1872 Mining Law", what := "subject to law enforcement provisions in 43 CFR subpart 3809", quote := "See subpart 3809 of this title" }] }],
    worded := [none] }

noncomputable def c_s9264_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9264.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9264.0-3», "a", some 0⟩, rules := [{ kind := .effect, who := "43 CFR subpart 9264", what := "issued under FLPMA and Taylor Grazing Act", refs := [⟨UsLaw.Usc.T43.«s1701», "", none⟩, ⟨UsLaw.Usc.T43.«s315», "", none⟩], quote := "provisions of this subpart are issued under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "43 CFR 9264.7", what := "issued under Wild Free-Roaming Horses and Burros Act", refs := [⟨UsLaw.Usc.T16.«s1331», "", none⟩, ⟨UsLaw.Cfr.T43.«s9264.7», "", none⟩], quote := "provisions of § 9264.7 of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9264_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9264.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "grazing or driving livestock without permit or violating permit terms", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Allowing livestock or other privately owned or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "installing, using, maintaining, or removing range improvements without authorization", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Installing, using, maintaining, modifying, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "cutting, burning, spraying, destroying, or removing vegetation without authorization", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Cutting, burning, spraying, destroying, or removing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "damaging or removing United States property without authorization", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Damaging or removing United States property without" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "molesting livestock authorized to graze", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Molesting livestock authorized to graze on these" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "littering on public lands", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Littering;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "violating 43 CFR part 4700", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Violating any provision of 43 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "violating environmental or natural resource conservation laws on public lands", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Violating any Federal or State laws or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfering with lawful public land uses or users", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Interfering with lawful uses or users;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "j", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly or willfully making false statement in grazing applications", refs := [⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩], quote := "Knowingly or willfully making a false statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.1», "k", some 10⟩, rules := [{ kind := .penalty, who := "willful or knowing violator of 43 CFR 9264.1", what := "Taylor Grazing fine up to $500, FLPMA fine/imprisonment", amt := "$500, $1,000, 12 months", refs := [⟨UsLaw.Usc.T43.«s315», "", none⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "punishable by a fine of not more than $500." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9264_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9264.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove wild horse or burro from public lands", exc := ["authorized by authorized officer"], refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Willfully removes or attempts to remove" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not convert wild horse or burro to private use", exc := ["authorized by authorized officer"], refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Converts a wild free-roaming horse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not cause death or harassment of wild horse or burro", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Maliciously causes the death or harassment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not process remains of wild horse or burro", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Processes, or permits to be processed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not sell wild horse, burro, or remains", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Sells, directly or indirectly, a wild" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not use wild horse or burro for commercial exploitation", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Uses a wild free-roaming horse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not cause inhumane treatment of wild horse or burro", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Causes or is responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not use wild horse or burro for bucking stock", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Uses a wild free-roaming horse" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/9", some 9⟩, rules := [{ kind := .duty, who := "assignee", what := "produce assigned animals for inspection upon written notice", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Fails, upon written notice, to produce" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/10", some 10⟩, rules := [{ kind := .duty, who := "person", what := "notify authorized officer of animal's death within 7 days", when := "within 7 days of death", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Fails to notify the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove, alter, or destroy official identifying mark", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Removes or attempts to remove, alters" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "assignee or custodian", what := "not abandon animal without arranging food, water, and shelter", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "abandons the animal without making arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/13", some 13⟩, rules := [{ kind := .duty, who := "assignee or custodian", what := "diligently pursue escaped animal in attempt to capture", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "fails to diligently pursue in an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not accept marked horse or burro for destruction without title certificate", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "Accepts for slaughter or destruction a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/15", some 15⟩, rules := [{ kind := .duty, who := "person", what := "retain certificate of title for one year after acceptance", when := "for one year", refs := [⟨UsLaw.Usc.T16.«s1338», "", none⟩], quote := "fails to retain for one year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9264.7», "a/16", some 16⟩, rules := [{ kind := .penalty, who := "person violating section", what := "fine not over $2,000, imprisonment not over 1 year, or both", amt := "<= $2000; <= 1 year", refs := [⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .power, who := "designated U.S. Commissioner or magistrate", what := "try and sentence person charged under section", refs := [⟨UsLaw.Usc.T18.«s3401», "", none⟩], quote := "tried and sentenced by a U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9265_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9265.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9265.0-3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t43/s9265.5", what := "issued under 18 U.S.C. 1852, 1853, and 43 U.S.C. 1733", refs := [⟨UsLaw.Cfr.T43.«s9265.5», "", none⟩, ⟨UsLaw.Usc.T18.«s1852», "", none⟩, ⟨UsLaw.Usc.T18.«s1853», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "", none⟩], quote := "issued under sections 1852 and 1853" }] }],
    worded := [none] }

noncomputable def c_s9265_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9265.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9265.4», "", none⟩, rules := [{ kind := .effect, who := "commission of acts under § 5462.2", what := "constitutes violation of Federal regulations and subjects responsible person to criminal penalties", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "", none⟩], quote := "Commission of any of the acts" }] }],
    worded := [none] }

noncomputable def c_s9265_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9265.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9265.5», "", none⟩, rules := [{ kind := .effect, who := "commission of acts under § 5511.4", what := "constitutes violation of Federal regulations and subjects responsible person to criminal penalties", refs := [⟨UsLaw.Cfr.T43.«s5511.4», "", none⟩], quote := "Commission of any of the acts" }] }],
    worded := [none] }

noncomputable def c_s9265_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9265.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual willfully violating § 5462.2(b)", what := "fine not over $100,000, imprisonment not over 12 months, or both", amt := "<= $100000; <= 12 months", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fine of not more than $100,000" },
        { kind := .penalty, who := "organization violating § 5462.2(b)", what := "fine not over $200,000, or $500,000 if death results", amt := "<= $200000; <= $500000", refs := [⟨UsLaw.Cfr.T43.«s5462.2», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fine of not more than $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "individual willfully violating § 5511.4(b)", what := "fine not over $100,000 ($250,000 if death), imprisonment <= 12 months, or both", amt := "<= $100000; <= $250000; <= 12 months", refs := [⟨UsLaw.Cfr.T43.«s5511.4», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fine of not more than $100,000" },
        { kind := .penalty, who := "organization violating § 5511.4(b)", what := "fine not over $200,000, or $500,000 if death results", amt := "<= $200000; <= $500000", refs := [⟨UsLaw.Cfr.T43.«s5511.4», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fine of not more than $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "miner or agriculturist", what := "section shall not prevent clearing land, taking necessary timber, or taking timber for U.S.", quote := "This section shall not prevent any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "c/3", some 7⟩, rules := [{ kind := .penalty, who := "person violating § 9265.6(c)", what := "fine not over $100,000 ($250,000 if death), imprisonment <= 12 months, or both", amt := "<= $100000; <= $250000; <= 12 months", refs := [⟨UsLaw.Usc.T18.«s1852», "", none⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .penalty, who := "organization violating § 9265.6(c)", what := "fine not over $200,000, or $500,000 if death results", amt := "<= $200000; <= $500000", refs := [⟨UsLaw.Usc.T18.«s1852», "", none⟩], quote := "fine of not more than $200,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9265.6», "d", some 8⟩, rules := [{ kind := .penalty, who := "person violating § 9265.6(d)", what := "fine not over $100,000, imprisonment not over 12 months, or both", amt := "<= $100000; <= 12 months", refs := [⟨UsLaw.Usc.T18.«s1853», "", none⟩, ⟨UsLaw.Usc.T18.«s3551», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .penalty, who := "organization violating § 9265.6(d)", what := "fine not over $200,000", amt := "<= $200000", refs := [⟨UsLaw.Usc.T18.«s1853», "", none⟩], quote := "fine of not more than $200,000" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9266_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9266.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9266.0-3», "", none⟩, rules := [{ kind := .effect, who := "subpart 9266", what := "issued under section 5 of OCSLA (43 U.S.C. 1334)", refs := [⟨UsLaw.Usc.T43.«s1334», "", none⟩], quote := "issued under section 5 of the" }] }],
    worded := [none] }

noncomputable def c_s9266_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9266.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in operation directly damaging OCS viable coral community without permit", scope := "Outer Continental Shelf", quote := "No person shall engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9266.4», "b", some 1⟩, rules := [{ kind := .penalty, who := "person willfully violating § 9266.4", what := "fine not over $2,000, imprisonment not over 6 months, or both", amt := "<= $2000; <= 6 months", quote := "fine of not more than $2,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9268_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9268.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9268.0-3», "", none⟩, rules := [{ kind := .effect, who := "subpart 9268", what := "issued under FLPMA section 303(a) (43 U.S.C. 1733)", refs := [⟨UsLaw.Usc.T43.«s1733», "", none⟩], quote := "issued under section 303(a) of" }] }],
    worded := [none] }

noncomputable def c_s9268_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9268.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to all public lands, roads, and trails administered by BLM", quote := "apply to all public lands, roads" },
        { kind := .permission, who := "person", what := "operate off-road vehicles on areas and trails designated open", quote := "operation of off-road vehicles is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii", some 1⟩, rules := [{ kind := .duty, who := "off-road vehicle operator", what := "conform to terms and conditions of applicable designation orders", quote := "conform to all terms and conditions" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicles on closed areas and trails", quote := "operation of off-road vehicles is prohibited" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle in violation of State laws and regulations", quote := "prohibited to operate an off-road vehicle" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle on public lands without valid license or permit", exc := ["supervised", "state certified", "or designated Alaska area"], quote := "No person may operate an off-road" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/A", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from driver license requirement when under supervision of licensed adult", quote := "under the direct supervision of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/B", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from driver license requirement if certified by State training program", quote := "certified by State government as competent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/C", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from driver license requirement in designated Alaska areas", scope := "designated Alaska areas", quote := "areas of Alaska designated by the" },
        { kind := .duty, who := "supervising person", what := "responsible for vehicle operation and actions of nonlicensed driver", quote := "responsible for the operation of the" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle recklessly, speeding, or under influence", quote := "No person shall operate an off-road" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/D", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate off-road vehicle causing significant undue damage to resources", quote := "causing, or likely to cause significant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate off-road vehicle at night without lighted headlights and taillights", when := "half-hour after sunset to half-hour before sunrise", quote := "During night hours, from a half-hour" },
        { kind := .duty, who := "off-road vehicle driver", what := "yield right-of-way to pedestrians, saddle horses, pack trains, and animal-drawn vehicles", quote := "yield the right-of-way to pedestrians" },
        { kind := .duty, who := "off-road vehicle operator", what := "comply with part 8340 and § 8341.2 on public lands", refs := [⟨UsLaw.Cfr.T43.«s8341.2», "", none⟩], quote := "comply with the regulations in part" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle on public lands without adequate brakes", quote := "unless equipped with brakes in good" },
        { kind := .prohibition, who := "person", what := "not operate off-road vehicle with muffler cutout or excessive noise", quote := "muffler cutout, bypass, or similar" },
        { kind := .power, who := "authorized officer", what := "indicate lands requiring properly installed spark arrester", quote := "indicate those public lands upon which" },
        { kind := .procedure, who := "vehicle operator at night", what := "comply with specified headlight and taillight standards", when := "half-hour after sunset to half-hour before sunrise", quote := "Vehicles operating during night hours, from" },
        { kind := .penalty, who := "person violating § 9268.3", what := "fine not over $1,000, imprisonment not over 12 months, or both", amt := "<= $1000; <= 12 months", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E/i", some 7⟩, rules := [{ kind := .prohibition, who := "user", what := "not intentionally or wantonly destroy, deface, or remove plant or natural feature", scope := "developed recreation sites", quote := "Intentionally or wantonly destroy, deface or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E/ii", some 8⟩, rules := [{ kind := .prohibition, who := "user", what := "not intentionally or wantonly damage public building, sign, equipment, or property", scope := "developed recreation sites", quote := "Intentionally or wantonly destroy, injure, deface" },
        { kind := .prohibition, who := "person", what := "not intentionally or wantonly damage public building, sign, equipment, or property", scope := "undeveloped sites and areas", quote := "destroy, deface, injure, sign, remove" },
        { kind := .prohibition, who := "person", what := "not harvest or remove resources or antiquities unless authorized", exc := ["under part 3 or § 8363.2-1 or otherwise authorized"], scope := "undeveloped sites and areas", quote := "Harvest or remove any vegetative or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not appropriate, mutilate, deface, or destroy natural feature or property", scope := "undeveloped sites and areas", quote := "Appropriate, mutilate, deface, or destroy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E/iv", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not dig, remove, or destroy any tree or shrub", scope := "undeveloped sites and areas", quote := "Dig, remove, or destroy any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E/v", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not gather resources for sale or barter unless permitted", exc := ["specifically permitted or authorized by law"], scope := "undeveloped sites and areas", quote := "Gather or collect renewable or nonrenewable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E/vi", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not drive motorized vehicle to unnecessarily frighten or chase people, livestock, or wildlife", scope := "undeveloped sites and areas", quote := "Drive or operate motorized vehicles or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E/vii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not use motorized mechanical devices or explosives for collecting", scope := "undeveloped sites and areas", quote := "Use motorized mechanical devices or explosives" },
        { kind := .penalty, who := "person violating § 9268.3(c)(1) or (2)", what := "fine not over $1,000, imprisonment not over 12 months, or both", amt := "<= $1000; <= 12 months", quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9268.3», "ii/E/d", some 14⟩, rules := [{ kind := .power, who := "authorized officer", what := "temporarily restrict public use and travel to protect public and resources", quote := "public use and travel may be" },
        { kind := .penalty, who := "person violating closure order under (d)", what := "fine not over $1,000, imprisonment not over 12 months, or both", amt := "<= $1000; <= 12 months", quote := "fined not more than $1,000 or" },
        { kind := .penalty, who := "visitor", what := "punishable for failure to pay fees, obtain permit, or operating suspended", quote := "Failure to pay any fee or" },
        { kind := .penalty, who := "person violating FLPMA regulation", what := "fine not over $1,000, imprisonment not over 12 months, or both", amt := "<= $1000; <= 12 months", refs := [⟨UsLaw.Usc.T43.«s1733», "a", some 0⟩], quote := "fined no more than $1,000" },
        { kind := .penalty, who := "person violating LWCF regulations", what := "fine not more than $100", amt := "<= $100", refs := [⟨UsLaw.Usc.T16.«s460l–6a», "", none⟩], quote := "punishable by a fine of not" },
        { kind := .penalty, who := "person hunting, trapping, or fishing without required stamp", what := "fine not over $1,000, imprisonment not over 6 months, or both", amt := "<= $1000; <= 6 months", refs := [⟨UsLaw.Usc.T16.«s670g», "", none⟩], quote := "fined not more than $1,000, or" },
        { kind := .penalty, who := "person violating regulations under 16 U.S.C. 670h(c)(5)", what := "fine not over $500, imprisonment not over 6 months, or both", amt := "<= $500; <= 6 months", refs := [⟨UsLaw.Usc.T16.«s670h», "c/5", some 22⟩], quote := "fined not more than $500, or" },
        { kind := .penalty, who := "person violating regulations under 16 U.S.C. 1246(i)", what := "fine not over $500, imprisonment not over 6 months, or both", amt := "<= $500; <= 6 months", refs := [⟨UsLaw.Usc.T16.«s1246», "i", some 18⟩], quote := "punished by a fine of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9269_0_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9269.0-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 9269", what := "issued under R.S. 2478 (43 U.S.C. 1201)", refs := [⟨UsLaw.Usc.T43.«s1201», "", none⟩], quote := "issued under the authority of R.S." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "b", some 1⟩, rules := [{ kind := .effect, who := "person responsible for trespass", what := "subject to criminal prosecution under applicable Federal law", quote := "prosecuted criminally under any applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.0-3», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9269_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9269.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "d", some 3⟩, rules := [{ kind := .effect, who := "mining operations conducted prior to lease effective date", what := "constitutes trespass subject to penalties under § 9239.5", refs := [⟨UsLaw.Cfr.T43.«s9239.5», "", none⟩], quote := "constitute an act of trespass and" },
        { kind := .penalty, who := "person willfully conducting unauthorized commercial coal exploration", what := "fine not over $1,000 per day of violation", amt := "<= $1000/day", quote := "fine of not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-3», "ii", some 4⟩, rules := [{ kind := .duty, who := "violator", what := "make collected data immediately available to Secretary", quote := "immediately be made available to the" },
        { kind := .duty, who := "Secretary", what := "make data available to public as soon as possible", quote := "make the data available to the" },
        { kind := .procedure, who := "authorized officer", what := "give notice and opportunity for hearing before assessing penalty", quote := "given notice and opportunity for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9269_3_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9269.3-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "a", some 0⟩, rules := [{ kind := .effect, who := "enclosure of public lands", what := "unlawful", cond := ["made or maintained without good faith claim or right"], refs := [⟨UsLaw.Usc.T43.«s1061», "", none⟩, ⟨UsLaw.Cfr.T43.«s9269.3-4», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "person violating Act of February 25, 1885", what := "misdemeanor, fine not exceeding $1,000, imprisonment not exceeding one year, or both", amt := "<= $1,000", refs := [⟨UsLaw.Usc.T43.«s1064», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not graze, allow to drift, or drive livestock across specified lands", exc := ["lease or authorization from Bureau of Land Management"], quote := "" },
        { kind := .effect, who := "unauthorized grazing or driving of livestock", what := "constitutes trespass", quote := "" },
        { kind := .effect, who := "trespassers", what := "liable in damages to United States and subject to criminal prosecution", quote := "" },
        { kind := .effect, who := "lessee grazing livestock in violation of lease", what := "in default and subject to § 4220.7(g) and (h)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person willfully grazing livestock without authority", what := "fine of not more than $500", amt := "<= $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use Federal lands for reindeer grazing", exc := ["authorized by valid permit under part 4300"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "c/2", some 6⟩, rules := [{ kind := .penalty, who := "person willfully violating part 4300", what := "misdemeanor punishable by imprisonment <= 1 year or fine <= $500", amt := "<= $500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-4», "d", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s9269_3_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s9269.3-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-5», "b", some 1⟩, rules := [{ kind := .effect, who := "cutting or removing timber other than authorized", what := "considered a trespass", refs := [⟨UsLaw.Cfr.T43.«s5511.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s9269.3-5», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not cut timber for sale, speculation, or use by non-permittee", quote := "" },
        { kind := .effect, who := "Government", what := "enforce civil and criminal liabilities as timber trespass upon public lands", cond := ["permits secured by fraud or timber misused"], quote := "" },
        { kind := .effect, who := "cutting timber from Alaska public land unauthorized", what := "constitutes trespass and may be prosecuted criminally", refs := [⟨UsLaw.Cfr.T43.«s5511.2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10010_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "categories of actions", what := "excluded if analysis shows no significant human environmental effect", quote := "would have no significant effect" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "categories of actions", what := "excluded if no unresolved conflicts concerning alternative resource uses", quote := "would not involve unresolved conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/2", some 4⟩, rules := [{ kind := .effect, who := "categories of actions", what := "actions listed in subpart G excluded from EA or EIS", refs := [⟨UsLaw.Cfr.T43.«s10010.10», "a/1", some 1⟩], quote := "categories of actions listed in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare appropriate environmental documents for actions involving subpart G exceptions", refs := [⟨UsLaw.Cfr.T43.«s10010.10», "a", some 0⟩], quote := "Appropriate environmental documents must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "a/4", some 6⟩, rules := [{ kind := .power, who := "responsible Commission official", what := "prepare environmental document to assist decision-making despite exclusions", refs := [⟨UsLaw.Cfr.T43.«s10010.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s10010.10», "a/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s10010.10», "a/3", some 5⟩], quote := "official may decide to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "b", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EA according to procedures addressed in subpart C", quote := "Procedures regarding preparation of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare FONSI as separate document based on EA analysis", quote := "A FONSI will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare NOI after decision to prepare EIS and publish", when := "as soon as practicable", quote := "A NOI will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.10», "e", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "prepare EIS according to procedures addressed in subpart D", quote := "Procedures regarding preparation of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10010_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve as lead or joint-lead agency for significant procedures", quote := "The Commission will serve as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "inform Office of the Solicitor of lead or joint-lead agreements", quote := "The Commission will inform the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.11», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "designate non-Federal agency as joint lead agency or cooperating agency", quote := "A non-Federal agency may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10010_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adhere to CEQ directives regarding cooperating agencies and consult Solicitor", quote := "The Commission will adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "inform Office of the Solicitor of agreements or declinations", quote := "The Commission will inform the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "satisfy scoping invitation requirement by including invitation in NOI", quote := "invitation requirement in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.13», "b", some 1⟩, rules := [{ kind := .effect, who := "lead agency", what := "lead agency or joint-lead agencies ultimately responsible for scope", quote := "lead agency is ultimately responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.14», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "establish time limits reflecting availability of personnel and funds", quote := "they should reflect the availability" }] }],
    worded := [none] }

noncomputable def c_s10010_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.15», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplemental instructions implementing CEQ environmental assessment regulations", quote := "This subpart provides supplemental instructions" }] }],
    worded := [none] }

noncomputable def c_s10010_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare EA for all actions", exc := ["excluded from documentation", "addressed by previous document", "EIS decided"], quote := "An EA will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.16», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "prepare EA on any action at any time", quote := "an EA may be prepared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.17», "a", some 0⟩, rules := [{ kind := .permission, who := "public", what := "be involved in EA process when appropriate", quote := "The public may be involved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "apply scoping process to an EA", quote := "scoping process may be applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include brief discussions of need, alternatives, impacts, and consultations", quote := "At a minimum, an EA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "expand EA to more fully describe proposal and alternatives", quote := "an EA may be expanded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "limit level of detail to determining significant environmental effects", quote := "should normally be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EA", what := "conclude whether or not an EIS will be prepared", quote := "It will not, in and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10010_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "prepare EA in any format useful", quote := "An EA may be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.19», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "combine EA with any other planning or decision document", quote := "An EA may be combined" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.20», "a", some 0⟩, rules := [{ kind := .power, who := "responsible Commission official", what := "adopt external EA found to comply with part and CEQ", quote := "may be adopted if, upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.20», "b", some 1⟩, rules := [{ kind := .power, who := "responsible Commission official", what := "augment external EA when essentially in compliance", when := "appropriate and efficient", quote := "official may augment such an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.20», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible Commission official", what := "prepare NOI or FONSI acknowledging origin and taking responsibility", cond := ["EA or augmented EA adopted"], quote := "responsible Commission official must prepare" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10010_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.21», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplemental instructions implementing CEQ regulations on EIS", quote := "This subpart provides supplemental instructions" }] }],
    worded := [none] }

noncomputable def c_s10010_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.22», "", none⟩, rules := [{ kind := .duty, who := "responsible Federal official", what := "prepare EIS at lowest level of overall formulation responsibility", quote := "NEPA requires that an EIS" }] }],
    worded := [none] }

noncomputable def c_s10010_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.23», "a", some 0⟩, rules := [{ kind := .effect, who := "feasibility analysis stage", what := "interpreted as stage prior to first major commitment point", quote := "is to be interpreted as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "commencing EIS", exc := ["application is essentially complete"], quote := "An EIS need not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.24», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure EIS length is as brief as possible", amt := "max 150 pages; max 300 pages", quote := "the Commission will ensure that" }] }],
    worded := [none] }

noncomputable def c_s10010_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "SEIS required only if changes or effects not analyzed", quote := "Supplement Environmental Impact Statements (SEIS)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Solicitor before proposing final supplement without draft", quote := "The Commission will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.25», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "prepare EA and FONSI rather than SEIS", cond := ["only minor changes within prior EIS scope"], refs := [⟨UsLaw.Cfr.T43.«s10010.61», "b/1/i", some 15⟩], quote := "an EA and FONSI may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10010_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "obtain approval from Executive Director for format departures", quote := "Proposed departures from the standard" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include other information sources in preparers section", when := "appropriate", quote := "listing the preparers of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "describe consultation and public involvement in distribution section", exc := ["discussed elsewhere in the document"], quote := "listing the distribution of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "clearly and separately identify environmental consequences analysis section", cond := ["standard format unused or combined"], quote := "consequences of the proposal and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10010_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.27», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "indicate on cover sheet if EIS serves other requirements", quote := "The cover sheet will indicate" }] }],
    worded := [none] }

noncomputable def c_s10010_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.28», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "emphasize considerations, controversies, and issues affecting human environment", quote := "The emphasis in the summary" }] }],
    worded := [none] }

noncomputable def c_s10010_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.29», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "introduce factors outside scope of EIS in purpose section", quote := "purpose and need section may" }] }],
    worded := [none] }

noncomputable def c_s10010_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify proposed action or preferred alternative in draft/final EIS", scope := "internally initiated proposals", quote := "both the draft and final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "identify applicant's action and Commission's preferred alternative", exc := ["another law prohibits such expression"], scope := "externally initiated proposals", quote := "EIS shall identify the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "obtain approval from Executive Director and Solicitor for departures", quote := "Proposed departures from this guidance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.30», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate and analyze mitigation measures in proposal and alternatives", quote := "should be incorporated into and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10010_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.31», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "include more detailed information as an appendix", cond := ["EIS serves other environmental review requirements"], quote := "may be included as an appendix" }] }],
    worded := [none] }

noncomputable def c_s10010_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.32», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "incorporate by reference an earlier EIS or EA", cond := ["earlier document subject matter directly applicable"], quote := "may incorporate by reference, either in part" }] }],
    worded := [none] }

noncomputable def c_s10010_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.33», "", none⟩, rules := [{ kind := .duty, who := "preparer", what := "include pertinent page numbers for specific topics and list literature in bibliography", quote := "Citations of specific topics will include" }] }],
    worded := [none] }

noncomputable def c_s10010_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.34», "", none⟩, rules := [{ kind := .definition, who := "overall costs", what := "costs not limited to market costs but including other costs like delay", quote := "references to overall costs in 40 CFR" }] }],
    worded := [none] }

noncomputable def c_s10010_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.35», "", none⟩, rules := [{ kind := .duty, who := "preparer", what := "precede environmental effect conclusions with supporting analysis", exc := ["explicit reference by footnote to public documentation"], quote := "will be preceded by an analysis" }] }],
    worded := [none] }

noncomputable def c_s10010_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain list of environmental review requirements and make available", quote := "will maintain a list of applicable environmental" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify analyses in EIS text, indicate on cover sheet, and send", cond := ["EIS serves other law compliance"], quote := "will be identified as such and discussed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "request comments from State agencies through Governor procedures", quote := "Comments from State agencies will be requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "request comments from Indian tribe through tribal governing body", cond := ["proposed action may affect Indian reservation environment"], exc := ["tribal governing body designated alternate process"], quote := "comments will be requested from the Indian" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make informal attempts regarding late Federal agency comments", quote := "Informal attempts will be made to determine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include late comments in final EIS to extent practicable", quote := "should be included in the final EIS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_39 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.39», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate provisions for State agency EIS preparation in program regulations", quote := "will incorporate in its appropriate program regulations" }] }],
    worded := [none] }

noncomputable def c_s10010_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.40», "", none⟩, rules := [{ kind := .duty, who := "preparer", what := "clearly and separately identify environmental consequences analysis section", cond := ["EIS combined with planning or decision document"], quote := "section which analyzes the environmental consequences" }] }],
    worded := [none] }

noncomputable def c_s10010_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.41», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "independently evaluate and draw appropriate conclusions for sponsored environmental documents", quote := "responsibility to independently evaluate and draw" }] }],
    worded := [none] }

noncomputable def c_s10010_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.42», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "adhere to CEQ requirements regarding public involvement", quote := "will adhere to CEQ requirements regarding" }] }],
    worded := [none] }

noncomputable def c_s10010_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.43», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "provide further guidance concerning NEPA through supplemental directives", quote := "may provide further guidance concerning NEPA" }] }],
    worded := [none] }

noncomputable def c_s10010_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "identify legislative program environmental document requirements in OMB submittal", when := "appropriate", quote := "shall identify in the annual submittal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure legislative EIS is included with legislative proposal transmittal", when := "required", quote := "shall ensure that a legislative EIS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain minimum draft EIS review period of sixty days", amt := "60 days", quote := "minimum review period for a draft EIS" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with EPA and CEQ regarding time period reductions or extensions", quote := "responsible for consulting with the Environmental Protection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.46», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplementary instructions for implementing CEQ decision-making regulations", quote := "subpart provides supplementary instructions for implementing" }] }],
    worded := [none] }

noncomputable def c_s10010_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately meet with Federal agency intending CEQ referral", when := "upon receipt of advice of intended referral", quote := "will immediately meet with that Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.47», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "coordinate Commission position upon referral to CEQ", when := "upon referral to CEQ", quote := "will be responsible for coordinating the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_48 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify decision-making procedures in 43 CFR part 10000", quote := "makes decisions are specified in 43" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate environmental factor consideration into formal decision-making procedures", quote := "will incorporate in its formal decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include relevant environmental documents in formal rulemaking or adjudicatory record", quote := "will be included as part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "accompany proposals with relevant environmental documents through review processes", quote := "responses will accompany proposals through existing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.48», "e", some 4⟩, rules := [{ kind := .duty, who := "decision-maker", what := "consider environmental impacts of entire range of alternatives", quote := "decision-maker will consider the environmental impacts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10010_49 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.49», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "incorporate 40 CFR 1505.2(b) and (c) provisions in decision documents", quote := "may incorporate all appropriate provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.49», "b", some 1⟩, rules := [{ kind := .effect, who := "decision document", what := "serves purpose of record of decision", cond := ["incorporates specified provisions and made available publicly"], quote := "will serve the purpose of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10010_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.50», "", none⟩, rules := [{ kind := .definition, who := "monitoring and conditions", what := "interpreted as relevant to factors affecting human environment quality", quote := "terms “monitoring” and “conditions” in 40" }] }],
    worded := [none] }

noncomputable def c_s10010_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.51», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "notify Chairman and Solicitor Office of premature adverse actions", quote := "will notify the Chairman of the" }] }],
    worded := [none] }

noncomputable def c_s10010_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.52», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Solicitor Office before requesting time period reduction", quote := "will consult with the Office of" }] }],
    worded := [none] }

noncomputable def c_s10010_53 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.53», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "act to reduce emergency risks and consult with Solicitor and CEQ", when := "in unanticipated emergency situation", quote := "will immediately take any necessary action" }] }],
    worded := [none] }

noncomputable def c_s10010_54 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.54», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide supplemental instruction for NEPA implementation and management procedures", quote := "subpart provides supplemental instruction for implementing" }] }],
    worded := [none] }

noncomputable def c_s10010_55 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s10010.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s10010.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "advise Commission and coordinate NEPA and CEQ compliance", quote := "responsible for providing advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s10010.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "designate organizational elements or individuals for environmental oversight", quote := "will designate organizational elements or individuals" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s8365_1_4, c_s8365_1_5, c_s8365_1_6, c_s8365_1_7, c_s8365_2, c_s8365_2_1, c_s8365_2_2, c_s8365_2_3, c_s8365_2_4, c_s8365_2_5, c_s9180_0_2, c_s9180_0_3, c_s9180_1_1, c_s9183_0_2, c_s9185_1_1, c_s9185_1_2, c_s9185_1_3, c_s9185_2_2, c_s9185_2_3, c_s9185_3_1, c_s9185_3_2, c_s9185_3_3, c_s9185_4_1, c_s9185_4_2, c_s9185_4_3, c_s9212_0_1, c_s9212_0_2, c_s9212_0_3, c_s9212_0_5, c_s9212_0_6, c_s9212_1, c_s9212_2, c_s9212_3, c_s9212_4, c_s9239_0_3, c_s9239_0_7, c_s9239_0_8, c_s9239_0_9, c_s9239_1_1, c_s9239_1_2, c_s9239_1_3, c_s9239_2_1, c_s9239_2_2, c_s9239_2_3, c_s9239_2_4, c_s9239_2_5, c_s9239_3, c_s9239_5_1, c_s9239_5_2, c_s9239_5_3, c_s9239_6_1, c_s9239_7_1, c_s9260_0_1, c_s9260_0_2, c_s9260_0_3, c_s9260_0_7, c_s9262_0, c_s9262_1, c_s9263_1, c_s9264_0_3, c_s9264_1, c_s9264_7, c_s9265_0_3, c_s9265_4, c_s9265_5, c_s9265_6, c_s9266_0_3, c_s9266_4, c_s9268_0_3, c_s9268_3, c_s9269_0_3, c_s9269_3_3, c_s9269_3_4, c_s9269_3_5, c_s10010_10, c_s10010_11, c_s10010_12, c_s10010_13, c_s10010_14, c_s10010_15, c_s10010_16, c_s10010_17, c_s10010_18, c_s10010_19, c_s10010_20, c_s10010_21, c_s10010_22, c_s10010_23, c_s10010_24, c_s10010_25, c_s10010_26, c_s10010_27, c_s10010_28, c_s10010_29, c_s10010_30, c_s10010_31, c_s10010_32, c_s10010_33, c_s10010_34, c_s10010_35, c_s10010_36, c_s10010_37, c_s10010_38, c_s10010_39, c_s10010_40, c_s10010_41, c_s10010_42, c_s10010_43, c_s10010_44, c_s10010_45, c_s10010_46, c_s10010_47, c_s10010_48, c_s10010_49, c_s10010_50, c_s10010_51, c_s10010_52, c_s10010_53, c_s10010_54, c_s10010_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8365_1_4, c_s8365_1_5, c_s8365_1_6, c_s8365_1_7, c_s8365_2, c_s8365_2_1, c_s8365_2_2, c_s8365_2_3, c_s8365_2_4, c_s8365_2_5, c_s9180_0_2, c_s9180_0_3, c_s9180_1_1, c_s9183_0_2, c_s9185_1_1, c_s9185_1_2, c_s9185_1_3, c_s9185_2_2, c_s9185_2_3, c_s9185_3_1, c_s9185_3_2, c_s9185_3_3, c_s9185_4_1, c_s9185_4_2, c_s9185_4_3, c_s9212_0_1, c_s9212_0_2, c_s9212_0_3, c_s9212_0_5, c_s9212_0_6, c_s9212_1, c_s9212_2, c_s9212_3, c_s9212_4, c_s9239_0_3, c_s9239_0_7, c_s9239_0_8, c_s9239_0_9, c_s9239_1_1, c_s9239_1_2, c_s9239_1_3, c_s9239_2_1, c_s9239_2_2, c_s9239_2_3, c_s9239_2_4, c_s9239_2_5, c_s9239_3, c_s9239_5_1, c_s9239_5_2, c_s9239_5_3, c_s9239_6_1, c_s9239_7_1, c_s9260_0_1, c_s9260_0_2, c_s9260_0_3, c_s9260_0_7, c_s9262_0, c_s9262_1, c_s9263_1, c_s9264_0_3, c_s9264_1, c_s9264_7, c_s9265_0_3, c_s9265_4, c_s9265_5, c_s9265_6, c_s9266_0_3, c_s9266_4, c_s9268_0_3, c_s9268_3, c_s9269_0_3, c_s9269_3_3, c_s9269_3_4, c_s9269_3_5, c_s10010_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10010_11, c_s10010_12, c_s10010_13, c_s10010_14, c_s10010_15, c_s10010_16, c_s10010_17, c_s10010_18, c_s10010_19, c_s10010_20, c_s10010_21, c_s10010_22, c_s10010_23, c_s10010_24, c_s10010_25, c_s10010_26, c_s10010_27, c_s10010_28, c_s10010_29, c_s10010_30, c_s10010_31, c_s10010_32, c_s10010_33, c_s10010_34, c_s10010_35, c_s10010_36, c_s10010_37, c_s10010_38, c_s10010_39, c_s10010_40, c_s10010_41, c_s10010_42, c_s10010_43, c_s10010_44, c_s10010_45, c_s10010_46, c_s10010_47, c_s10010_48, c_s10010_49, c_s10010_50, c_s10010_51, c_s10010_52, c_s10010_53, c_s10010_54, c_s10010_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N23
