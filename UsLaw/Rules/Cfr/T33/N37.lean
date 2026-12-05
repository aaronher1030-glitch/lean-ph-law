import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N37
open UsLaw

noncomputable def c_s156_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to lightering operations in marine environment", exc := ["public, dedicated response, or large vessels"], quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s156_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B and subpart C", what := "incorporate definitions in 33 CFR 154.105", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "definitions in § 154.105 of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩, rules := [{ kind := .definition, who := "Lightering or Lightering operation", what := "bulk cargo transfer between vessels", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.205», "b/3", some 4⟩], quote := "Lightering or Lightering operation means" },
        { kind := .definition, who := "Service vessel", what := "vessel receiving cargo in lightering operation", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "Service vessel means the vessel which" },
        { kind := .definition, who := "Vessel to be lightered", what := "vessel transporting cargo for lightering transfer", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "Vessel to be lightered means the" },
        { kind := .definition, who := "Work", what := "administrative duties associated with vessel", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "Work includes any administrative duties associated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Marine environment", what := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "The navigable waters of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Marine environment", what := "waters with exclusive fishery management authority", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "waters of an area over which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.205», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Marine environment", what := "waters superadjacent to Outer Continental Shelf", refs := [⟨UsLaw.Cfr.T33.«s156.205», "b", some 1⟩], quote := "waters superadjacent to the Outer Continental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not transfer oil or hazardous materials", exc := ["subpart regulations complied with", "a/2 satisfied", "a/3 satisfied", "a/4 satisfied"], scope := "US port or place", refs := [⟨UsLaw.Cfr.T33.«s156.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.210», "a/4", some 4⟩], quote := "No vessel may transfer oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel to be lightered and service vessel", what := "have valid inspection certificate or letter onboard at transfer", refs := [⟨UsLaw.Usc.T46.«s3710», "", none⟩, ⟨UsLaw.Usc.T46.«s3711», "", none⟩], quote := "Both the vessel to be lightered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a/3", some 3⟩, rules := [{ kind := .duty, who := "delivering and receiving vessels", what := "have compliance evidence under FWPCA 311(j) onboard", refs := [⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩, ⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "The delivering and receiving vessels have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel to be lightered", what := "have IOPP certificate or equivalent compliance documentation onboard", refs := [⟨UsLaw.Cfr.T33.«s151.19», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.21», "", none⟩], quote := "The vessel to be lightered has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "b", some 5⟩, rules := [{ kind := .duty, who := "person conducting lightering", what := "obtain approval, submit request, carry pollution certificate", refs := [⟨UsLaw.Cfr.T33.«s156.215», "a", some 0⟩], quote := "Lightering operations involving hazardous materials" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "c", some 6⟩, rules := [{ kind := .power, who := "COTP", what := "authorize deviation from part rule in emergency", when := "emergency", quote := "the COTP, upon request, may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.210», "d", some 7⟩, rules := [{ kind := .prohibition, who := "officer or seaman", what := "not work over 15 hrs in 24 or 36 in 72", exc := ["emergency or drill"], scope := "designated lightering zone", quote := "an officer or seaman may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner or agent of vessel to be lightered", what := "give advance notice to Captain of the Port", when := "at least 24 hours advance", refs := [⟨UsLaw.Cfr.T33.«s156.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s156.215», "a/7", some 7⟩], quote := "master, owner or agent of each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "b", some 8⟩, rules := [{ kind := .duty, who := "master, owner or agent of vessel to be lightered", what := "advise Captain of the Port of ETA change", cond := ["ETA changes by more than six hours"], quote := "must advise the Captain of the Port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "c", some 9⟩, rules := [{ kind := .duty, who := "person lightering", what := "give immediate notice to Captain of the Port", cond := ["collision, grounding, tank rupture, or emergency"], quote := "immediate notice must be given to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.215», "d", some 10⟩, rules := [{ kind := .duty, who := "master, owner, or agent of vessel", what := "request TVE or inspection from cognizant COTP", when := "at least 72 hours prior", quote := "must request the TVE or other inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.220», "a", some 0⟩, rules := [{ kind := .duty, who := "service vessel", what := "make immediate report to nearest COTP", cond := ["fire, explosion, collision, grounding, or emergency"], quote := "An immediate report must be made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.220», "b", some 1⟩, rules := [{ kind := .duty, who := "service vessel", what := "report discharge of oil or hazardous material", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "Any discharge of oil or hazardous material" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.225», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "designate lightering zones and operating requirements", quote := "The District Commander is delegated the authority" }] }],
    worded := [none] }

noncomputable def c_s156_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "", none⟩, rules := [{ kind := .procedure, who := "District Commander", what := "consider enumerated factors in designating lightering zone", refs := [⟨UsLaw.Cfr.T33.«s156.230», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.230», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.230», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s156.230», "d", some 11⟩, ⟨UsLaw.Cfr.T33.«s156.230», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s156.230», "f", some 13⟩], quote := "The following factors are considered in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.230», "f", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s156_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "", none⟩, rules := [{ kind := .effect, who := "lightering zone", what := "designated in Gulf of America beyond 60 miles", refs := [⟨UsLaw.Cfr.T33.«s156.300», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.300», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.300», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.300», "d", some 3⟩], quote := "The following lightering zones are designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.300», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s156_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.310», "", none⟩, rules := [{ kind := .prohibition, who := "person conducting lightering or STS operations", what := "not conduct lightering or STS operations in areas", scope := "Gulf of America", refs := [⟨UsLaw.Cfr.T33.«s156.310», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.310», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.310», "c", some 2⟩], quote := "Lightering operations and STS Operations are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.310», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "not attempt to moor alongside another vessel", cond := ["wind velocity 30+ knots or wave height 10+ feet"], refs := [⟨UsLaw.Cfr.T33.«s156.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.320», "a/2", some 2⟩], quote := "A tank vessel shall not attempt" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "b", some 3⟩, rules := [{ kind := .duty, who := "person conducting cargo transfer", what := "cease operations and drain transfer hoses", cond := ["wind velocity exceeds 44 knots or wave 16+ feet"], refs := [⟨UsLaw.Cfr.T33.«s156.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.320», "b/2", some 5⟩], quote := "Cargo transfer operations shall cease" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.320», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_330 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "a", some 0⟩, rules := [{ kind := .duty, who := "master of vessel", what := "ensure familiarity and compliance with paragraphs (b) through (l)", scope := "designated zone", refs := [⟨UsLaw.Cfr.T33.«s156.330», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.330», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.330», "e", some 9⟩, ⟨UsLaw.Cfr.T33.«s156.330», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s156.330», "g", some 11⟩, ⟨UsLaw.Cfr.T33.«s156.330», "h", some 12⟩, ⟨UsLaw.Cfr.T33.«s156.330», "i", some 13⟩, ⟨UsLaw.Cfr.T33.«s156.330», "j", some 14⟩, ⟨UsLaw.Cfr.T33.«s156.330», "k", some 15⟩, ⟨UsLaw.Cfr.T33.«s156.330», "l", some 16⟩], quote := "the master of a vessel lightering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting lightering or STS operations", what := "conduct operations per Ship to Ship Transfer Guide", refs := [⟨UsLaw.Cfr.T33.«s156.111», "", none⟩], quote := "Lightering and STS operations must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "c", some 2⟩, rules := [{ kind := .duty, who := "person conducting helicopter operations", what := "conduct operations per Guide to Helicopter/Ship Operations", refs := [⟨UsLaw.Cfr.T33.«s156.111», "", none⟩], quote := "Helicopter operations must be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel to be lightered or discharging vessel", what := "make voice warning via CHF 13 and 2182 Khz", when := "prior to commencement", refs := [⟨UsLaw.Cfr.T33.«s156.330», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s156.330», "d/5", some 8⟩], quote := "must make a voice warning prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "e", some 9⟩, rules := [{ kind := .duty, who := "affected vessel", what := "suspend operations and sound five blasts", cond := ["communications failure or equipment failure"], quote := "the affected vessel must suspend lightering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "f", some 10⟩, rules := [{ kind := .prohibition, who := "vessel involved in operation", what := "not open cargo system until servicing vessel moored", quote := "No vessel involved in a lightering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "g", some 11⟩, rules := [{ kind := .duty, who := "vessel engaged in lightering or STS operation", what := "warn non-involved approaching vessel by hailer or whistle", cond := ["approaching within 100 meters"], quote := "shall warn the approaching vessel by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "h", some 12⟩, rules := [{ kind := .permission, who := "lightering tender, supply boat, crew boat, or bunker vessel", what := "moor alongside vessel engaged in operations", quote := "Only a lightering tender, a supply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "i", some 13⟩, rules := [{ kind := .prohibition, who := "person conducting operations", what := "not conduct operations within 1 nautical mile of offshore structures", quote := "Lightering operations and STS Operations must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "j", some 14⟩, rules := [{ kind := .prohibition, who := "vessel engaged in operations", what := "not anchor over charted pipelines, reefs, or historical resources", quote := "No vessel engaged in lightering activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "k", some 15⟩, rules := [{ kind := .duty, who := "vessel engaged in operations", what := "maintain immediate maneuverability and propulsion system enabled", scope := "designated lightering zone", quote := "All vessels engaged in lightering activities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.330», "l", some 16⟩, rules := [{ kind := .duty, who := "service vessel", what := "obey positioning and heading approach restrictions", quote := "In preparing to moor alongside the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s156_400 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to oil tankers conducting STS Operations", when := "on or after April 1, 2012", quote := "This subpart applies to oil tankers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "bunker operations", what := "subpart does not apply", quote := "If the oil cargo is intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "government noncommercial service ships", what := "subpart does not apply", quote := "When at least one of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.400», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "emergency STS operations", what := "subpart does not apply", exc := ["subject to §§ 156.415(g) and 156.420"], refs := [⟨UsLaw.Cfr.T33.«s156.415», "g", some 14⟩, ⟨UsLaw.Cfr.T33.«s156.420», "", none⟩], quote := "When the STS Operations are necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_405 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.405», "", none⟩, rules := [{ kind := .definition, who := "Authorized Classification Society", what := "recognized classification society delegated certain functions by Coast Guard", quote := "Authorized Classification Society means a recognized" },
        { kind := .definition, who := "Flag State", what := "authority under which country exercises regulatory control over commercial vessel", quote := "Flag State means the authority under" },
        { kind := .definition, who := "Marine environment", what := "navigable waters, fishery management waters, or Outer Continental Shelf waters", refs := [⟨UsLaw.Cfr.T33.«s156.405», "1", some 0⟩, ⟨UsLaw.Cfr.T33.«s156.405», "2", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.405», "3", some 2⟩], quote := "Marine environment means" },
        { kind := .definition, who := "Oil tanker", what := "vessel constructed or adapted primarily to carry crude oil or products", quote := "" },
        { kind := .definition, who := "STS Operations", what := "transfer of bulk oil cargo between oil tankers at sea", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.405», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.405», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.405», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_410 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "a", some 0⟩, rules := [{ kind := .duty, who := "oil tanker subject to subpart", what := "carry onboard STS Operations Plan", quote := "must carry onboard an STS Operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "b", some 1⟩, rules := [{ kind := .duty, who := "oil tanker subject to subpart", what := "carry onboard STS Operations Plan", when := "no later than first survey date", quote := "must carry onboard an STS Operations Plan, prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "c", some 2⟩, rules := [{ kind := .duty, who := "person developing STS Operations Plan", what := "meet language, guideline, and Flag State approval requirements", refs := [⟨UsLaw.Cfr.T33.«s156.410», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.410», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.410», "c/3", some 5⟩], quote := "The STS Operations Plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "d", some 6⟩, rules := [{ kind := .permission, who := "vessel subject to SOLAS chapter IX", what := "incorporate STS Operations Plan into Safety Management System", quote := "the STS Operations Plan may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "e", some 7⟩, rules := [{ kind := .duty, who := "oil tanker subject to subpart", what := "comply with approved STS Operations Plan during STS Operations", quote := "must comply with the vessel's approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "f", some 8⟩, rules := [{ kind := .duty, who := "person in overall advisory control", what := "be qualified taking into account best practice guidelines", refs := [⟨UsLaw.Cfr.T33.«s156.111», "", none⟩], quote := "person in overall advisory control of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "g", some 9⟩, rules := [{ kind := .duty, who := "oil tanker", what := "record each STS operation in Oil Record Book", refs := [⟨UsLaw.Cfr.T33.«s151.25», "", none⟩], quote := "each STS operation must be recorded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "h", some 10⟩, rules := [{ kind := .duty, who := "oil tanker", what := "retain STS records onboard for inspection", amt := "3 years", quote := "All records of STS Operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "h/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "h/i/1", some 12⟩, rules := [{ kind := .prohibition, who := "oil tanker", what := "not transfer oil unless both tankers have required certificates onboard", scope := "US port or place", refs := [⟨UsLaw.Cfr.T33.«s156.410», "h/i/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s156.410», "h/i/3", some 14⟩], quote := "No oil tanker may transfer oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "h/i/2", some 13⟩, rules := [{ kind := .duty, who := "oil tankers engaged in STS operation", what := "have compliance evidence under FWPCA 311(j) onboard", refs := [⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩, ⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "Both oil tankers engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "h/i/3", some 14⟩, rules := [{ kind := .duty, who := "oil tankers engaged in STS Operations", what := "have IOPP certificate or equivalent documentation onboard", refs := [⟨UsLaw.Cfr.T33.«s151.19», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.21», "", none⟩], quote := "have onboard, at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.410», "j", some 15⟩, rules := [{ kind := .power, who := "Captain of the Port", what := "authorize deviation from part requirement in emergency", when := "emergency", quote := "Captain of the Port (COTP), upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s156_415 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a", some 0⟩, rules := [{ kind := .duty, who := "master, owner or agent of oil tanker", what := "give advance notice to nearest COTP", exc := ["paragraphs (f) or (g) apply"], when := "at least 48 hours advance", refs := [⟨UsLaw.Cfr.T33.«s156.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/7", some 7⟩, ⟨UsLaw.Cfr.T33.«s156.415», "a/8", some 8⟩, ⟨UsLaw.Cfr.T33.«s156.415», "f", some 13⟩, ⟨UsLaw.Cfr.T33.«s156.415», "g", some 14⟩], quote := "must give at least 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "b", some 9⟩, rules := [{ kind := .duty, who := "master, owner, or agent of oil tanker", what := "provide revised ETA to COTP", cond := ["arrival time changes by over 6 hours"], quote := "must provide a revised estimated time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "c", some 10⟩, rules := [{ kind := .duty, who := "master, owner, or agent of vessel", what := "give immediate notice to Coast Guard office", cond := ["collision, grounding, tank rupture, or emergency"], quote := "must give immediate notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "d", some 11⟩, rules := [{ kind := .duty, who := "master, owner, or agent of vessel", what := "request COC or inspection from cognizant OCMI", when := "at least 72 hours prior", quote := "must request the COC or other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "e", some 12⟩, rules := [{ kind := .effect, who := "STS Operation advanced notice", what := "applies in addition to 33 CFR part 160 notice", quote := "The STS Operation advanced notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "f", some 13⟩, rules := [{ kind := .duty, who := "oil tanker discharging oil cargo", what := "notify COTP of STS operation and provide details later", cond := ["information not available 48 hours advance"], when := "at least 48 hours advance", refs := [⟨UsLaw.Cfr.T33.«s156.415», "a", some 0⟩], quote := "oil tanker discharging the oil cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.415», "g", some 14⟩, rules := [{ kind := .duty, who := "master, owner, or agent of oil tanker", what := "provide exigent notice with explanation to nearest COTP", when := "as soon as practicable", quote := "shall provide notice with adequate explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s156_420 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s156.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s156.420», "a", some 0⟩, rules := [{ kind := .duty, who := "affected vessel", what := "report incident to nearest Coast Guard office", cond := ["affected by fire, explosion, or emergency"], quote := "must report the incident to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.420», "b", some 1⟩, rules := [{ kind := .duty, who := "POAC of an STS operation", what := "report oil discharge into water per procedures", refs := [⟨UsLaw.Cfr.T33.«s151.15», "", none⟩], quote := "must report, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s156.420», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "report marine casualties per 46 CFR part 4", when := "immediately after addressing resultant safety concerns", quote := "all marine casualties must be reported" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.01», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.01», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to vessels documented under US laws", cond := ["vessel carries oil in bulk as cargo"], exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T33.«s157.01», "a", some 0⟩], quote := "applies to each vessel that carries" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.01», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "apply to qualifying vessels in US waters", cond := ["vessel carries oil in bulk as cargo"], exc := ["otherwise indicated"], refs := [⟨UsLaw.Cfr.T33.«s157.01», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3715», "", none⟩, ⟨UsLaw.Usc.T33.«s1501», "", none⟩, ⟨UsLaw.Usc.T33.«s2701», "8", some 7⟩], quote := "Any other vessel that enters or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.01», "b", some 3⟩, rules := [{ kind := .exemption, who := "exempted vessel", what := "exempted from this part", refs := [⟨UsLaw.Usc.T46.«s2109», "", none⟩, ⟨UsLaw.Usc.T46.«s3702», "", none⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified edition"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish notice of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/1", some 2⟩, rules := [{ kind := .effect, who := "A.393(x)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/2", some 3⟩, rules := [{ kind := .effect, who := "A.496(XII)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/3", some 4⟩, rules := [{ kind := .effect, who := "A.586(14)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/4", some 5⟩, rules := [{ kind := .effect, who := "MEPC.13(19)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/5", some 6⟩, rules := [{ kind := .effect, who := "MEPC.108(49)", what := "incorporated by reference for § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "incorporation by reference approved for § 157.12." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/6", some 7⟩, rules := [{ kind := .effect, who := "A.601(15)", what := "incorporated by reference for § 157.450", refs := [⟨UsLaw.Cfr.T33.«s157.450», "", none⟩], quote := "incorporation by reference approved for § 157.450." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/7", some 8⟩, rules := [{ kind := .effect, who := "A.744(18)", what := "incorporated by reference for § 157.430", refs := [⟨UsLaw.Cfr.T33.«s157.430», "", none⟩], quote := "incorporation by reference approved for § 157.430." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/8", some 9⟩, rules := [{ kind := .effect, who := "A.751(18)", what := "incorporated by reference for § 157.445", refs := [⟨UsLaw.Cfr.T33.«s157.445», "", none⟩], quote := "incorporation by reference approved for § 157.445." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Annex I, Regulation 22", what := "incorporated by reference for § 157.14", refs := [⟨UsLaw.Cfr.T33.«s157.14», "", none⟩], quote := "incorporation by reference approved for § 157.14." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Annex I, Regulation 23", what := "incorporated by reference for § 157.20", refs := [⟨UsLaw.Cfr.T33.«s157.20», "", none⟩], quote := "incorporation by reference approved for § 157.20." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "c/1", some 13⟩, rules := [{ kind := .effect, who := "ISGOTT Fourth Edition", what := "incorporated by reference for § 157.435", refs := [⟨UsLaw.Cfr.T33.«s157.435», "", none⟩], quote := "incorporation by reference approved for § 157.435." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.02», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s157_03 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions for part 157", exc := ["otherwise stated in a subpart"], quote := "Except as otherwise stated in a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "1", some 0⟩, rules := [{ kind := .definition, who := "clean ballast", what := "ballast producing no visible oil or sludge", exc := ["otherwise stated in a subpart"], quote := "Clean ballast means ballast which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "2", some 3⟩, rules := [{ kind := .definition, who := "clean ballast", what := "ballast having oil content under 15 ppm", exc := ["otherwise stated in a subpart"], amt := "<= 15 ppm", quote := "has an oil content that does" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7", some 8⟩, rules := [{ kind := .definition, who := "large primary structural member", what := "struts depth over 1/15 tank depth", exc := ["otherwise stated in a subpart"], quote := "Struts in transverse web frames when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/i", some 9⟩, rules := [{ kind := .definition, who := "new vessel", what := "US vessel contracted after December 31, 1974", exc := ["otherwise stated in a subpart"], quote := "constructed under a contract awarded after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/ii", some 10⟩, rules := [{ kind := .definition, who := "new vessel", what := "US vessel keel laid post-June 30, 1975", exc := ["otherwise stated in a subpart"], quote := "has the keel laid or is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iii", some 11⟩, rules := [{ kind := .definition, who := "new vessel", what := "US vessel delivered after December 31, 1977", exc := ["otherwise stated in a subpart"], quote := "Is delivered after December 31, 1977" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iv/A", some 13⟩, rules := [{ kind := .definition, who := "new vessel", what := "converted vessel under post-1974 contract", exc := ["otherwise stated in a subpart"], refs := [⟨UsLaw.Cfr.T33.«s157.03», "7/iv", some 12⟩], quote := "The contract is awarded after December" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iv/B", some 14⟩, rules := [{ kind := .definition, who := "new vessel", what := "converted vessel started post-June 30, 1975", exc := ["otherwise stated in a subpart"], refs := [⟨UsLaw.Cfr.T33.«s157.03», "7/iv", some 12⟩], quote := "conversion is begun after June 30," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.03», "7/iv/C", some 15⟩, rules := [{ kind := .definition, who := "new vessel", what := "converted vessel completed post-1977 and others", exc := ["otherwise stated in a subpart"], refs := [⟨UsLaw.Cfr.T33.«s157.03», "7/iv", some 12⟩], quote := "Conversion is completed after December 31," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_04 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "authorize classification societies to perform reviews and certifications", exc := ["non-US CS for US vessels"], quote := "Coast Guard may authorize any classification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "b", some 1⟩, rules := [{ kind := .duty, who := "CS", what := "submit evidence of authorization by concerned governments", cond := ["desiring authorization under this part"], quote := "it must submit to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify CS in writing of acceptance status", quote := "Coast Guard notifies the CS in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/1", some 4⟩, rules := [{ kind := .duty, who := "authorized CS", what := "maintain applicable Coast Guard regulations", quote := "authorized CS must have each Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/2", some 5⟩, rules := [{ kind := .duty, who := "authorized CS", what := "refer regulatory equivalence issues to Coast Guard", quote := "Each issue concerning equivalents to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/3", some 6⟩, rules := [{ kind := .duty, who := "authorized CS", what := "make plans and inspection records available", quote := "Copies of any plans, calculations, records" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/4", some 7⟩, rules := [{ kind := .duty, who := "authorized CS", what := "mark certified documents with name or seal", refs := [⟨UsLaw.Cfr.T33.«s157.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.216», "b/1/ii", some 10⟩], quote := "Each document certified under §§ 157.116(a)(2)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.04», "d/5", some 8⟩, rules := [{ kind := .duty, who := "authorized CS", what := "refer copy of final vessel documentation", quote := "A copy of the final documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.05», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.05», "a", some 0⟩, rules := [{ kind := .effect, who := "formulas", what := "expressed in International System of Units", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T33.«s157.05», "", none⟩], quote := "Formulas are in the International System" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.05», "b", some 1⟩, rules := [{ kind := .duty, who := "person performing calculations", what := "use International System of Units values", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T33.«s157.05», "", none⟩], quote := "Values used in those formulas must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.05», "c", some 2⟩, rules := [{ kind := .effect, who := "perpendiculars", what := "located at forward and after ends", exc := ["context requires otherwise"], refs := [⟨UsLaw.Cfr.T33.«s157.05», "", none⟩], quote := "Forward and after perpendiculars are located" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_06 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "a", some 0⟩, rules := [{ kind := .right, who := "directly affected person", what := "request reconsideration by responsible official", quote := "Any person directly affected by an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "b", some 1⟩, rules := [{ kind := .right, who := "person not satisfied", what := "appeal ruling in writing to District Commander", exc := ["initially presented orally under paragraph (e)"], refs := [⟨UsLaw.Cfr.T33.«s157.06», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.06», "e", some 4⟩], quote := "may appeal that ruling in writing," },
        { kind := .power, who := "District Commander", what := "stay effect of appealed action upon request", quote := "District Commander may stay the effect" },
        { kind := .duty, who := "District Commander", what := "issue ruling after reviewing appeal", quote := "District Commander issues a ruling after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "c", some 2⟩, rules := [{ kind := .right, who := "person not satisfied", what := "appeal ruling to Assistant Commandant for Prevention", exc := ["initially presented orally under paragraph (e)"], refs := [⟨UsLaw.Cfr.T33.«s157.06», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.06», "e", some 4⟩], quote := "may appeal that ruling in writing," },
        { kind := .power, who := "Deputy for Operations Policy and Capabilities", what := "stay effect of appealed action upon request", quote := "Deputy for Operations Policy and Capabilities" },
        { kind := .duty, who := "Chief, Marine Safety, Security and Environmental Protection", what := "issue ruling after reviewing appeal", quote := "Chief, Marine Safety, Security and Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of Assistant Commandant for Prevention", what := "constitutes final agency action", refs := [⟨UsLaw.Cfr.T33.«s157.06», "c", some 2⟩], quote := "is final agency action." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.06», "e", some 4⟩, rules := [{ kind := .permission, who := "appellant", what := "present appeal initially orally", cond := ["written delay causes significant adverse impact"], refs := [⟨UsLaw.Cfr.T33.«s157.06», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.06», "c", some 2⟩], quote := "appeal under paragraph (b) or (c)" },
        { kind := .duty, who := "appellant", what := "submit written appeal within 5 days", when := "within 5 days of oral presentation", quote := "appellant must submit the appeal in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_07 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.07», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept equivalent design or equipment", exc := ["operational method for MARPOL design/equipment"], refs := [⟨UsLaw.Cfr.T46.«s30.15-1», "", none⟩], quote := "Coast Guard may accept an equivalent," }] }],
    worded := [none] }

noncomputable def c_s157_08 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 157.10d and 157.11(g)", what := "apply to each vessel subject to this part", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.11», "g", some 18⟩], quote := "apply to each vessel to which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "b", some 1⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to covered vessels or tankers", exc := ["foreign vessel outside US waters"], refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩], quote := "apply to each vessel to which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "c", some 2⟩, rules := [{ kind := .effect, who := "§ 157.21", what := "applies to oceangoing or Great Lakes tankers of 150+ gross tons", exc := ["foreign vessel outside US waters"], refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "applies to each oil tanker to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "d", some 3⟩, rules := [{ kind := .effect, who := "other subpart B sections", what := "apply to oceangoing tankers of 150+ gross tons", exc := ["foreign vessel outside US waters"], refs := [⟨UsLaw.Cfr.T33.«s157.08», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.08», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.08», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.08», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.08», "h/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.08», "j", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.08», "k", some 20⟩, ⟨UsLaw.Cfr.T33.«s157.08», "l", some 21⟩, ⟨UsLaw.Cfr.T33.«s157.08», "m", some 22⟩], quote := "apply to each oceangoing oil tanker" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "e", some 4⟩, rules := [{ kind := .exemption, who := "small cargo non-tankers", what := "exempt from §§ 157.11(a)-(f), 157.12, and 157.15", refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.15», "", none⟩], quote := "do not apply to a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "f", some 5⟩, rules := [{ kind := .exemption, who := "specialized product tank vessels", what := "exempt from §§ 157.11(a)-(f), 157.12, 157.13, and 157.15", refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.15», "", none⟩], quote := "do not apply to a tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "g", some 6⟩, rules := [{ kind := .exemption, who := "certain tank barges", what := "exempt from §§ 157.11(a)-(f), 157.12, 157.13, 157.15, and 157.23", refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.13», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.15», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.23», "", none⟩], quote := "do not apply to a tank barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "h", some 7⟩, rules := [{ kind := .exemption, who := "certain inland-certificated tank barges", what := "exempt from §§ 157.19 and 157.21", refs := [⟨UsLaw.Cfr.T33.«s157.19», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "do not apply to a tank barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "h/i/1", some 9⟩, rules := [{ kind := .exemption, who := "domestic vessel constructed pre-Jan 8 1976", what := "exempt from § 157.09(d)", refs := [⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "h/i/2", some 10⟩, rules := [{ kind := .exemption, who := "foreign trade vessel constructed pre-Apr 1 1977", what := "exempt from § 157.09(d)", refs := [⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "h/i/3", some 11⟩, rules := [{ kind := .exemption, who := "foreign vessel constructed pre-Apr 1 1977", what := "exempt from § 157.09(d)", refs := [⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/1", some 13⟩, rules := [{ kind := .exemption, who := "new vessel contracted post-June 1 1979", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/2", some 14⟩, rules := [{ kind := .exemption, who := "new vessel keel laid post-Jan 1 1980", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/3", some 15⟩, rules := [{ kind := .exemption, who := "new vessel delivered post-June 1 1982", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/4/i", some 17⟩, rules := [{ kind := .exemption, who := "new vessel major conversion contracted post-June 1 1979", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "new vessel conversion begun post-Jan 1 1980", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "j/4/iii", some 19⟩, rules := [{ kind := .exemption, who := "new vessel conversion completed post-June 1 1982", what := "exempt from §§ 157.09 and 157.10a", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "do not apply to a new vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "k", some 20⟩, rules := [{ kind := .exemption, who := "tank barges", what := "exempt from §§ 157.09(b)(3), 157.10(c)(3), 157.10a(d)(3), and 157.10b(b)(3)", refs := [⟨UsLaw.Cfr.T33.«s157.09», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.10», "c/3", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "b/3", some 7⟩], quote := "do not apply to tank barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "l", some 21⟩, rules := [{ kind := .exemption, who := "non-ballast OCS crude transfer tank barges", what := "exempt from § 157.10b", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩], quote := "does not apply to tank barges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/1", some 23⟩, rules := [{ kind := .exemption, who := "exempt U.S. vessel", what := "exempt from § 157.12", refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "does not apply to a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/2", some 24⟩, rules := [{ kind := .exemption, who := "short coastwise voyage U.S. vessel", what := "exempt from § 157.12", cond := ["between US ports", "voyages under 72 hours", "within 50 nautical miles"], refs := [⟨UsLaw.Cfr.T33.«s157.12», "", none⟩], quote := "does not apply to a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "m/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/1", some 29⟩, rules := [{ kind := .exemption, who := "vessel operating exclusively beyond US navigable waters and EEZ", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/2", some 30⟩, rules := [{ kind := .exemption, who := "oil spill response vessel", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3/i", some 32⟩, rules := [{ kind := .exemption, who := "deepwater port unloading vessel", what := "exempt from § 157.10d", when := "before January 1, 2015", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3/ii", some 33⟩, rules := [{ kind := .exemption, who := "lightering off-loading vessel", what := "exempt from § 157.10d", cond := ["within lightering zone", "over 60 miles from baseline"], when := "before January 1, 2015", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/3/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/4", some 36⟩, rules := [{ kind := .exemption, who := "pre-August 12 1992 double hull documented vessel", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/5", some 37⟩, rules := [{ kind := .exemption, who := "certain Alaskan waters small petroleum barge", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "n/6", some 38⟩, rules := [{ kind := .exemption, who := "National Defense Reserve Fleet vessel", what := "exempt from § 157.10d", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/1", some 40⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to tanker contracted on/after Jan 1 2007", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/2", some 41⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to tanker keel laid on/after July 1 2007", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/3", some 42⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to tanker delivered on/after Jan 1 2010", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/4/i", some 44⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to major conversion contracted on/after Jan 1 2007", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/4/ii", some 45⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to major conversion begun on/after July 1 2007", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.08», "o/4/iii", some 46⟩, rules := [{ kind := .effect, who := "§ 157.11(h)", what := "applies to major conversion completed on/after Jan 1 2010", refs := [⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩], quote := "applies to every oil tanker delivered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s157_09 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "a", some 0⟩, rules := [{ kind := .duty, who := "new vessel of 70,000+ DWT", what := "provide segregated ballast tanks meeting capacity requirements", refs := [⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩], quote := "must have segregated ballast tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered vessel", what := "maintain molded draft amidship dm >= 2.0 + 0.02L", quote := "dm = 2.0 + 0.02L" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered vessel", what := "maintain forward and after drafts with stern trim <= 0.015L", refs := [⟨UsLaw.Cfr.T33.«s157.09», "b/1", some 2⟩], quote := "trim by the stern of no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "b/3", some 4⟩, rules := [{ kind := .duty, who := "covered vessel", what := "maintain minimum after draft for full propeller immersion", quote := "minimum allowable draft at the after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "c", some 5⟩, rules := [{ kind := .permission, who := "covered vessel", what := "be designed to carry ballast water in cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "may be designed to carry ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "d/1", some 7⟩, rules := [{ kind := .duty, who := "conventional vessel segregated ballast spaces", what := "distribute so average hypothetical outflow <= 80% of OA", refs := [⟨UsLaw.Cfr.T33.«s157.19», "", none⟩], quote := "80 percent or less of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "d/2", some 8⟩, rules := [{ kind := .duty, who := "conventional vessel segregated ballast spaces", what := "protect >= 45% shell area or reduce average outflow", refs := [⟨UsLaw.Cfr.T33.«s157.19», "", none⟩], quote := "protect at least 45 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "e", some 9⟩, rules := [{ kind := .duty, who := "ballast space or void", what := "separate cargo boundaries from shell plating by >= 2 meters", refs := [⟨UsLaw.Cfr.T33.«s157.09», "d", some 6⟩], quote := "separate the cargo tank boundaries from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "f", some 10⟩, rules := [{ kind := .definition, who := "vessel of conventional form", what := "vessel meeting specified block coefficient and dimensional ratios", quote := "conventional form for application of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.09», "g", some 14⟩, rules := [{ kind := .duty, who := "non-conventional vessel spaces", what := "distribute in configuration acceptable to Coast Guard", quote := "acceptable to the Coast Guard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s157_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩, rules := [{ kind := .duty, who := "tank vessel of 20,000+ crude or 30,000+ product DWT", what := "provide segregated ballast tanks meeting draft and trim requirements", refs := [⟨UsLaw.Cfr.T33.«s157.10», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10», "c", some 9⟩], quote := "must have segregated ballast tanks that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "c/1", some 10⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain molded draft amidship dm >= 2.0 + 0.02L", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩], quote := "dm = 2.0 + 0.02L" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "c/2", some 11⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain forward and after drafts with stern trim <= 0.015L", refs := [⟨UsLaw.Cfr.T33.«s157.10», "c/1", some 10⟩], quote := "trim by the stern of no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "c/3", some 12⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain after perpendicular draft for full propeller immersion", quote := "obtain full immersion of the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "d/1", some 14⟩, rules := [{ kind := .duty, who := "covered vessel subject to § 157.10d", what := "distribute segregated ballast spaces under § 157.10d(c)(4)", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/4", some 22⟩], quote := "in accordance with § 157.10d(c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "d/2", some 15⟩, rules := [{ kind := .duty, who := "covered vessel exempt from § 157.10d", what := "distribute segregated ballast spaces under appendix C", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "in accordance with the procedure contained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, rules := [{ kind := .duty, who := "crude tank vessel of 20,000+ DWT", what := "have crude oil washing system compliant with subpart D", refs := [⟨UsLaw.Cfr.T33.«s157.10», "a", some 0⟩], quote := "must have a crude oil washing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10», "f", some 17⟩, rules := [{ kind := .permission, who := "covered tank vessel", what := "be designed to carry ballast water in cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "may be designed to carry ballast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s157_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit COW plans to Coast Guard before inspection", refs := [⟨UsLaw.Cfr.T33.«s157.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "must submit to the Coast Guard plans" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit COW plans to Commandant to obtain acceptance letter", cond := ["desires letter under § 157.106"], refs := [⟨UsLaw.Cfr.T33.«s157.102», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.102», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.102», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.102», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.106», "", none⟩], quote := "owner or operator must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.102», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.104», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "build scale model of tank for Coast Guard inspection", cond := ["impingement pattern cannot be shown on plan"], refs := [⟨UsLaw.Cfr.T33.«s157.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.102», "d", some 3⟩], quote := "scale model of each tank must be" }] }],
    worded := [none] }

noncomputable def c_s157_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.106», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inform submitter by letter that plans are accepted", cond := ["a or b"], refs := [⟨UsLaw.Cfr.T33.«s157.106», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.106», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.100», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.102», "", none⟩], quote := "Coast Guard informs the submitter by letter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.106», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.108», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit two COW manual copies before inspection", refs := [⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.138», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "owner or operator of that vessel must" }] }],
    worded := [none] }

noncomputable def c_s157_10a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered crude vessel", what := "provide compliant segregated ballast tanks", exc := ["covered crude vessel provides crude oil washing system"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩], quote := "Segregated ballast tanks with a total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered crude vessel", what := "provide compliant crude oil washing system", exc := ["covered crude vessel provides segregated ballast tanks"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/1", some 1⟩], quote := "A crude oil washing system that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "c/1", some 5⟩, rules := [{ kind := .duty, who := "covered product vessel", what := "provide compliant segregated ballast tanks", exc := ["covered product vessel provides dedicated clean ballast tanks"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩], quote := "Segregated ballast tanks with a total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, rules := [{ kind := .duty, who := "covered product vessel", what := "provide compliant dedicated clean ballast tanks", exc := ["covered product vessel provides segregated ballast tanks"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩], quote := "Dedicated clean ballast tanks that have" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "d/1", some 8⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain molded draft amidship dm >= 2.0 + 0.02L", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c", some 4⟩], quote := "dm = 2.0 + 0.02L" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "d/2", some 9⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain forward and after drafts with stern trim <= 0.015L", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "d/1", some 8⟩], quote := "trim by the stern of no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "d/3", some 10⟩, rules := [{ kind := .duty, who := "covered tank vessel", what := "maintain after perpendicular draft for full propeller immersion", quote := "obtain full immersion of the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10a», "e", some 11⟩, rules := [{ kind := .permission, who := "covered tank vessel", what := "be designed to carry ballast water in cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "may be designed to carry ballast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_10b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered OCS crude tank vessel", what := "provide compliant segregated ballast tanks", exc := ["vessel provides dedicated clean ballast or special ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "Segregated ballast tanks with a total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered OCS crude tank vessel", what := "provide compliant dedicated clean ballast tanks", exc := ["vessel provides segregated ballast or special ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "Dedicated clean ballast tanks having a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "covered OCS crude tank vessel", what := "provide special ballast arrangements acceptable to Coast Guard", exc := ["vessel provides segregated or dedicated clean ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "Special ballast arrangements acceptable to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "b/1", some 5⟩, rules := [{ kind := .effect, who := "covered vessel", what := "molded draft amidship formula dm applies", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩], quote := "dm = 2.00 + 0.020L" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "b/2", some 6⟩, rules := [{ kind := .effect, who := "covered vessel", what := "trim by the stern formula t applies", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "b/1", some 5⟩], quote := "t = 0.015L for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "b/3", some 7⟩, rules := [{ kind := .duty, who := "covered vessel", what := "maintain after perpendicular draft for full propeller immersion", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩], quote := "obtain full immersion of the propeller" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c", some 8⟩, rules := [{ kind := .effect, who := "special ballast arrangements", what := "accepted if route, duration, mixing, and navigation conditions met", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "d", some 14⟩], quote := "Special ballast arrangements are accepted under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "apply in writing to Officer in Charge for ballast acceptance", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "c", some 8⟩], quote := "must apply for acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "e", some 20⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of acceptance or state denial reasons", refs := [⟨UsLaw.Cfr.T33.«s157.10b», "d", some 14⟩], quote := "Coast Guard will inform each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10b», "f", some 21⟩, rules := [{ kind := .permission, who := "covered tank vessel", what := "be designed to carry ballast water in cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "may be designed to carry ballast" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s157_10c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "b/1", some 8⟩, rules := [{ kind := .duty, who := "covered crude tankship", what := "provide segregated ballast tanks meeting § 157.09(b)", exc := ["covered tankship provides compliant crude oil washing system"], when := "on later of specified dates", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩], quote := "Segregated ballast tanks that have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, rules := [{ kind := .duty, who := "covered crude tankship", what := "provide compliant crude oil washing system", exc := ["covered tankship provides compliant segregated ballast tanks"], when := "on later of specified dates", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.122», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "crude oil washing system that meets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "c/1", some 11⟩, rules := [{ kind := .duty, who := "covered product tankship", what := "provide segregated ballast tanks meeting § 157.09(b)", exc := ["covered tankship provides compliant dedicated clean ballast tanks"], when := "on later of specified dates", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩], quote := "Segregated ballast tanks that have total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, rules := [{ kind := .duty, who := "covered product tankship", what := "provide compliant dedicated clean ballast tanks", exc := ["covered tankship provides compliant segregated ballast tanks"], when := "on later of specified dates", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.222», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩], quote := "Dedicated clean ballast tanks that meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "d", some 13⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept alternative tank arrangements meeting propeller immersion and draft criteria", cond := ["immersion >= 80% and draft >= 80%"], refs := [⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b/1", some 2⟩], quote := "alternative arrangements may be accepted provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10c», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_10d : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.10d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], when := "contract awarded after June 30, 1990", refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩], quote := "this section applies to a tank vessel—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], when := "delivered after December 31, 1993", refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩], quote := "That is delivered after December 31, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], when := "contract awarded after June 30, 1990", refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩], quote := "undergoes a major conversion for which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], when := "completed after December 31, 1993", refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩], quote := "Conversion is completed after December 31, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "a/4", some 6⟩, rules := [{ kind := .effect, who := "tank vessel", what := "section applies", exc := ["/us/cfr/t33/s157.08/n"], refs := [⟨UsLaw.Cfr.T33.«s157.08», "n", some 28⟩, ⟨UsLaw.Usc.T46.«s3703a», "c", some 9⟩], quote := "otherwise required to have a double hull" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "b/1", some 8⟩, rules := [{ kind := .duty, who := "tank vessel to which this section applies", what := "be fitted with double hull", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "b/2", some 9⟩, rules := [{ kind := .duty, who := "tank vessel to which this section applies", what := "fit segregated ballast tanks and crude washing system", cond := ["§ 157.10 applies"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "segregated ballast tanks and a crude oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/1", some 11⟩, rules := [{ kind := .duty, who := "covered vessel", what := "protect oil tanks with double sides per minimum width w", exc := ["§ 157.10d(d) applies"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d", some 25⟩], quote := "Double sides must extend for the full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "w", what := "w = min(0.5 + DWT/20000 m, 2.0 m) >= 1.0 m", amt := "1.0 m to 2.0 m", quote := "w = [0.5 + (DWT/20,000)] meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "w", what := "w = [0.4 + (2.4)(DWT/20000)] m >= 0.76 m", amt := ">= 0.76 m", quote := "w = [0.4 + (2.4)(DWT/20,000)] meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "w", what := "w = 0.76 meter (30 in.)", cond := ["contract awarded prior to June 30, 1990"], amt := "0.76 m", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "a/4", some 6⟩], quote := "w = 0.76 meter (30 in.)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/2", some 15⟩, rules := [{ kind := .duty, who := "covered vessel", what := "protect oil tanks with double bottom per minimum depth h", exc := ["§ 157.10d(d) applies"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d", some 25⟩], quote := "molded depth of the double bottom, measured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "h", what := "h = min(B/15, 2.0 m) >= 1.0 m", amt := "1.0 m to 2.0 m", quote := "h = B/15; or, h = 2.0 meters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "h", what := "h = B/15 >= 0.76 m", amt := ">= 0.76 m", quote := "h = B/15, but in no case" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "h", what := "h = min(B/15, 2.0 m) >= 0.76 m", cond := ["contract awarded prior to June 30, 1990"], amt := "0.76 m to 2.0 m", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "a/4", some 6⟩], quote := "h = B/15; or, h = 2.0 meters (79 in.), whichever is the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "vessel built under contract after September 11, 1992", what := "locate oil tanks inboard per specified h and w", when := "contract after September 11, 1992", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/2", some 15⟩], quote := "For a vessel of 5,000 DWT and above: At levels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "vessel built under contract after September 11, 1992", what := "locate oil tanks inboard per specified h and w", when := "contract after September 11, 1992", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "c/2", some 15⟩], quote := "For a vessel of less than 5,000 DWT: Not less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/4/i", some 23⟩, rules := [{ kind := .duty, who := "vessel to which § 157.10(b) applies", what := "provide double tank aggregate volume >= SBT capacity", when := "contract after September 11, 1992", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩], quote := "aggregate volume of the double sides, double" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "c/4/ii", some 24⟩, rules := [{ kind := .duty, who := "vessel to which § 157.10(b) applies", what := "locate SBT tanks uniformly along cargo tank length", when := "contract after September 11, 1992", refs := [⟨UsLaw.Cfr.T33.«s157.10», "b", some 8⟩], quote := "Double side and double bottom tanks used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d/1", some 26⟩, rules := [{ kind := .duty, who := "vessel of less than 10000 DWT on specified routes", what := "fit double sides minimum 61 cm from side shell", amt := "61 cm", quote := "A minimum of 61 cm. (2 ft.)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d/2", some 27⟩, rules := [{ kind := .duty, who := "vessel of less than 10000 DWT on specified routes", what := "fit double bottom minimum 61 cm from bottom shell", amt := "61 cm", quote := "A minimum of 61 cm. (2 ft.) from the top" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d/3", some 28⟩, rules := [{ kind := .permission, who := "vessel to which paragraph (a)(4) applies", what := "use 38 cm width and depth", cond := ["contract awarded prior to June 30, 1990"], amt := "38 cm", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "a/4", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d/2", some 27⟩], quote := "width of the double sides and the depth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "d/4", some 29⟩, rules := [{ kind := .duty, who := "vessel built under contract after September 11, 1992", what := "maintain 46 cm clearance between framing", when := "contract after September 11, 1992", amt := "46 cm", quote := "minimum 46 cm. (18 in.) clearance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/1", some 31⟩, rules := [{ kind := .prohibition, who := "vessel", what := "carry oil forward of collision bulkhead", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩], quote := "carry any oil in any tank extending forward" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "vessel", what := "carry oil forward of specified transverse plane", cond := ["no collision bulkhead"], exc := ["e/3"], amt := "1 m to 10 m", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩], quote := "lesser of 10 meters (32.8 ft.)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/2/ii", some 34⟩, rules := [{ kind := .prohibition, who := "small vessel on specified routes", what := "carry oil forward of specified transverse plane", cond := ["no collision bulkhead"], exc := ["e/3"], amt := "61 cm to 7.62 m", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩], quote := "On a vessel of less than 10,000 DWT tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/2/iii", some 35⟩, rules := [{ kind := .prohibition, who := "box or trail barge vessel", what := "carry oil in tank forward of 61 cm aft of headlog", cond := ["no collision bulkhead"], exc := ["e/3"], amt := "61 cm", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩], quote := "On each vessel which operates exclusively as a box" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "e/3", some 36⟩, rules := [{ kind := .exemption, who := "independent fuel oil tanks", what := "paragraph (e) oil carriage restriction", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "e/1", some 31⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "e/2", some 32⟩], quote := "does not apply to independent fuel oil tanks" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.10d», "f", some 37⟩, rules := [{ kind := .prohibition, who := "vessel", what := "extend cargo tank length aft closer than required double side", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d/1", some 26⟩], quote := "cargo tank length must not extend aft" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s157_11 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have fixed piping system for oily mixture transfers", quote := "Each tank vessel must have a fixed piping" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have port and starboard weather deck transfer manifolds", refs := [⟨UsLaw.Cfr.T33.«s157.11», "a", some 0⟩], quote := "At least two manifolds on the weather deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have at least one above waterline discharge point with stop valve", exc := ["c"], refs := [⟨UsLaw.Cfr.T33.«s157.11», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.11», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.11», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.11», "c", some 7⟩], quote := "at least one discharge point that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "c", some 7⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "above waterline discharge point requirement", cond := ["piping meets appendix E paragraphs 3 and 4"], refs := [⟨UsLaw.Cfr.T33.«s157.11», "b/2", some 3⟩], quote := "above waterline discharge point is not required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "d/1", some 9⟩, rules := [{ kind := .duty, who := "crude tank vessel under § 157.09, 157.10a, or 157.10b", what := "have equipment draining cargo pump and lines of residue", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩], quote := "Equipment that drains each cargo pump and oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "d/2", some 10⟩, rules := [{ kind := .duty, who := "crude tank vessel under § 157.09, 157.10a, or 157.10b", what := "have lines draining residue to cargo or slop tank", refs := [⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩], quote := "Oil piping lines for the draining of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "d/3", some 11⟩, rules := [{ kind := .duty, who := "crude tank vessel under § 157.09, 157.10a, or 157.10b", what := "have line meeting paragraph (f) draining residue to shore", refs := [⟨UsLaw.Cfr.T33.«s157.11», "f", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩], quote := "An oil piping line that meets paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e/1", some 13⟩, rules := [{ kind := .duty, who := "tank vessel under § 157.10", what := "have oil piping lines designed to minimize oil retention", refs := [⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "Oil piping lines that are designed and installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e/2", some 14⟩, rules := [{ kind := .duty, who := "tank vessel under § 157.10", what := "have equipment draining cargo pump and lines of residue", refs := [⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "Equipment that drains each cargo pump and oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e/3", some 15⟩, rules := [{ kind := .duty, who := "tank vessel under § 157.10", what := "have lines draining residue to cargo or slop tank", refs := [⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "Oil piping lines for the draining of oil residue from cargo pumps" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "e/4", some 16⟩, rules := [{ kind := .duty, who := "tank vessel under § 157.10", what := "have line meeting paragraph (f) draining residue to shore", refs := [⟨UsLaw.Cfr.T33.«s157.11», "f", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩], quote := "An oil piping line that meets paragraph (f) of this section and is connected" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "f", some 17⟩, rules := [{ kind := .duty, who := "tank vessel", what := "limit stripping oil line cross-sectional area to 10 percent", exc := ["installed before January 1, 1980"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T33.«s157.11», "d/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.11», "e/4", some 16⟩], quote := "Each oil piping line under paragraph (d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/1/i", some 20⟩, rules := [{ kind := .prohibition, who := "covered tank vessel built after September 11, 1992", what := "pass ballast piping through cargo tanks", exc := ["short lengths of completely welded piping"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Ballast piping and other piping to ballast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/1/ii", some 21⟩, rules := [{ kind := .prohibition, who := "covered tank vessel built after September 11, 1992", what := "pass cargo piping through ballast tanks", exc := ["short lengths of completely welded piping"], refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Cargo piping and other piping to cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/2", some 22⟩, rules := [{ kind := .duty, who := "covered tank vessel built after September 11, 1992", what := "ensure suction wells in cargo tanks protrude <= 0.5h", amt := ">= 0.5h", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "c/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "d/2", some 27⟩], quote := "Suction wells in cargo tanks that protrude" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "g/3", some 23⟩, rules := [{ kind := .duty, who := "covered vessel on inland, Great Lakes, or coastwise", what := "place piping far from outer shell, valved and closed", refs := [⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "any oil piping that is located within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.11», "h", some 24⟩, rules := [{ kind := .duty, who := "oil tanker of 150 GT or more delivered post-2010", what := "equip sea chest with valves and isolation means", refs := [⟨UsLaw.Cfr.T33.«s157.08», "o", some 39⟩], quote := "must be equipped with both a sea chest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s157_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.110», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit two COW manual copies to Commandant", cond := ["desires Coast Guard approved manual"], refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "owner or operator must submit two copies" }] }],
    worded := [none] }

noncomputable def c_s157_112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve COW manuals and forward one copy to submitter", cond := ["manuals meet § 157.138"], refs := [⟨UsLaw.Cfr.T33.«s157.108», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.110», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "Coast Guard approves the manuals and forwards" }] }],
    worded := [none] }

noncomputable def c_s157_114 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.114», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "forward letter stating reasons why manuals not approved", cond := ["manuals are not approved"], refs := [⟨UsLaw.Cfr.T33.«s157.108», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.110», "", none⟩], quote := "Coast Guard forwards a letter to the" }] }],
    worded := [none] }

noncomputable def c_s157_116 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel does not voyage without required documents", cond := ["vessel has COW system under specified sections"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.116», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.116», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.116», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "valid manual if approved under § 157.112", refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "valid manual if certified by authorized CS", refs := [⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "b/1", some 4⟩, rules := [{ kind := .effect, who := "evidence of acceptance", what := "satisfied by authorized CS certification and amending letters", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "b/2", some 5⟩, rules := [{ kind := .effect, who := "evidence of acceptance", what := "satisfied by acceptance letter and amending letters", refs := [⟨UsLaw.Cfr.T33.«s157.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "c/1", some 7⟩, rules := [{ kind := .effect, who := "evidence inspections passed", what := "satisfied by authorized CS document of passed inspection", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.116», "c/2", some 8⟩, rules := [{ kind := .effect, who := "evidence inspections passed", what := "satisfied by acceptance letter under § 157.142", refs := [⟨UsLaw.Cfr.T33.«s157.142», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_118 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel does not enter or transfer cargo", exc := ["vessel has required documents on board"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.118», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "satisfied if approved under § 157.112", refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "satisfied if meets Resolution 15 with flag approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "acceptance documentation", what := "satisfied by flag state certification of Resolution 15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "acceptance documentation", what := "satisfied by Coast Guard letter under § 157.106", refs := [⟨UsLaw.Cfr.T33.«s157.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "acceptance documentation", what := "satisfied by Coast Guard letter under § 157.142", refs := [⟨UsLaw.Cfr.T33.«s157.142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "a/2/ii/C", some 9⟩, rules := [{ kind := .effect, who := "acceptance documentation", what := "satisfied by Coast Guard amending letters", refs := [⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel does not enter or transfer cargo", exc := ["vessel has required documents on board"], when := "later of Jan 1 1986 or 15y", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/2", some 14⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/1/i", some 12⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "satisfied if approved under § 157.112", refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/1/ii", some 13⟩, rules := [{ kind := .effect, who := "Crude Oil Washing manual", what := "satisfied if certified by CS or flag state", refs := [⟨UsLaw.Cfr.T33.«s157.138», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/2/i", some 15⟩, rules := [{ kind := .effect, who := "inspection evidence", what := "satisfied by document from CS or flag state", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "inspection evidence", what := "satisfied by letter of acceptance under § 157.142", refs := [⟨UsLaw.Cfr.T33.«s157.142», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/3/i", some 18⟩, rules := [{ kind := .effect, who := "design compliance evidence", what := "satisfied by document from CS or flag state", refs := [⟨UsLaw.Cfr.T33.«s157.122», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.118», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "design compliance evidence", what := "satisfied by letter under § 157.106 and amendments", refs := [⟨UsLaw.Cfr.T33.«s157.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s157_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have oil discharge monitoring and control system for cargo", quote := "Each vessel must have an oil discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "U.S. vessel", what := "install oil content meter approved under 46 CFR 162.050", quote := "installed on a U.S. vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "foreign vessel", what := "install meter approved under 46 CFR 162.050 or MEPC.108(49)", refs := [⟨UsLaw.Cfr.T33.«s157.02», "", none⟩], quote := "Each oil content meter component of the monitoring system installed on a foreign vessel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12», "c", some 4⟩, rules := [{ kind := .duty, who := "U.S. vessel", what := "install monitoring and control system per §§ 157.12b-157.12g", refs := [⟨UsLaw.Cfr.T33.«s157.12b», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12c», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12e», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "", none⟩], quote := "Each oil discharge monitoring and control system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.120», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "waives specified required letter", cond := ["vessel operates to be inspected under § 157.140"], refs := [⟨UsLaw.Cfr.T33.«s157.116», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.118», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_122 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "a", some 0⟩, rules := [{ kind := .duty, who := "COW system piping, valves, and fittings", what := "meet 46 CFR 56 and steel or equivalent", exc := ["allowed in paragraph (o)"], refs := [⟨UsLaw.Cfr.T33.«s157.122», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.122», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.122», "o", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "b", some 3⟩, rules := [{ kind := .duty, who := "piping of each COW system", what := "be permanently installed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "c", some 4⟩, rules := [{ kind := .duty, who := "piping of each COW system", what := "be separate from other vessel piping systems", exc := ["cargo piping meets section requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "d", some 5⟩, rules := [{ kind := .duty, who := "piping of each COW system", what := "have overpressure relief valves or accepted means", exc := ["MAWP exceeds shut-off head of pumps"], refs := [⟨UsLaw.Cfr.T33.«s157.126», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "e", some 6⟩, rules := [{ kind := .duty, who := "overpressure relief valve", what := "discharge into suction side of pump meeting § 157.126(b)", refs := [⟨UsLaw.Cfr.T33.«s157.126», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "f", some 7⟩, rules := [{ kind := .prohibition, who := "piping and equipment of a COW system", what := "not be in machinery spaces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "g", some 8⟩, rules := [{ kind := .duty, who := "hydrant valve for water washing", what := "meet 46 CFR 56 and be blankable", refs := [⟨UsLaw.Cfr.T33.«s157.122», "g/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.122», "g/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "h", some 11⟩, rules := [{ kind := .duty, who := "sensing instrument", what := "have isolating valve at piping connection", exc := ["connection opening is 0.055 inches or smaller"], amt := "0.055 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "h/i", some 12⟩, rules := [{ kind := .duty, who := "steam heater used when water washing", what := "be outside engine room and capable of isolation", cond := ["washing system has steam heater"], refs := [⟨UsLaw.Cfr.T33.«s157.122», "h/i/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.122», "h/i/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "h/i/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "h/i/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "j", some 15⟩, rules := [{ kind := .duty, who := "common piping system", what := "drain crude oil into slop or cargo tank", cond := ["common piping for oil and water washing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "k", some 16⟩, rules := [{ kind := .duty, who := "piping of a COW system", what := "be securely attached to structure with pipe anchors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "l", some 17⟩, rules := [{ kind := .duty, who := "vessel", what := "have other anchoring means if COW machines removed", cond := ["COW machines used as pipe anchors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "m", some 18⟩, rules := [{ kind := .duty, who := "COW system piping", what := "have means to allow thermal movement and flexing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "n", some 19⟩, rules := [{ kind := .duty, who := "supply piping", what := "have shut-off valve", cond := ["attached to deck COW machine or audio-inspected"], refs := [⟨UsLaw.Cfr.T33.«s157.155», "a/4/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.122», "o", some 20⟩, rules := [{ kind := .permission, who := "combination carriers", what := "use accepted flexible hose with flanged connections", scope := "hatch cover to outside hatch coaming", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s157_124 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "a", some 0⟩, rules := [{ kind := .duty, who := "COW machines", what := "be permanently mounted in each cargo tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "b", some 1⟩, rules := [{ kind := .duty, who := "COW machines in each tank", what := "have sufficient nozzles to pass inspections", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "c", some 2⟩, rules := [{ kind := .duty, who := "COW machine and supply piping", what := "be supported to withstand vibration and surges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "have 1 portable drive per 3 portable machines", amt := "1 portable drive per 3 machines", refs := [⟨UsLaw.Cfr.T33.«s157.160», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e", some 4⟩, rules := [{ kind := .duty, who := "cargo tank", what := "have COW machines washing all areas", exc := ["allowed under paragraph (f)"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.100», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.102», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/1", some 5⟩, rules := [{ kind := .duty, who := "cargo tank", what := "wash 90 percent or more horizontal area directly", amt := "90%", refs := [⟨UsLaw.Cfr.T33.«s157.124», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e/1/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "e/2", some 9⟩, rules := [{ kind := .duty, who := "cargo tank", what := "wash 85 percent or more vertical area directly", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f", some 10⟩, rules := [{ kind := .exemption, who := "cargo tank with complicated internal structural members", what := "exempt from paragraph (e) if specified areas washed", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.124», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/1", some 11⟩, rules := [{ kind := .duty, who := "cargo tank", what := "wash 90 percent or more horizontal area directly", amt := "90%", refs := [⟨UsLaw.Cfr.T33.«s157.124», "f/1/i", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f/1/ii", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.124», "f/1/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "f/2", some 15⟩, rules := [{ kind := .duty, who := "cargo tank", what := "wash 85 percent or more vertical area directly", amt := "85%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "g", some 16⟩, rules := [{ kind := .duty, who := "single nozzle COW machine", what := "have external indicator of arc and rotation", cond := ["deck mounted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "h", some 17⟩, rules := [{ kind := .duty, who := "multi-nozzle COW machine", what := "have external indicator of movement during operations", cond := ["deck mounted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.124», "h/i", some 18⟩, rules := [{ kind := .prohibition, who := "bottom-mounted COW machine without external movement indicator", what := "not be programmable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s157_126 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "a", some 0⟩, rules := [{ kind := .duty, who := "crude oil", what := "be supplied to COW machines by specified pumps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "COW pumps", what := "supply sufficient pressure and flow for simultaneous operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "b/2", some 3⟩, rules := [{ kind := .duty, who := "COW pumps", what := "provide enough driving fluid to meet § 157.128(a)", cond := ["eductor used for tank stripping"], refs := [⟨UsLaw.Cfr.T33.«s157.128», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "c", some 4⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have means to maintain COW pressure", cond := ["shore back pressure is lower than required"], refs := [⟨UsLaw.Cfr.T33.«s157.126», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "d", some 5⟩, rules := [{ kind := .duty, who := "COW system", what := "have two or more pumps supplying oil", amt := ">= 2 pumps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.126», "e", some 6⟩, rules := [{ kind := .duty, who := "COW system", what := "meet subpart requirements with any one pump inoperable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_128 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "stripping system", what := "remove crude oil at 1.25 times wash rate", amt := "1.25 times rate", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "stripping system", what := "strip tank bottom to pass § 157.140(a)(2)", refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cargo tank oil level measurement", what := "hand dipping at aft and 3 other points", amt := "4 locations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cargo tank oil level measurement", what := "any other means accepted by the Commandant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c", some 6⟩, rules := [{ kind := .duty, who := "stripping system", what := "have at least one designated stripping device", refs := [⟨UsLaw.Cfr.T33.«s157.128», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.128», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.128», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.128», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "d", some 11⟩, rules := [{ kind := .duty, who := "stripping system piping", what := "have means to isolate each cargo tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/1", some 13⟩, rules := [{ kind := .duty, who := "stripping system piping", what := "have pressure gauges at inlet and discharge", cond := ["positive displacement or self-priming centrifugal pump"], refs := [⟨UsLaw.Cfr.T33.«s157.128», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s157.128», "e/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/2", some 16⟩, rules := [{ kind := .duty, who := "stripping system", what := "have at least one pump operation monitor", cond := ["positive displacement or self-priming centrifugal pump"], refs := [⟨UsLaw.Cfr.T33.«s157.128», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.128», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T33.«s157.128», "e/2/iii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "e/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "f", some 20⟩, rules := [{ kind := .duty, who := "stripping system", what := "have pressure and vacuum gauges on eductor", cond := ["stripping system has an eductor"], refs := [⟨UsLaw.Cfr.T33.«s157.128», "f/1", some 21⟩, ⟨UsLaw.Cfr.T33.«s157.128», "f/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.128», "g", some 23⟩, rules := [{ kind := .duty, who := "stripping system gauges and monitors", what := "have indicating devices in control room or accepted location", refs := [⟨UsLaw.Cfr.T33.«s157.128», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.128», "f", some 20⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s157_12a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12a», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s157_12b : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12b», "", none⟩, rules := [{ kind := .duty, who := "oil tanker", what := "be fitted with oil discharge monitoring and control system", quote := "Oil discharge monitoring and control systems must" }] }],
    worded := [none] }

noncomputable def c_s157_12c : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity", what := "restrict user access to essential controls via seals", quote := "system must be designed to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or agent", what := "replace seals or reset system after inspection/repairs", quote := "only the manufacturer or the manufacturer's agent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "verify system accuracy at IOPP renewal and retain certificate", quote := "accuracy of the monitoring system must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "indicate on recording device the scale in use", quote := "recording device fitted to a meter which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide shipboard means to check drift, repeatability, and re-zero", quote := "Simple means must be provided aboard ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "f", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "include operation and maintenance familiarization in staff training", quote := "Ship staff training must include familiarization in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12c», "g", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "define routine maintenance in manual and record all maintenance", quote := "routine maintenance of the monitoring system and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_12d : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12d»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oil tanker monitoring system", what := "effectively monitor and control effluent discharge to sea", refs := [⟨UsLaw.Cfr.T33.«s157.11», "", none⟩], quote := "The monitoring system must be capable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge dirty ballast or oil-contaminated water through uncontrolled outlets", quote := "The discharge of dirty ballast water" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oil tanker monitoring system", what := "function effectively and meet approval specifications", quote := "must function effectively under all environmental" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "oil tanker monitoring system", what := "prevent discharge unless in normal mode with selected sampling point", quote := "The system must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "oil tanker monitoring system", what := "sample minimum outlets and discharge via only one outlet simultaneously", quote := "The system should sample the effluent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install oil content and flow meter per line to common processor", cond := ["more than one line used simultaneously"], quote := "Where it is intended that more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "suppress high ppm signal for at most 10 seconds or average", amt := "<= 10 seconds, <= 20 seconds, <= 5 seconds", quote := "the short-term high ppm signal may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/i", some 9⟩, rules := [{ kind := .duty, who := "monitoring system oil content meter", what := "measure effluent oil content in ppm and be approved", quote := "An oil content meter to measure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include flow rate indicating system measuring effluent discharge rate", quote := "A flow rate indicating system to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/iii", some 11⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include ship speed indicating device giving speed in knots", quote := "A ship speed indicating device to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/iv", some 12⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include ship position indicating device giving latitude and longitude", quote := "A ship position indicating device to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/v", some 13⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include sampling system conveying representative sample to meter", quote := "A sampling system to convey a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/vi", some 14⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include overboard discharge control stopping overboard discharge", quote := "An overboard discharge control to stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/vii", some 15⟩, rules := [{ kind := .duty, who := "monitoring system", what := "include starting interlock preventing discharge unless fully operational", quote := "A starting interlock to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/A", some 17⟩, rules := [{ kind := .duty, who := "monitoring system processor", what := "compute liters discharged per nautical mile and total oil discharged", quote := "A processor that accepts signals of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/B", some 18⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "provide alarms and command signals to overboard discharge control", quote := "A means to provide alarms and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/C", some 19⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "include recording device recording data under paragraph (h)(2)", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "h/2", some 60⟩], quote := "A recording device to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/D", some 20⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "include data display exhibiting operational data under paragraph (i)", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "i", some 84⟩], quote := "A data display to exhibit the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/E", some 21⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "include manual override system for use upon monitoring failure", quote := "A manual override system to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/F", some 22⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "signal starting interlock to prevent discharge before fully operational", quote := "A means to provide signals to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/4/viii/G", some 23⟩, rules := [{ kind := .duty, who := "monitoring system control section", what := "be tested under vibration testing requirements", refs := [⟨UsLaw.Cfr.T46.«s162.050-37», "", none⟩], quote := "The control section of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/5", some 24⟩, rules := [{ kind := .duty, who := "monitoring system main component", what := "be fitted with name plate properly identifying component", quote := "Each main component of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/6", some 25⟩, rules := [{ kind := .duty, who := "monitoring system electrical components", what := "comply with explosive atmosphere electrical requirements", refs := [⟨UsLaw.Cfr.T46.«s162.050-25», "", none⟩], quote := "The electrical components of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "a/7", some 26⟩, rules := [{ kind := .duty, who := "monitoring system main component", what := "design in accordance with subchapters F and J", quote := "Each main component of the monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/1", some 28⟩, rules := [{ kind := .duty, who := "sampling system", what := "locate sampling points and probes to obtain relevant samples", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "a", some 0⟩], quote := "Sampling points must be located so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/2/i", some 30⟩, rules := [{ kind := .duty, who := "sampling piping and probes", what := "be made of material resistant to fire, corrosion, oil", quote := "Of a material resistant to fire" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/2/ii", some 31⟩, rules := [{ kind := .duty, who := "sampling piping and probes", what := "be of adequate strength and properly jointed and supported", quote := "Of adequate strength and properly jointed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/3", some 32⟩, rules := [{ kind := .duty, who := "sampling system", what := "fit stop-valve adjacent to probe, or two in series", quote := "The system must have a stop-valve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/4", some 33⟩, rules := [{ kind := .duty, who := "sampling probes", what := "arrange for easy withdrawal and mount at accessible vertical section", quote := "Sampling probes must be arranged for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/5", some 34⟩, rules := [{ kind := .duty, who := "sampling system", what := "provide means for cleaning probes and piping system", quote := "Means must be provided for cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/6", some 35⟩, rules := [{ kind := .duty, who := "sampling system", what := "maintain fluid velocity so response time does not exceed 40 seconds", amt := "<= 40 seconds", quote := "In no case should the response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/7", some 36⟩, rules := [{ kind := .duty, who := "sampling system", what := "select probe location considering oily water sampling in recirculation mode", quote := "The location of sampling probes in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/8", some 37⟩, rules := [{ kind := .duty, who := "sampling pump arrangements", what := "account for space safety and meet bulkhead penetration requirements", refs := [⟨UsLaw.Cfr.T46.«s32.60-20», "", none⟩], quote := "The arrangements for driving the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/9", some 38⟩, rules := [{ kind := .duty, who := "flushing arrangement", what := "be capable of test-running, stabilizing meter, and zero-setting", quote := "The flushing arrangement must be such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/10", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "allow sample water returning to slop tank to free-fall", refs := [⟨UsLaw.Cfr.T46.«s32.53-10», "b", some 1⟩], quote := "Sample water returning to the slop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "b/11", some 40⟩, rules := [{ kind := .duty, who := "sampling system", what := "provide valve for manual sample collection downstream of sampling pump", quote := "A valve must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/1", some 42⟩, rules := [{ kind := .duty, who := "flow meter", what := "install in discharge line section always filled with discharged liquid", quote := "A flow meter for measuring the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/2", some 43⟩, rules := [{ kind := .duty, who := "flow meter", what := "employ operating principle suitable for shipboard use", quote := "A flow meter must employ an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/3", some 44⟩, rules := [{ kind := .duty, who := "flow meter", what := "be suitable for full range of operational flow rates", quote := "A flow meter must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/4", some 45⟩, rules := [{ kind := .duty, who := "flow meter", what := "have accuracy of ±10 percent or better throughout operating range", amt := "+-10 percent", quote := "The flow meter, as installed, must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/5", some 46⟩, rules := [{ kind := .duty, who := "flow meter component", what := "be corrosion-resistant and oil-resistant material of adequate strength", quote := "Any component part of the flow" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "c/6", some 47⟩, rules := [{ kind := .duty, who := "flow metering arrangement", what := "account for safety requirements of the space", quote := "The design of the flow metering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "d", some 48⟩, rules := [{ kind := .duty, who := "monitoring system", what := "obtain automatic speed signal from speed indicating device via repeater", quote := "The automatic speed signal required for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "e", some 49⟩, rules := [{ kind := .duty, who := "ship position indicating device", what := "establish and update ship position automatically at all times", quote := "The ship position indicating device must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "f", some 50⟩, rules := [{ kind := .duty, who := "overboard discharge control", what := "stop effluent discharge automatically and be fail-safe", quote := "The overboard discharge control must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/1", some 52⟩, rules := [{ kind := .duty, who := "control section processor", what := "receive signals at intervals <= 5 seconds and compute metrics", amt := "<= 5 seconds", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "g/1/i", some 53⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "g/1/ii", some 54⟩], quote := "The processor of a control section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/1/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/1/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/2", some 55⟩, rules := [{ kind := .duty, who := "control section processor", what := "provide alarms and stop command when limits exceeded", refs := [⟨UsLaw.Cfr.T33.«s157.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/4", some 4⟩], quote := "When the limits imposed by §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/3", some 56⟩, rules := [{ kind := .duty, who := "control section processor", what := "continuously generate time and date information", quote := "The processor must normally include a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "g/4", some 57⟩, rules := [{ kind := .duty, who := "control section processor", what := "retain memory upon power failure and print data under override", exc := ["overboard discharge control activated on power failure"], quote := "In the event of power failure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/1", some 59⟩, rules := [{ kind := .duty, who := "control section recording device", what := "include digital printer and retain legible printouts at least 3 years", amt := ">= 3 years", quote := "The recording device of a control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2", some 60⟩, rules := [{ kind := .duty, who := "control section recording device", what := "automatically record specified parameters", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "h/2/i", some 61⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/ii", some 62⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/iii", some 63⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/iv", some 64⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/v", some 65⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/vi", some 66⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/vii", some 67⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/viii", some 68⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/ix", some 69⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/x", some 70⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/xi", some 71⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/xii", some 72⟩], quote := "The data to be automatically recorded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/vi", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/vii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/viii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/ix", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/x", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/xi", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/2/xii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3", some 73⟩, rules := [{ kind := .duty, who := "control section recording device", what := "print or store electronically at specified minimum frequency", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "h/3/i", some 74⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/ii", some 75⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/iii", some 76⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/iv", some 77⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/v", some 78⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/vi", some 79⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/vii", some 80⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/viii", some 81⟩], quote := "Data required in paragraph (h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/vi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/vii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/3/viii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "h/4", some 82⟩, rules := [{ kind := .duty, who := "control section recording device and display", what := "locate recording device and visible data display easily accessible and observed", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "i", some 84⟩], quote := "The recording device must be located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "i", some 84⟩, rules := [{ kind := .effect, who := "data display", what := "require display of instantaneous rate, total, content, flow, speed, status", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "ii", some 85⟩], quote := "Instantaneous rate of discharge of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii", some 85⟩, rules := [{ kind := .permission, who := "person", what := "obtain information via specified manually operated alternatives upon malfunction", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "ii/1", some 86⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "ii/2", some 87⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "ii/3", some 88⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "ii/4", some 89⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5", some 90⟩], quote := "Acceptable alternative means of obtaining information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/1", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/3", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/4", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5", some 90⟩, rules := [{ kind := .duty, who := "monitoring system", what := "activate audio-visual alarms and stop discharge under specified conditions", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "ii/5/i", some 91⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5/ii", some 92⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5/iii", some 93⟩, ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5/iv", some 94⟩], quote := "Audio-visual alarms must be activated for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5/iv", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12d», "ii/5/l", some 95⟩, rules := [{ kind := .duty, who := "alarm indicator", what := "install in cargo control room or places attracting immediate attention", quote := "The alarm indicator of the system" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s157_12e : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12e», "a", some 0⟩, rules := [{ kind := .duty, who := "oil tanker", what := "carry copy of certificate of approval for oil content meters", quote := "A copy of the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12e», "b", some 1⟩, rules := [{ kind := .duty, who := "approving authority", what := "issue certificate of type approval for specific meter application", quote := "A certificate of type approval must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_12f : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "subject meter and control section to functional test before delivery", quote := "Each oil content meter and each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b", some 1⟩, rules := [{ kind := .duty, who := "testing entity", what := "include flow, alarm, switching, and ppm checks in meter test", refs := [⟨UsLaw.Cfr.T33.«s157.12f», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "b/4", some 5⟩], quote := "A functional test conducted on an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c", some 6⟩, rules := [{ kind := .duty, who := "testing entity", what := "include alarm, processor, limit, and signal checks in control test", refs := [⟨UsLaw.Cfr.T33.«s157.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.12f», "c/5", some 11⟩], quote := "A functional check conducted on a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12f», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_12g : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.12g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit required monitoring system documentation to Marine Safety Center", refs := [⟨UsLaw.Cfr.T33.«s157.12g», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "h", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.12g», "h/i", some 8⟩], quote := "Adequate documentation must be prepared well" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include pumping and piping diagram identifying operational cargo-tank outlets", quote := "A description of the monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit equipment manuals containing major component details", quote := "Equipment manuals, supplied by manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete monitoring system operations and technical manual", quote := "An operations and technical manual for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include normal and malfunction discharge procedures in operations section", quote := "The operations section of the manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include fault-finding information and maintenance instructions in technical section", quote := "The technical section of the manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical installation specification complying with manufacturer criteria", refs := [⟨UsLaw.Cfr.T33.«s157.12d», "b/6", some 35⟩], quote := "A technical installation specification defining, among" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of certificate of type approval for meter", quote := "A copy of the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical documentation and vibration report for main components", quote := "Technical documentation relevant to other main" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.12g», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit recommended test and checkout procedure specific to system", quote := "A recommended test and checkout procedure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_13 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "", none⟩, rules := [{ kind := .duty, who := "new vessel", what := "maintain designated observation area on weather deck or above", refs := [⟨UsLaw.Cfr.T33.«s157.13», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.13», "b", some 1⟩], quote := "Each new vessel must have a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "a", some 0⟩, rules := [{ kind := .duty, who := "new vessel", what := "locate observation area where discharge points and manifolds visually observed", refs := [⟨UsLaw.Cfr.T33.«s157.11», "", none⟩], quote := "Located where the effluent from each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new vessel", what := "equip observation area with direct discharge stopping means", quote := "A means to directly stop the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "new vessel", what := "equip observation area with positive communication system to discharge control", quote := "A positive communication system, such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.130», "", none⟩, rules := [{ kind := .duty, who := "COW system", what := "wash tanks with carried grades of crude oil", cond := ["vessel carries multiple crude oil grades"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_132 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.132», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have means to control hydrocarbon vapor emissions", cond := ["vessel ballasts cargo tanks in port"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.132», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.132», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.132», "a", some 0⟩, rules := [{ kind := .effect, who := "vapor emission prevention", what := "discharge vapor from ballasted tank to discharging tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.132», "b", some 1⟩, rules := [{ kind := .effect, who := "vapor emission prevention", what := "any other means accepted by the Commandant", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_134 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.134», "", none⟩, rules := [{ kind := .duty, who := "cargo tank", what := "be designed for longitudinal and transverse drainage", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_136 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.136», "", none⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have two-way voice communications between watch and control", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.168», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_138 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a", some 0⟩, rules := [{ kind := .duty, who := "Crude Oil Washing Operations and Equipment Manual", what := "include specified information items (1) through (25)", refs := [⟨UsLaw.Cfr.T33.«s157.138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/6", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/7", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/8", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/9", some 17⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/10", some 18⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/11", some 19⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/12", some 20⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/13", some 21⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/14", some 22⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/15", some 29⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/16", some 30⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/17", some 31⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/18", some 32⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/19", some 33⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/20", some 37⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/21", some 38⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/22", some 39⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/23", some 40⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/24", some 41⟩, ⟨UsLaw.Cfr.T33.«s157.138», "a/25", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/8/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/14/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/16", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/17", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/18", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/19", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/19/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/19/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/19/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/20", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/21", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/22", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/23", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/24", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "a/25", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "b", some 43⟩, rules := [{ kind := .duty, who := "Crude Oil Washing Operations and Equipment Manual", what := "include procedures to meet §§ 157.166 and 157.155(b)", cond := ["COW system under § 157.10a(a)(2) or § 157.10c(b)(2)"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.166», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.155», "b", some 24⟩, ⟨UsLaw.Cfr.T33.«s157.138», "b/1", some 44⟩, ⟨UsLaw.Cfr.T33.«s157.138», "b/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "b/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.138», "b/2", some 45⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s157_14 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.14», "", none⟩, rules := [{ kind := .duty, who := "oil tanker >= 5000 DWT", what := "meet pump room bottom protection standards", cond := ["constructed on or after January 1, 2007"], amt := ">= 5,000 tons DWT", refs := [⟨UsLaw.Cfr.T33.«s157.02», "", none⟩], quote := "Each oil tanker of 5,000" }] }],
    worded := [none] }

noncomputable def c_s157_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "make initial inspection before issuing letter under § 157.142", refs := [⟨UsLaw.Cfr.T33.«s157.142», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.102», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.140», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial inspection standard", what := "tanks essentially free of oil residues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.140», "a/2", some 2⟩, rules := [{ kind := .effect, who := "initial inspection standard", what := "crude oil on ballast water 0.085 percent or less", amt := "<= 0.085%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.140», "b", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "monitor ballast effluent for 15 ppm or less oil", exc := ["vessel under § 157.10(e)"], amt := "<= 15 ppm", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.140», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_142 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.142», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue letter of compliance", cond := ["inspections under § 157.140 are passed"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_144 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.144», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request inspection of only one vessel of same class", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.144», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel inspection requirement", what := "only one vessel of class inspected under § 157.140", cond := ["Commandant accepts class inspection request"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.144», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_146 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.146», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request inspection of only one similar tank", refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.146», "b", some 1⟩, rules := [{ kind := .effect, who := "tank inspection requirement", what := "only one similar tank inspected under § 157.140(a)(1)", cond := ["Officer in Charge accepts request"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.146», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_147 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.147», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request inspection of only one similar tank", refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.147», "b", some 1⟩, rules := [{ kind := .effect, who := "tank inspection requirement", what := "only one similar tank inspected under § 157.140(a)(1)", cond := ["Commandant accepts request"], refs := [⟨UsLaw.Cfr.T33.«s157.140», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.147», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_148 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.148», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of foreign tank vessel", what := "submit evidence COW system installed per accepted plans", when := "before Coast Guard inspections under § 157.140", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.148», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of tank vessel", what := "submit evidence COW piping passed pressure test", when := "before Coast Guard inspections under § 157.140", amt := "1.5 times working pressure", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have at least one compliant slop tank", cond := ["new vessel < 70,000 tons DWT or existing vessel"], amt := ">= 1 slop tank", quote := "A new vessel of less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have at least two compliant slop tanks", cond := ["new vessel >= 70,000 tons DWT"], amt := ">= 2 slop tanks", quote := "A new vessel of 70,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "b", some 3⟩, rules := [{ kind := .duty, who := "tank vessel", what := "maintain slop tank capacity >= 3 percent of carrying capacity", amt := ">= 3 percent, 2 percent", refs := [⟨UsLaw.Cfr.T33.«s157.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.15», "b/2", some 5⟩], quote := "Slop tanks must have the total" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "c/1", some 7⟩, rules := [{ kind := .duty, who := "tank vessel", what := "minimize turbulence and emulsions using separate inlet and outlet connections", quote := "Must minimize turbulence, entrainment of oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.15», "c/2", some 8⟩, rules := [{ kind := .permission, who := "tank vessel", what := "carry bulk oil in slop tank when not used as slop tank", quote := "May carry bulk oil when not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "record results and characteristics in approved COW manual", when := "after passing inspections under § 157.140", refs := [⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.150», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.150», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.150», "b/6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_152 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure COW person in charge meets qualifications", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.152», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.152», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.152», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge of COW operations", what := "know contents of approved COW manual", refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge of COW operations", what := "have participated in tank crude oil washing twice", amt := ">= 2 occasions", refs := [⟨UsLaw.Cfr.T33.«s157.152», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.152», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "c", some 4⟩, rules := [{ kind := .duty, who := "person in charge of COW operations", what := "have 1+ year tank vessel duty and wash experience/training", amt := ">= 1 year", refs := [⟨UsLaw.Cfr.T33.«s157.152», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.152», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.152», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_154 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.154», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure crew member has required tank vessel duty", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.154», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure crew member instructed in COW operation", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.154», "c", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure crew member familiar with COW manual", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.112», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_155 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "lower crude oil source tank level one meter", when := "before crude oil washing cargo tank", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "master", what := "use slop tank as COW source", exc := ["discharged ashore or to tank and contains only crude"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "shut specified valves or install specified blanks", when := "during COW operations", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/4", some 8⟩, rules := [{ kind := .duty, who := "master", what := "verify rotation of each bottom COW machine", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/5", some 12⟩, rules := [{ kind := .duty, who := "master", what := "ensure COW machine being inspected is only operating", when := "during audio inspection under paragraph a4ii", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/6", some 13⟩, rules := [{ kind := .duty, who := "master", what := "ensure tank with COW machine is gas freed", when := "before inspection under paragraph a4iii", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/7", some 14⟩, rules := [{ kind := .duty, who := "master", what := "inspect COW machine after six operations or 12 months", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/4/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/8", some 15⟩, rules := [{ kind := .duty, who := "master", what := "sound tank and ensure minimal oil remains", when := "after each stripping operation completed", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.128», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/8/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.155», "a/8/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/8/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/8/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/9", some 18⟩, rules := [{ kind := .duty, who := "master", what := "strip cargo tanks and piping ashore through piping", when := "before beginning each ballast voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.11», "d/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.11», "e/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/10", some 19⟩, rules := [{ kind := .duty, who := "master", what := "drain COW system piping of crude oil", when := "before water washing cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/11", some 20⟩, rules := [{ kind := .duty, who := "master", what := "blank off hydrant valves under 157.122g", when := "cargo tanks not being water washed", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.122», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/12", some 21⟩, rules := [{ kind := .duty, who := "master", what := "install available means for anchoring piping", cond := ["anchor COW machines are removed"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.122», "l", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/13", some 22⟩, rules := [{ kind := .prohibition, who := "master", what := "connect fire main to COW system", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "a/14", some 23⟩, rules := [{ kind := .duty, who := "master", what := "protectively stow flexible hoses when not installed", scope := "combination carriers", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.122», "o", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "b/1", some 25⟩, rules := [{ kind := .duty, who := "master", what := "drain ballasting cargo pump, manifold, piping of oil", when := "before ballasting cargo tanks upon leaving port", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.155», "b/2", some 26⟩, rules := [{ kind := .duty, who := "master", what := "water wash cargo piping used for ballasting or deballasting", exc := ["when ballasting cargo tanks to leave port"], when := "before ballasting or deballasting cargo tanks", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s157_156 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.156», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.156», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "follow procedures in COW Operations and Equipment Manual", when := "during each COW operation", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.156», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "meet characteristics recorded in manual under 157.150b", when := "during each COW operation", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.150», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.158», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_158 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.158», "", none⟩, rules := [{ kind := .permission, who := "tank vessel", what := "operate COW system with changed characteristics", cond := ["vessel passes inspections", "manual records them", "CG issues amending letter"], refs := [⟨UsLaw.Cfr.T33.«s157.112», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.140», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.150», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.158», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.158», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.158», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_160 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "carry ballast water in cargo tank only under 157.35", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "wash 25 percent tanks per voyage and each fourth discharge", exc := ["tank washed once during each 120 day period"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "discharge unrinsed crude-washed ballast water under 157.37a", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "owner, operator, and master", what := "crude oil wash cargo tanks during ballast voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/1", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "carry ballast only in crude-washed cargo tank", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/2", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "crude oil wash sufficient cargo tanks before ballast voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.160», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.160», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/3", some 10⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "wash 25 percent non-ballast tanks and each fourth discharge", exc := ["tank washed once during each 120 day period"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.160», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/4", some 11⟩, rules := [{ kind := .prohibition, who := "owner, operator, and master", what := "crude oil wash cargo tanks during ballast voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.160», "b/5", some 12⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "discharge unrinsed crude-washed ballast water under 157.37a", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s157_162 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.162», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "keep crude-washed cargo tank empty for arrival inspection", when := "tank washed during voyage other than ballast", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.162», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ballast tank before departure if used for departure ballast", cond := ["to be used as ballast tank"], refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.140», "a/2", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_164 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "measure oxygen content at required tank locations", when := "before each cargo tank is crude washed", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "measure oxygen in each partial bulkhead tank area", when := "before crude oil washing cargo tank", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "ensure oxygen content is 8 percent or less", when := "before each cargo tank is crude washed", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/4", some 6⟩, rules := [{ kind := .duty, who := "master", what := "maintain low oxygen gas and positive pressure in tank", when := "during COW operations", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/4/i", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.164», "a/4/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "a/5", some 9⟩, rules := [{ kind := .duty, who := "master", what := "ensure crew member monitors required instrumentation", exc := ["instrumentation has control room alarm exceeding 8 percent"], when := "during COW operations", refs := [⟨UsLaw.Cfr.T33.«s157.10», "e", some 16⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.164», "b", some 10⟩, rules := [{ kind := .duty, who := "master", what := "terminate COW when a4 unmet and not resume until met", refs := [⟨UsLaw.Cfr.T33.«s157.164», "a/4", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s157_166 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.166», "", none⟩, rules := [{ kind := .duty, who := "master", what := "contain hydrocarbon vapors by means under 157.132", cond := ["port is in nonattainment area under 40 CFR 81"], when := "cargo tanks ballasted in that port", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.132», "", none⟩, ⟨UsLaw.Usc.T42.«s1857», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_168 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.168», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure COW monitoring crew member on main deck", when := "during COW operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_17 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel >= 400 gross tons", what := "have tank holding oil residue from machinery spaces", amt := ">= 400 gross tons", quote := "A tank vessel of 400 gross" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel >= 400 gross tons", what := "maintain sludge tank capacity determined by machinery and fuel capacity", refs := [⟨UsLaw.Cfr.T33.«s157.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.17», "b/2", some 3⟩], quote := "Each oil residue (sludge) tank required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "c", some 4⟩, rules := [{ kind := .duty, who := "new vessel", what := "design oil residue tank facilitating cleaning and reception facility discharge", refs := [⟨UsLaw.Cfr.T33.«s157.17», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.17», "c/2", some 6⟩], quote := "Each oil residue (sludge) tank on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.17», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_170 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.170», "a/1", some 1⟩, rules := [{ kind := .duty, who := "master", what := "blank off COW machine supply piping", when := "deck mounted COW machine removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "master", what := "seal tank opening with secured plate", when := "deck mounted COW machine removed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.170», "b", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure COW system has no crude oil leakage", cond := ["equipment reinstalled after carrying non-crude cargo"], when := "before COW operations conducted", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_172 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.172», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "carry only crude oil grades usable for COW", cond := ["vessel lacks segregated or dedicated clean ballast tanks"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_19 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vessel", exc := ["b"], when := "delivered after January 1, 1977", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vessel", exc := ["b"], when := "delivered before January 1, 1977", quote := "A U.S. vessel that is delivered before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to vessel", exc := ["b"], when := "delivered before January 1, 1977", quote := "A foreign vessel that is delivered before" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "b", some 4⟩, rules := [{ kind := .exemption, who := "U.S. or foreign oil tankers", what := "this section", when := "delivered on or after January 1, 2010", quote := "does not apply to U.S. or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "c/1", some 6⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "limit hypothetical outflow to OA or less", amt := "max 40,000 cubic meters", refs := [⟨UsLaw.Cfr.T33.«s157.19», "c", some 5⟩], quote := "hypothetical outflow for side damage (Oc) or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "c/2", some 7⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "keep wing and center volume below allowable limits", refs := [⟨UsLaw.Cfr.T33.«s157.19», "c", some 5⟩], quote := "volume of each wing tank and center tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "c/3", some 8⟩, rules := [{ kind := .duty, who := "each cargo tank", what := "keep length below allowable length", refs := [⟨UsLaw.Cfr.T33.«s157.19», "c", some 5⟩], quote := "length of a tank is less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "d", some 9⟩, rules := [{ kind := .duty, who := "cargo transfer system", what := "have valves to segregate interconnected cargo tanks", cond := ["cargo transfer system interconnects multiple tanks"], quote := "system must have valves to segregate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "e/1", some 11⟩, rules := [{ kind := .duty, who := "cargo piping branch", what := "have stop valve within each cargo tank it opens into", cond := ["piping runs within tc or vs of hull"], refs := [⟨UsLaw.Cfr.T33.«s157.19», "e", some 10⟩], quote := "Within each cargo tank into which the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "e/2", some 12⟩, rules := [{ kind := .duty, who := "cargo piping branch", what := "have stop valve outside adjacent to tank entrance", cond := ["piping runs within tc or vs of hull"], refs := [⟨UsLaw.Cfr.T33.«s157.19», "e", some 10⟩], quote := "Outside each tank into which the branch" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "f/1", some 14⟩, rules := [{ kind := .duty, who := "suction well piping", what := "have valves preventing outflow on damage", cond := ["installed within double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.19», "f", some 13⟩], quote := "Fitted with valves located at the point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.19», "f/2", some 15⟩, rules := [{ kind := .duty, who := "suction well piping", what := "be designed as high from bottom shell as possible", cond := ["installed within double bottom"], refs := [⟨UsLaw.Cfr.T33.«s157.19», "f", some 13⟩], quote := "Designed to be installed as high from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.20», "", none⟩, rules := [{ kind := .duty, who := "oil tanker", what := "meet Annex I Regulation 23 outflow performance standard", when := "delivered on or after January 1, 2010", refs := [⟨UsLaw.Cfr.T33.«s157.02», "", none⟩], quote := "must meet the minimum standard of accidental" }] }],
    worded := [none] }

noncomputable def c_s157_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit dedicated clean ballast tank plans or documents", when := "before making modifications to meet specified sections", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.200», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.200», "b", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit plans to OCMI or Marine Safety Center", refs := [⟨UsLaw.Cfr.T33.«s157.200», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit clean ballast plans and load line documentation", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.202», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.202», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.202», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_204 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inform submitter by letter of plan acceptance", cond := ["plans show system meets subpart"], refs := [⟨UsLaw.Cfr.T33.«s157.200», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.206», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit two copies of manual to OCMI or technical office", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.200», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_208 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.208», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit two copies of manual to Commandant", cond := ["desires Coast Guard approved manual under 157.210"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_21 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "", none⟩, rules := [{ kind := .effect, who := "U.S. vessel", what := "deemed compliant with 46 CFR 42.20-5", cond := ["meets requirements in this section"], refs := [⟨UsLaw.Cfr.T46.«s42.20-5», "", none⟩], quote := "considered by the Coast Guard as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a", some 0⟩, rules := [{ kind := .duty, who := "new U.S. vessel", what := "keep final waterline below opening for progressive flooding", refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "final waterline, taking into account sinkage, heel," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "b", some 6⟩, rules := [{ kind := .duty, who := "new U.S. vessel", what := "limit heel angle to 25 degrees or 30 degrees", amt := "25 to 30 degrees", refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "angle of heel due to unsymmetrical flooding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.21», "c", some 7⟩, rules := [{ kind := .duty, who := "new U.S. vessel", what := "satisfy righting lever curve and residual stability criteria", amt := "min 20 degrees, min 0.1 meter", refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "righting lever curve must have a range" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve manual and forward one approved manual to submitter", cond := ["manuals meet 157.224"], refs := [⟨UsLaw.Cfr.T33.«s157.206», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_212 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.212», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "forward letter with reasons why manual not approved", cond := ["manual submitted under 157.206 or 157.208 not approved"], refs := [⟨UsLaw.Cfr.T33.«s157.206», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.208», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_214 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.214», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel has required acceptance letter and manual aboard", when := "engaging in voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.218», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.214», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.214», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.214», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_216 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure foreign vessel has approved manual and certification letters", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.218», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.216», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure older foreign vessel has certified manual and letters", when := "on or after 1986-01-01 or 15 years after delivery", refs := [⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.218», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.220», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.222», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.216», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.216», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.216», "b/2/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s157_218 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.218», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "alter tanks or equipment contrary to accepted plans", exc := ["submit plans and manual changes, and receive amending letter"], refs := [⟨UsLaw.Cfr.T33.«s157.200», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.202», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.204», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.206», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.218», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.218», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.218», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.218», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.218», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_22 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.22», "", none⟩, rules := [{ kind := .duty, who := "tank ship", what := "comply with Regulation 27 Annex I MARPOL 73/78", when := "contracted after December 3, 2001", amt := "5,000 DWT and above", quote := "must comply with the intact stability requirements" }] }],
    worded := [none] }

noncomputable def c_s157_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.220», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "allow vessel to meet draft and trim requirements", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.220», "b", some 1⟩, rules := [{ kind := .duty, who := "dedicated clean ballast tank", what := "be wing tank or accepted by Commandant", refs := [⟨UsLaw.Cfr.T33.«s157.220», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.220», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.220», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.220», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_222 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "a", some 0⟩, rules := [{ kind := .duty, who := "dedicated clean ballast tank", what := "connect to least practicable pumps and piping", refs := [⟨UsLaw.Cfr.T33.«s157.222», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.222», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "b", some 3⟩, rules := [{ kind := .duty, who := "piping system", what := "design to flush to slop tank with water", cond := ["arranged to convey clean ballast and cargo"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "c", some 4⟩, rules := [{ kind := .duty, who := "piping system", what := "arrange so oily water does not enter ballast tank", when := "piping system is flushed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "d", some 5⟩, rules := [{ kind := .duty, who := "piping system", what := "have two isolating valves from each cargo tank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.222», "e", some 6⟩, rules := [{ kind := .duty, who := "piping system", what := "have sample point in vertical discharge piping", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_224 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.224», "", none⟩, rules := [{ kind := .duty, who := "Dedicated Clean Ballast Tanks Operations Manual", what := "include Annex 14 text, system description, operating procedure", refs := [⟨UsLaw.Cfr.T33.«s157.224», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.224», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.224», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.224», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s157_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "flush clean ballast pump and piping with water", when := "before clean ballast discharged or transferred", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "flush pump and piping with water", when := "before dedicated clean ballast tank is ballasted", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "c/1", some 3⟩, rules := [{ kind := .duty, who := "master", what := "ensure flushing water volume equals ten times piping volume", cond := ["water in clean ballast tanks used for flushing"], when := "before pump and piping used for cargo", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "c/2", some 4⟩, rules := [{ kind := .duty, who := "master", what := "drain piping system of fluid", when := "before pump and piping used for cargo", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "c/3", some 5⟩, rules := [{ kind := .duty, who := "master", what := "close isolating valves under 157.222d", when := "before pump and piping used for cargo", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.222», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "d", some 6⟩, rules := [{ kind := .duty, who := "master", what := "pump flushing water from sea chest or ballast tank", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "e", some 7⟩, rules := [{ kind := .duty, who := "master", what := "discharge clean ballast under 157.43", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "f", some 8⟩, rules := [{ kind := .duty, who := "master", what := "monitor oil content and flush until content stabilizes", when := "when pump and piping being flushed", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.225», "f/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.225», "f/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.225», "g", some 11⟩, rules := [{ kind := .duty, who := "master", what := "re-flush system before conveying clean ballast", cond := ["flushed system used for cargo during emergency"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.225», "f", some 8⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_226 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.226», "", none⟩, rules := [{ kind := .duty, who := "master", what := "follow procedures listed in Operations Manual", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.210», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_228 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.228», "a", some 0⟩, rules := [{ kind := .duty, who := "master", what := "ensure isolating valves under 157.222d remain closed", when := "during each voyage", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.222», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.228», "b", some 1⟩, rules := [{ kind := .duty, who := "master", what := "ensure isolating valves remain closed during US waters voyage", when := "on voyage in US navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.10a», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "c/2", some 12⟩, ⟨UsLaw.Cfr.T33.«s157.222», "d", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_23 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.23», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have manual describing cargo and ballast system operation", quote := "must have an instruction manual that describes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.23», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "follow Clean Seas Guide format and information", refs := [⟨UsLaw.Cfr.T33.«s157.23», "a", some 0⟩], quote := "format and information contained in the instruction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_24 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit documentation to Coast Guard before entry", scope := "navigable waters or EEZ", refs := [⟨UsLaw.Cfr.T33.«s157.24», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.24», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.24», "c", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.24», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "shall submit the documentation specified in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit compliance calculations or flag state certification", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.19», "", none⟩], quote := "Calculations to substantiate compliance with the tank" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit flag state certification of MARPOL compliance", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Regulations 24 of Annex I of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "b", some 3⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit subdivision and damage stability compliance calculations", exc := ["new vessel is foreign"], refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "calculations to substantiate compliance with subdivisions and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "c/1", some 5⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit plans, calculations, or certification for ballast and hull", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.09», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10b», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Sections 157.09, 157.10, 157.10a, 157.10b, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit flag state certification under MARPOL 73/78", exc := ["§ 157.10d applies"], refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10d», "", none⟩], quote := "Regulations 13 and 13E of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit design characteristics", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Design characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/2", some 9⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit lines plan", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "A lines plan;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/3", some 10⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit curves of form or hydrostatic tables", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Curves of form (hydrostatic curves) or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/4", some 11⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit general arrangement plan of decks", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "A general arrangement plan of each deck" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/5", some 12⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit profile plans showing oiltight and watertight bulkheads", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Inboard and outboard profile plans showing oiltight" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/6", some 13⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit midship section plan", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "A midship section plan;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/7", some 14⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit capacity plan showing space and centers of gravity", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "capacity plan showing the capacity and the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/8", some 15⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit tank sounding or capacity tables", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Tank sounding tables or tank capacity tables;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/9", some 16⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit draft mark locations", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Draft mark locations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/10", some 17⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit detailed plans of watertight doors", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Detailed plans of watertight doors; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24», "d/11", some 18⟩, rules := [{ kind := .duty, who := "owner, builder or designer", what := "submit detailed plans of vents", refs := [⟨UsLaw.Cfr.T33.«s157.24», "", none⟩], quote := "Detailed plans of vents." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s157_24a : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.24a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit pumping and piping drawing before U.S. vessel modification", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩], quote := "drawing or diagram of the pumping and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit segregated ballast tank arrangement drawing before modification", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩], quote := "drawing of the segregated ballast tank arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit stability info showing 46 CFR part 42 compliance", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩], quote := "Documentation, calculations, or revised stability information to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation showing 46 CFR part 32 structural compliance", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩], quote := "Documentation, calculations, or a revised loading manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit plans and calculations showing § 157.10a compliance", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.100», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩], quote := "Plans and calculations to show that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit load line letter and ballast calculations to Commandant", scope := "navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.24a», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s157.24a», "b/1/ii", some 9⟩], quote := "Submit to the Commandant (CG-CVC), Attn:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit flag state compliance certificate to OIC Marine Inspection", scope := "navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "b", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩], quote := "Submit to the Officer in Charge, Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit load line letter and ballast capacity calculations", scope := "navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.24a», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s157.24a», "c/1/ii", some 14⟩], quote := "Submit to the Commandant (CG-CVC), Attn:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.24a», "c/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification from CS or flag state to OCMI", scope := "navigable waters", refs := [⟨UsLaw.Cfr.T33.«s157.24a», "c", some 11⟩, ⟨UsLaw.Cfr.T33.«s157.09», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "d", some 13⟩], quote := "Submit to the Officer in Charge, Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.25», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessel carrying bulk oil cargo", exc := ["foreign vessel remains beyond navigable waters"], amt := "150 gross tons or more", quote := "applies to each vessel to which this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.25», "b", some 1⟩, rules := [{ kind := .effect, who := "cited sections", what := "apply to foreign vessels discharging into navigable waters", scope := "navigable waters of the United States", refs := [⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.31», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.43», "", none⟩], quote := "apply to foreign vessels when they discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "foreign vessels", what := "cited sections", refs := [⟨UsLaw.Cfr.T33.«s157.35», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.45», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.47», "", none⟩], quote := "do not apply to foreign vessels." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_26 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.26», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "cause or authorize tank vessel operation violating this part", quote := "No person may cause or authorize the" }] }],
    worded := [none] }

noncomputable def c_s157_27 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.27», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "retain oily mixture on board", exc := ["discharges clean ballast or segregated ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.27», "", none⟩], quote := "Retain on board any oily mixture; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.27», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "transfer oily mixture to reception facility", exc := ["discharges clean ballast or segregated ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.27», "", none⟩], quote := "Transfer an oily mixture to a reception" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.28», "a", some 0⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure cargo tanks are not ballasted or washed", when := "barge is proceeding en route", refs := [⟨UsLaw.Cfr.T33.«s157.28», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.08», "g", some 6⟩], quote := "Cargo tanks are not ballasted or washed;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.28», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure oil or oily mixtures are not discharged", when := "barge is proceeding en route", refs := [⟨UsLaw.Cfr.T33.«s157.28», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.08», "g", some 6⟩], quote := "Oil or oily mixtures are not discharged." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_29 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.29», "a", some 0⟩, rules := [{ kind := .duty, who := "seagoing tank vessel", what := "retain oily mixture on board", exc := ["discharges under § 157.37, § 157.39, or § 157.43"], amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.29», "", none⟩], quote := "Retain the mixture; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.29», "b", some 1⟩, rules := [{ kind := .duty, who := "seagoing tank vessel", what := "transfer oily mixture to reception facility", exc := ["discharges under § 157.37, § 157.39, or § 157.43"], amt := "150 gross tons or more", refs := [⟨UsLaw.Cfr.T33.«s157.29», "", none⟩], quote := "Transfer the mixture to a reception facility." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.300», "a", some 0⟩, rules := [{ kind := .right, who := "vessel", what := "qualify for exemption from 157.10a or 157.10c", cond := ["loads/discharges only in US", "application meets 157.302"], refs := [⟨UsLaw.Cfr.T33.«s157.10a», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.10c», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.302», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.300», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.300», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "grant exemption if previous exemption was revoked", exc := ["owner shows good cause"], refs := [⟨UsLaw.Cfr.T33.«s157.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.308», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to Commandant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required vessel, port, reception facility, NPDES information", refs := [⟨UsLaw.Cfr.T33.«s157.302», "b/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.302», "b/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include vessel name, reason, and pertinent information", refs := [⟨UsLaw.Cfr.T33.«s157.302», "c/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.302», "c/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s157.302», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.302», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.304», "", none⟩, rules := [{ kind := .prohibition, who := "shore-based reception facility", what := "not be listed to meet § 157.302(b)(3)", exc := ["reception facility meets (a) and (b)"], refs := [⟨UsLaw.Cfr.T33.«s157.304», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.304», "b", some 1⟩], quote := "No shore-based reception facility may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.304», "a", some 0⟩, rules := [{ kind := .effect, who := "shore-based reception facility", what := "must have valid NPDES permit processing discharges", quote := "A valid NPDES permit which allows" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.304», "b", some 1⟩, rules := [{ kind := .effect, who := "shore-based reception facility", what := "must have capacity to store dirty ballast water", amt := "30 percent of deadweight", quote := "The capacity to receive and store" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_306 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Commandant for Prevention", what := "issue written decision on exemption or modification requested", refs := [⟨UsLaw.Cfr.T33.«s157.302», "", none⟩], quote := "Assistant Commandant for Prevention issues" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Commandant for Prevention", what := "include reasons for denial in decision under (a)", cond := ["exemption or modification request is denied"], refs := [⟨UsLaw.Cfr.T33.«s157.306», "a", some 0⟩], quote := "decision under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.306», "c", some 2⟩, rules := [{ kind := .permission, who := "person directly affected and unsatisfied", what := "appeal decision in writing to Commandant (CG-CVC)", refs := [⟨UsLaw.Cfr.T33.«s157.306», "a", some 0⟩], quote := "may appeal that decision, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.306», "d", some 3⟩, rules := [{ kind := .duty, who := "Commandant, U.S. Coast Guard", what := "issue ruling after reviewing appeal under (c)", refs := [⟨UsLaw.Cfr.T33.«s157.306», "c", some 2⟩], quote := "issues a ruling after reviewing the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_308 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "consider revocation of exemption granted under this subpart", cond := ["owner requests or noncompliance or permit changes"], refs := [⟨UsLaw.Cfr.T33.«s157.308», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.308», "a/3", some 3⟩], quote := "may consider the revocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "b", some 4⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "notify owner, operator, master of revocation reasons", cond := ["occurrence under (a)(2) or (a)(3) takes place"], refs := [⟨UsLaw.Cfr.T33.«s157.308», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.308», "a/3", some 3⟩], quote := "notifies the owner, operator, and master" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "c", some 5⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "consider retention evidence or arguments submitted within thirty days", when := "within thirty days of notice receipt", refs := [⟨UsLaw.Cfr.T33.«s157.308», "b", some 4⟩], quote := "will be considered before a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.308», "d", some 6⟩, rules := [{ kind := .right, who := "owner not satisfied with ruling", what := "appeal ruling under procedure in § 157.06", refs := [⟨UsLaw.Cfr.T33.«s157.06», "", none⟩], quote := "that ruling may be appealed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_31 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.31», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use chemical additive to circumvent discharge requirements", refs := [⟨UsLaw.Cfr.T33.«s157.27», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.29», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.37», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.39», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.43», "", none⟩], quote := "No person may use a chemical additive" }] }],
    worded := [none] }

noncomputable def c_s157_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "a", some 0⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel trades only between US ports/places", refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩], quote := "The vessel trades only between ports" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel loads cargo only at exemption-listed ports", refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩], quote := "The vessel loads cargo only at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure ballast and residues are retained on board", exc := ["allowed under § 157.41(a)-(b) or segregated ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.41», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.41», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.43», "b", some 3⟩], quote := "Retained on board; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure ballast and residues transferred to reception facility", exc := ["allowed under § 157.41(a)-(b) or segregated ballast"], refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.41», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.41», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.43», "b", some 3⟩], quote := "Transferred to a shore-based reception facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "d", some 5⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure vessel loads only cargoes listed in exemption", refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩], quote := "The vessel loads only those cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "e", some 6⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure letter under § 157.306 is on board", exc := ["endorsement under (f) is on board"], refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.306», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.310», "f", some 7⟩], quote := "The letter under § 157.306 that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.310», "f", some 7⟩, rules := [{ kind := .duty, who := "owner, operator, and master", what := "ensure certificate of inspection with endorsement on board", exc := ["letter under (e) is on board"], refs := [⟨UsLaw.Cfr.T33.«s157.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.306», "", none⟩, ⟨UsLaw.Cfr.T33.«s157.310», "e", some 6⟩], quote := "The certificate of inspection bearing the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_33 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.33», "", none⟩, rules := [{ kind := .prohibition, who := "new vessel", what := "carry ballast water in a fuel oil tank", quote := "A new vessel may not carry ballast" }] }],
    worded := [none] }

noncomputable def c_s157_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "", none⟩, rules := [{ kind := .duty, who := "master", what := "ensure ballast carried in cargo tank only under conditions", refs := [⟨UsLaw.Cfr.T33.«s157.35», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s157.35», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.35», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.35», "d", some 3⟩], quote := "master of a tank vessel with segregated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.35», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_37 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s157.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tank vessel", what := "discharge oily mixture into sea", exc := ["a/1, a/2, a/3, a/4, a/5, a/6, a/7"], refs := [⟨UsLaw.Cfr.T33.«s157.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s157.37», "a/7", some 14⟩], quote := "A tank vessel may not discharge an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/6/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "a/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "b", some 15⟩, rules := [{ kind := .duty, who := "seagoing tank vessel", what := "transfer cargo residues and washings to reception facility", cond := ["carries asphalt or non-separating products"], amt := "150 gross tons or more", quote := "must transfer all oil cargo residues and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "c", some 16⟩, rules := [{ kind := .duty, who := "oil discharge monitoring and control system", what := "be maintained and operated according to manual", quote := "must be maintained and operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "d", some 17⟩, rules := [{ kind := .duty, who := "person in charge", what := "retain discharge data three years with one onboard", amt := "min 3 years", quote := "discharge data recorded by an oil discharge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "e", some 18⟩, rules := [{ kind := .permission, who := "tank vessel", what := "discharge oily ballast below waterline at sea by gravity", cond := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T33.«s157.37», "e/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s157.37», "e/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s157.37», "e/3", some 21⟩], quote := "Ballast water containing an oily mixture may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s157.37», "e/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s156_200, c_s156_205, c_s156_210, c_s156_215, c_s156_220, c_s156_225, c_s156_230, c_s156_300, c_s156_310, c_s156_320, c_s156_330, c_s156_400, c_s156_405, c_s156_410, c_s156_415, c_s156_420, c_s157_01, c_s157_02, c_s157_03, c_s157_04, c_s157_05, c_s157_06, c_s157_07, c_s157_08, c_s157_09, c_s157_10, c_s157_100, c_s157_102, c_s157_104, c_s157_106, c_s157_108, c_s157_10a, c_s157_10b, c_s157_10c, c_s157_10d, c_s157_11, c_s157_110, c_s157_112, c_s157_114, c_s157_116, c_s157_118, c_s157_12, c_s157_120, c_s157_122, c_s157_124, c_s157_126, c_s157_128, c_s157_12a, c_s157_12b, c_s157_12c, c_s157_12d, c_s157_12e, c_s157_12f, c_s157_12g, c_s157_13, c_s157_130, c_s157_132, c_s157_134, c_s157_136, c_s157_138, c_s157_14, c_s157_140, c_s157_142, c_s157_144, c_s157_146, c_s157_147, c_s157_148, c_s157_15, c_s157_150, c_s157_152, c_s157_154, c_s157_155, c_s157_156, c_s157_158, c_s157_160, c_s157_162, c_s157_164, c_s157_166, c_s157_168, c_s157_17, c_s157_170, c_s157_172, c_s157_19, c_s157_20, c_s157_200, c_s157_202, c_s157_204, c_s157_206, c_s157_208, c_s157_21, c_s157_210, c_s157_212, c_s157_214, c_s157_216, c_s157_218, c_s157_22, c_s157_220, c_s157_222, c_s157_224, c_s157_225, c_s157_226, c_s157_228, c_s157_23, c_s157_24, c_s157_24a, c_s157_25, c_s157_26, c_s157_27, c_s157_28, c_s157_29, c_s157_300, c_s157_302, c_s157_304, c_s157_306, c_s157_308, c_s157_31, c_s157_310, c_s157_33, c_s157_35, c_s157_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s156_200, c_s156_205, c_s156_210, c_s156_215, c_s156_220, c_s156_225, c_s156_230, c_s156_300, c_s156_310, c_s156_320, c_s156_330, c_s156_400, c_s156_405, c_s156_410, c_s156_415, c_s156_420, c_s157_01, c_s157_02, c_s157_03, c_s157_04, c_s157_05, c_s157_06, c_s157_07, c_s157_08, c_s157_09, c_s157_10, c_s157_100, c_s157_102, c_s157_104, c_s157_106, c_s157_108, c_s157_10a, c_s157_10b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s157_10c, c_s157_10d, c_s157_11, c_s157_110, c_s157_112, c_s157_114, c_s157_116, c_s157_118, c_s157_12, c_s157_120, c_s157_122, c_s157_124, c_s157_126, c_s157_128, c_s157_12a, c_s157_12b, c_s157_12c, c_s157_12d, c_s157_12e, c_s157_12f].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s157_12g, c_s157_13, c_s157_130, c_s157_132, c_s157_134, c_s157_136, c_s157_138, c_s157_14, c_s157_140, c_s157_142, c_s157_144, c_s157_146, c_s157_147, c_s157_148, c_s157_15, c_s157_150, c_s157_152, c_s157_154, c_s157_155, c_s157_156, c_s157_158, c_s157_160, c_s157_162, c_s157_164, c_s157_166, c_s157_168, c_s157_17, c_s157_170, c_s157_172, c_s157_19, c_s157_20, c_s157_200, c_s157_202, c_s157_204, c_s157_206, c_s157_208, c_s157_21, c_s157_210, c_s157_212, c_s157_214, c_s157_216, c_s157_218, c_s157_22, c_s157_220, c_s157_222, c_s157_224, c_s157_225, c_s157_226, c_s157_228, c_s157_23, c_s157_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s157_24a, c_s157_25, c_s157_26, c_s157_27, c_s157_28, c_s157_29, c_s157_300, c_s157_302, c_s157_304, c_s157_306, c_s157_308, c_s157_31, c_s157_310, c_s157_33, c_s157_35, c_s157_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N37
