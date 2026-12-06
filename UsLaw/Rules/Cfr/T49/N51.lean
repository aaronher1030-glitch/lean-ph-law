import UsLaw.Kernel.Norm
import UsLaw.Cfr.T49.S24
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S27
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T49.N51
open UsLaw

noncomputable def c_s591_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.4», "", none⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in listed statutory sections used as defined therein", quote := "All terms used in this part" },
        { kind := .definition, who := "Administrator", what := "Administrator of NHTSA", quote := "Administrator means the Administrator of NHTSA." },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration of Department of Transportation", quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "Dutiable value", what := "entered value, as determined by the Secretary of the Treasury", quote := "Dutiable value means entered value, as" },
        { kind := .definition, who := "Original manufacturer", what := "entity responsible for original manufacture or assembly of motor vehicle", quote := "Original manufacturer means the entity responsible" },
        { kind := .definition, who := "Reconstructed motor vehicle", what := "vehicle body under 25 years old on non-original frame under 25", quote := "Reconstructed motor vehicle means a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Salvage motor vehicle", what := "damaged vehicle where repair parts and labor exceed 75% retail value", quote := "damaged, to the extent that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Salvage motor vehicle", what := "damaged vehicle acquired by insurer pursuant to damage settlement", quote := "to which an insurance company acquires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Salvage motor vehicle", what := "vehicle voluntarily designated as such by its owner", quote := "Voluntarily designated as such by its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s591_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not import vehicle or equipment item", exc := ["importer files declaration and documentation", "declaration declares a prescribed item"], scope := "United States", quote := "No person shall import a motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle not manufactured primarily for public road use", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The vehicle was not manufactured primarily" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "importer", what := "declare equipment item not subject to federal standards", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The equipment item is not a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "b", some 3⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle or equipment conforms or meets replica exemption", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The vehicle or equipment item conforms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "c", some 4⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle or equipment item is intended solely for export", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The vehicle or equipment item does" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "d/1", some 6⟩, rules := [{ kind := .effect, who := "importer", what := "declare nonresident and vehicle registered abroad", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "d", some 5⟩], quote := "(S)he is a nonresident of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "d/2", some 7⟩, rules := [{ kind := .effect, who := "importer", what := "declare importing temporarily for personal use up to one year", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "d", some 5⟩], quote := "(S)he is temporarily importing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "d/3", some 8⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle will be exported within one year", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "d", some 5⟩], quote := "(S)he will export it not later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "d/4", some 9⟩, rules := [{ kind := .effect, who := "importer", what := "provide passport number and country of issue in declaration", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "d", some 5⟩], quote := "The declaration contains the importer's passport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "e", some 10⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle or equipment requires further manufacturing operations", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The vehicle or equipment item requires" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "f/1", some 12⟩, rules := [{ kind := .effect, who := "importer", what := "declare furnished bond equal to 150 percent dutiable value", amt := "150% dutiable value", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "The importer has furnished a bond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "f/2/i", some 14⟩, rules := [{ kind := .effect, who := "importer", what := "declare registered with NHTSA and vehicle model determined eligible", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "The importer has registered with NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "f/2/ii", some 15⟩, rules := [{ kind := .effect, who := "importer", what := "declare executed contract with registered importer and model eligible", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "The importer has executed a contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "f/3", some 16⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle is not salvage or reconstructed", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "The vehicle is not a salvage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "g", some 17⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle meets Canadian standards and conforms with federal standards", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The vehicle was certified by its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "h/1/i", some 20⟩, rules := [{ kind := .effect, who := "importer", what := "declare foreign government personnel or designated international organization personnel", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩], quote := "Is a member of the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "h/1/ii", some 21⟩, rules := [{ kind := .effect, who := "importer", what := "declare importing vehicle temporarily for personal use via State Department", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩], quote := "Is importing the motor vehicle on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "h/1/iii", some 22⟩, rules := [{ kind := .effect, who := "importer", what := "declare will not sell vehicle except to eligible person", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩], quote := "Will not sell the vehicle to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "h/1/iv", some 23⟩, rules := [{ kind := .effect, who := "importer", what := "declare will obtain export-only title from Office of Foreign Missions", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩], quote := "Will obtain from the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "h/2/i", some 25⟩, rules := [{ kind := .effect, who := "importer", what := "declare foreign armed forces member on assignment in United States", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩], quote := "Is a member of the armed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "h/2/ii", some 26⟩, rules := [{ kind := .effect, who := "importer", what := "declare importing vehicle temporarily for personal use", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩], quote := "Is importing the vehicle on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "h/2/iii", some 27⟩, rules := [{ kind := .effect, who := "importer", what := "declare will not sell vehicle except to eligible person", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩], quote := "Will not sell the vehicle to any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "h/2/iv", some 28⟩, rules := [{ kind := .effect, who := "importer", what := "declare will export vehicle upon concluding tour of duty", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩], quote := "Will export the vehicle upon departing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "i/1", some 30⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle is 25 or more years old", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The vehicle is 25 or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "i/2", some 31⟩, rules := [{ kind := .effect, who := "importer", what := "declare equipment manufactured when no safety or theft standard existed", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The equipment item was manufactured on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "j/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "j/1/i", some 34⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle or equipment imported solely for research", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "j/1", some 33⟩], quote := "Research;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "j/1/ii", some 35⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle or equipment imported solely for investigations", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "j/1", some 33⟩], quote := "Investigations;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "j/1/iii", some 36⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle or equipment imported solely for show or display", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "j/1", some 33⟩], quote := "Show or display;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "j/1/iv", some 37⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle or equipment imported solely for demonstrations or training", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "j/1", some 33⟩], quote := "Demonstrations or training;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "j/1/v", some 38⟩, rules := [{ kind := .effect, who := "importer", what := "declare vehicle or equipment imported solely for competitive racing", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "j/1", some 33⟩], quote := "Competitive racing events;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "j/2/i", some 40⟩, rules := [{ kind := .effect, who := "importer", what := "declare written permission received from NHTSA", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The importer has received written permission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "j/2/ii", some 41⟩, rules := [{ kind := .effect, who := "importer", what := "declare importer is certified original manufacturer or subsidiary", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The importer is an original manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "j/3", some 42⟩, rules := [{ kind := .effect, who := "importer", what := "declare proof of export or destruction provided within 30 days", when := "within 30 days after period ends", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The importer will provide the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "k", some 43⟩, rules := [{ kind := .effect, who := "importer", what := "declare equipment marked in accordance with part 541", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩], quote := "The equipment item is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "l/1", some 45⟩, rules := [{ kind := .effect, who := "importer", what := "declare importer registered with NHTSA", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩], quote := "The importer has registered with NHTSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "l/2", some 46⟩, rules := [{ kind := .effect, who := "importer", what := "declare written notification to NHTSA of intent to submit petition", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩], quote := "The importer has informed NHTSA in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "l/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "l/3/i", some 48⟩, rules := [{ kind := .effect, who := "importer", what := "declare letter submitted requesting import permission to prepare petition", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩, ⟨UsLaw.Cfr.T49.«s591.5», "l/3", some 47⟩], quote := "Submitted to the Administrator a letter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.5», "l/3/ii", some 49⟩, rules := [{ kind := .effect, who := "importer", what := "declare received written permission from Administrator to import", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩, ⟨UsLaw.Cfr.T49.«s591.5», "l/3", some 47⟩], quote := "Received written permission from the Administrator" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s591_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "file statement substantiating non-motor vehicle status", refs := [⟨UsLaw.Cfr.T49.«s591.5», "a", some 0⟩], quote := "shall be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "file document meeting requirements of 49 CFR 568.4", refs := [⟨UsLaw.Cfr.T49.«s591.5», "e", some 10⟩], quote := "a written or electronic document meeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "file statement by manufacturer describing required further manufacturing", refs := [⟨UsLaw.Cfr.T49.«s591.5», "e", some 10⟩], quote := "a written or electronic statement issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "c", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "file image of bond in specified form and amount", amt := "150% dutiable value", refs := [⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "shall be accompanied by a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "d", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "file copy of agreement with Registered Importer", cond := ["importer is not a Registered Importer"], refs := [⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "shall be accompanied by a paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "e", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "file official orders or accredited embassy name", refs := [⟨UsLaw.Cfr.T49.«s591.5», "h", some 18⟩], quote := "shall be accompanied by a paper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "f/1", some 8⟩, rules := [{ kind := .duty, who := "person seeking importation", what := "submit advance written request to OVSC Director for importation permission", refs := [⟨UsLaw.Cfr.T49.«s591.5», "j/1/i", some 34⟩, ⟨UsLaw.Cfr.T49.«s591.5», "j/2/i", some 40⟩], quote := "Any person seeking to import a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "f/2", some 9⟩, rules := [{ kind := .duty, who := "person seeking importation", what := "submit advance written request and insurance/inspection commitments to Administrator", refs := [⟨UsLaw.Cfr.T49.«s591.5», "j/1/iii", some 36⟩, ⟨UsLaw.Cfr.T49.«s591.5», "j/2/i", some 40⟩], quote := "Any person seeking to import a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "f/3", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "file statement describing vehicle or equipment use and disposition", refs := [⟨UsLaw.Cfr.T49.«s591.5», "j/2/ii", some 41⟩], quote := "shall be accompanied by the importer's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "g/1", some 12⟩, rules := [{ kind := .duty, who := "registered importer", what := "submit advance written request to OVSC Director to import vehicle", refs := [⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩], quote := "A Registered Importer seeking to import" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.6», "g/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s591_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "vehicle or equipment item not remain over 3 years", cond := ["Temporary Importation Bond provided"], when := "within 3 years from entry", refs := [⟨UsLaw.Cfr.T49.«s591.5», "j", some 32⟩], quote := "shall not remain in the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "request permission in writing to remain up to 5 years", when := "not later than 60 days before 3 years", refs := [⟨UsLaw.Cfr.T49.«s591.5», "j", some 32⟩], quote := "the importer shall request permission in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "importer", what := "not sell, transfer, license, or operate vehicle on public roads", exc := ["Administrator authorizes in writing"], refs := [⟨UsLaw.Cfr.T49.«s591.5», "j/2/i", some 40⟩], quote := "shall not sell, or transfer possession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "d", some 3⟩, rules := [{ kind := .penalty, who := "Administrator", what := "impose civil penalty, void authorization, and require exportation", cond := ["violation of term or condition under 591.5(j)"], refs := [⟨UsLaw.Cfr.T49.«s591.5», "j", some 32⟩], quote := "shall be considered a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "e", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "execute contract with substitute Registered Importer", cond := ["registered importer registration suspended or revoked"], refs := [⟨UsLaw.Cfr.T49.«s591.5», "f/2/ii", some 15⟩], quote := "the importer shall execute a contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "f/1", some 6⟩, rules := [{ kind := .duty, who := "importer", what := "export, abandon, or destroy vehicle within specified deadlines", cond := ["petition dismissed, denied, withdrawn, or not submitted"], refs := [⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩], quote := "the importer must deliver the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "furnish bond within 15 days and conform vehicle within 120 days", cond := ["Administrator grants petition"], when := "bond in 15 days; conformity in 120 days", amt := "150% entered value", refs := [⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩], quote := "Furnish a bond, in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "f/2/ii", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "deliver vehicle to Secretary of Homeland Security for export", cond := ["Administrator grants petition"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩], quote := "Deliver the vehicle to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "f/2/iii", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "abandon vehicle to United States", cond := ["Administrator grants petition"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩], quote := "Abandon the vehicle to the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "f/2/iv", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "destroy vehicle", cond := ["Administrator grants petition"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩], quote := "Destroy the vehicle within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.7», "f/2/v", some 12⟩, rules := [{ kind := .duty, who := "importer", what := "furnish NHTSA documentary proof of export, abandonment, or destruction", cond := ["Administrator grants petition"], when := "within 15 days of action", refs := [⟨UsLaw.Cfr.T49.«s591.5», "l", some 44⟩], quote := "Furnish NHTSA with documentary proof of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s591_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "a", some 0⟩, rules := [{ kind := .effect, who := "bond required under section 591.6(c)", what := "cover one vehicle and equal 150% dutiable value", amt := "150% of dutiable value", refs := [⟨UsLaw.Cfr.T49.«s591.6», "c", some 4⟩], quote := "shall cover only one motor vehicle" },
        { kind := .permission, who := "registered importer", what := "enter vehicles under continuing bond covering indefinite vehicles", cond := ["150% dutiable value <= $1,000,000"], amt := "$1,000,000", quote := "may enter vehicles under a bond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "b", some 1⟩, rules := [{ kind := .duty, who := "importer of the vehicle", what := "be principal on the bond", quote := "principal on the bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "c", some 2⟩, rules := [{ kind := .duty, who := "surety on the bond", what := "possess certificate of authority to underwrite Federal bonds", quote := "surety on the bond shall possess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "d/1", some 4⟩, rules := [{ kind := .duty, who := "principal and surety", what := "bring vehicle into conformity within established number of days", quote := "To have such vehicle brought into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "d/2", some 5⟩, rules := [{ kind := .duty, who := "principal and surety", what := "file certificate that vehicle complies with safety and bumper standards", cond := ["imported pursuant to section 591.5(f)"], refs := [⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "to file (or if not a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Registered Importer", what := "release custody or license or register vehicle before 30 days", exc := ["Administrator has accepted certification", "Administrator gave written inspection/misrepresentation notice"], when := "within 30 days after compliance certification", quote := "not to release custody of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "cause vehicle to be available for inspection", cond := ["written notice from Administrator requires inspection"], quote := "cause the vehicle to be available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "Registered Importer", what := "release vehicle until Administrator is satisfied with certification", cond := ["written notice of false certification or misrepresentation"], quote := "not to release the vehicle until" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "d/6", some 9⟩, rules := [{ kind := .duty, who := "principal", what := "abandon or deliver vehicle or pay bond amount", cond := ["written notice of noncompliance and demand received"], quote := "to abandon the vehicle to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.8», "e", some 10⟩, rules := [{ kind := .duty, who := "principal and surety", what := "pay to Administrator amount of bond given", cond := ["principal defaults on paragraph (d)(6) obligation"], refs := [⟨UsLaw.Cfr.T49.«s591.8», "d/6", some 9⟩], quote := "obligors shall pay to the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s591_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s591.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s591.9», "a", some 0⟩, rules := [{ kind := .right, who := "principal or surety", what := "petition for remission of forfeiture", when := "after bond has been forfeited", quote := "may petition for remission of forfeiture" },
        { kind := .right, who := "principal or surety", what := "petition for mitigation of forfeiture", cond := ["imported under 591.5(f)", "condition relates to part 581"], refs := [⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "may petition for mitigation of forfeiture" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address to Administrator, submit in triplicate, and sign petition", quote := "Be addressed to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state vehicle details and Customs Entry number in petition", quote := "State the make, model, model year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.9», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state facts and circumstances justifying remission or mitigation", quote := "State the facts and circumstances relied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.9», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within 30 days of forfeiture notice", when := "within 30 days from notice mailing", quote := "Be filed within 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.9», "c", some 6⟩, rules := [{ kind := .penalty, who := "petitioner", what := "prosecution under 18 U.S.C. 1001 for false statement", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject the petitioner to prosecution under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.9», "d", some 7⟩, rules := [{ kind := .effect, who := "forfeiture", what := "remitted if Administrator finds bond conditions fulfilled", quote := "forfeiture is remitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s591.9», "e", some 8⟩, rules := [{ kind := .effect, who := "decision to mitigate forfeiture", what := "effective for not more than 60 days", when := "within 60 days from decision notice", quote := "effective for not more than 60" },
        { kind := .effect, who := "full claim of forfeiture", what := "deemed applicable if payment or arrangements not made", exc := ["payment or arrangements made"], quote := "full claim of forfeiture shall be" },
        { kind := .duty, who := "Administrator", what := "collect claim or refer matter to Department of Justice", when := "within 120 days of inability", quote := "Administrator shall collect the claim, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s592_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s592.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s592.1», "", none⟩, rules := [{ kind := .purpose, who := "49 CFR Part 592", what := "establish registration procedures and duties for registered importers", refs := [⟨UsLaw.Usc.T49.«s30141», "c", some 15⟩], quote := "This part establishes procedures under 49" }] }],
    worded := [none] }

noncomputable def c_s592_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s592.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s592.2», "", none⟩, rules := [{ kind := .purpose, who := "49 CFR Part 592", what := "provide registration requirements, procedures, and duties of Registered Importers", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s592_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s592.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s592.3», "", none⟩, rules := [{ kind := .other, who := "49 CFR Part 592", what := "applies to applicant importers and registered importers", quote := "This part applies to any person" }] }],
    worded := [none] }

noncomputable def c_s592_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s592.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s592.4», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, National Highway Traffic Safety Administration", quote := "Administrator means the Administrator, National Highway" },
        { kind := .definition, who := "Convicted of a crime", what := "receiving a criminal conviction with sentence imposed", quote := "Convicted of a crime means receiving" },
        { kind := .definition, who := "Independent insurance company", what := "state-authorized insurer without affiliate/personnel ties to Registered Importer", quote := "Independent insurance company means an entity" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "Principal", what := "corporate officer, general partner, sole proprietor, director, 10%+ owner", quote := "Principal, with respect to a Registered" },
        { kind := .definition, who := "Registered Importer", what := "person registered by Administrator pursuant to section 592.5(b)", refs := [⟨UsLaw.Cfr.T49.«s592.5», "b", some 27⟩], quote := "Registered Importer means any person that" },
        { kind := .definition, who := "Safety recall", what := "notification and remedy campaign under 49 U.S.C. 30118-30120", refs := [⟨UsLaw.Usc.T49.«s30118», "", none⟩, ⟨UsLaw.Usc.T49.«s30119», "", none⟩, ⟨UsLaw.Usc.T49.«s30120», "", none⟩], quote := "Safety recall means a notification and" },
        { kind := .definition, who := "Service insurance policy", what := "policy guaranteeing remedy of noncompliance or defect without charge", quote := "Service insurance policy means any policy" }] }],
    worded := [none] }

noncomputable def c_s592_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s592.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application headed Application for Registration as Importer in triplicate", quote := "Is headed with the words “Application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "write application in English", quote := "Is written in the English language." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth preparer and applicant identifying contact information", quote := "Sets forth the full name, street" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name, street address, and birth date", cond := ["applicant is an individual"], refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/4", some 4⟩], quote := "the application must include the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified partner and corporate information", cond := ["applicant is a partnership"], refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/4/iv", some 8⟩], quote := "the application must include the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include officer/owner details and good-standing certification", cond := ["applicant is a non-public corporation"], refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/4", some 4⟩], quote := "the application must include the full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include latest 10-K filing and authorized signatories", cond := ["applicant is a public corporation"], refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/4", some 4⟩], quote := "the applicant must include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify any personnel previously affiliated with another Registered Importer", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/4", some 4⟩], quote := "Identifies any shareholder, officer, director, employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/5/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include US address and phone for conformance/storage/recordkeeping facilities", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/5", some 10⟩], quote := "The street address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "designate street address as mailing address", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/5", some 10⟩], quote := "The street address that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/5/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include business license copy or non-requirement statement per facility", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/5/i", some 11⟩], quote := "A copy of the applicant's business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/5/iv", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include names and facility addresses of authorized principals", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/5", some 10⟩], quote := "The name of each principal of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/5/v", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "designate agent for service of process under Section 551.45", cond := ["non-US corporation, sole proprietorship, or partnership"], refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/5", some 10⟩, ⟨UsLaw.Cfr.T49.«s551.45», "", none⟩], quote := "the application must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant and related persons never had registration revoked", refs := [⟨UsLaw.Cfr.T49.«s592.7», "", none⟩], quote := "Contains a statement that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include certified check for initial annual fee", quote := "Contains a certified check payable to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include contract or policy for prepaid service insurance policy", amt := "$2,000 per vehicle", quote := "Contains a copy of a contract" },
        { kind := .duty, who := "applicant", what := "provide NHTSA policy copy within 10 days of issuance", when := "within 10 days after issuance", quote := "the applicant shall provide NHTSA with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/9/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth information establishing technical ability to modify vehicles", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/9", some 19⟩], quote := "Is technically able to modify any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/9/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "establish ownership or lease of sufficient repair/conformance/storage facilities", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/9", some 19⟩], quote := "Owns or leases one or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/9/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "establish financial and technical ability to remedy noncompliances and defects", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/9", some 19⟩], quote := "Is financially and technically able to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/9/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "establish ability to acquire and maintain vehicle and owner records", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a/9", some 19⟩], quote := "Is able to acquire and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/10", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "segregate and specify information requested to be withheld from disclosure", quote := "Segregates and specifies any part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/11", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified certification and acknowledgement statement", refs := [⟨UsLaw.Cfr.T49.«s592.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s592.6», "j", some 47⟩], quote := "Contains the statement: “I certify that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "a/12", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge signature by notary public", quote := "Has the applicant's signature acknowledged by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "b", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant in writing of missing information and halt action", cond := ["application is incomplete"], quote := "the Administrator notifies the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "c", some 28⟩, rules := [{ kind := .power, who := "NHTSA", what := "conduct inspection of applicant", cond := ["Administrator deems necessary"], quote := "NHTSA conducts an inspection of the" },
        { kind := .duty, who := "NHTSA", what := "calculate inspection costs and give written notice to applicant", when := "subsequent to inspection", quote := "NHTSA calculates the costs attributable to" },
        { kind := .duty, who := "applicant", what := "pay inspection costs before application determination", refs := [⟨UsLaw.Cfr.T49.«s592.5», "c", some 28⟩], quote := "must be paid before a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "d", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "review complete application and decide compliance", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩], quote := "the Administrator reviews the application and" },
        { kind := .duty, who := "Administrator", what := "inform applicant in writing and issue Registered Importer Number", cond := ["applicant complies with requirements"], quote := "(s)he informs the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "e/1/i", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny registration to noncompliant applicant", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s592.5», "e/1", some 31⟩], quote := "Shall deny registration to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny registration if previous registration revoked", refs := [⟨UsLaw.Cfr.T49.«s592.5», "e/1", some 31⟩], quote := "Shall deny registration to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "e/1/iii", some 34⟩, rules := [{ kind := .power, who := "Administrator", what := "deny registration based on motor vehicle crime conviction", refs := [⟨UsLaw.Cfr.T49.«s592.5», "e/1", some 31⟩], quote := "May deny registration to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "e/1/iv", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "deny registration based on affiliation with revoked Registered Importer", refs := [⟨UsLaw.Cfr.T49.«s592.5», "e/1", some 31⟩], quote := "May deny registration to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "e/2", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify denied applicant in writing and state refund entitlement", cond := ["Administrator denies application"], quote := "(s)he informs the applicant in writing" },
        { kind := .right, who := "applicant", what := "receive refund of administrative costs component of initial annual fee", cond := ["application is denied"], quote := "the applicant is entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "e/3", some 37⟩, rules := [{ kind := .permission, who := "applicant", what := "submit petition for reconsideration", when := "within 30 days from denial", refs := [⟨UsLaw.Cfr.T49.«s592.5», "e/2", some 36⟩], quote := "applicant may submit a petition for" },
        { kind := .duty, who := "Administrator", what := "notify applicant and issue Registered Importer Number", cond := ["registration granted on reconsideration"], quote := "(s)he notifies the applicant in writing" },
        { kind := .duty, who := "Administrator", what := "notify applicant and refund administrative fee component", cond := ["registration denied on reconsideration"], quote := "(s)he notifies the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "f/1", some 39⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "ensure no owner, associate, or employee is convicted of crime", refs := [⟨UsLaw.Cfr.T49.«s592.5», "f", some 38⟩], quote := "Not be convicted of, or have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "f/2/i", some 41⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include duty and compliance certification in annual statement", refs := [⟨UsLaw.Cfr.T49.«s592.5», "f/2", some 40⟩, ⟨UsLaw.Cfr.T49.«s592.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "f/2/ii", some 42⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include accuracy certification of prior statements in annual statement", refs := [⟨UsLaw.Cfr.T49.«s592.5», "f/2", some 40⟩, ⟨UsLaw.Cfr.T49.«s592.6», "q", some 57⟩, ⟨UsLaw.Cfr.T49.«s592.6», "l", some 52⟩], quote := "I certify that all information provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "f/2/iii", some 43⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include recall obligation acknowledgment in annual statement", refs := [⟨UsLaw.Cfr.T49.«s592.5», "f/2", some 40⟩, ⟨UsLaw.Cfr.T49.«s592.6», "j", some 47⟩], quote := "I certify that I understand that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "f/3", some 44⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include current service insurance policy copy with annual statement", when := "not later than September 30", refs := [⟨UsLaw.Cfr.T49.«s592.5», "f", some 38⟩], quote := "Include with its annual statement a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "f/4", some 45⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "pay annual fee", when := "not later than September 30", refs := [⟨UsLaw.Cfr.T49.«s592.5», "f", some 38⟩], quote := "An annual fee must be paid" },
        { kind := .duty, who := "Registered Importer", what := "pay other fee under part 594", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T49.«s592.5», "f", some 38⟩], quote := "The Registered Importer must pay any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "g", some 46⟩, rules := [{ kind := .effect, who := "registration", what := "registration granted under this part is not transferable", quote := "A registration granted under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "h", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all required information before application consideration", cond := ["application was pending on September 30, 2004"], when := "expired 2004-09-30", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩], quote := "must provide all the information required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.5», "i", some 48⟩, rules := [{ kind := .power, who := "Administrator", what := "deny registration renewal based on vehicle-related criminal conviction", quote := "The Administrator may deny registration renewal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s592_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s592.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "assure Administrator decided vehicle eligible prior importation", quote := "assure that the Administrator has" },
        { kind := .duty, who := "Registered Importer", what := "bring vehicle into conformity and furnish certification", when := "within 120 calendar days after entry", refs := [⟨UsLaw.Cfr.T49.«s592.6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Registered Importer", what := "furnish bond to Secretary of Homeland Security", when := "at time of importation", amt := "150 percent of dutiable value", quote := "" },
        { kind := .duty, who := "Registered Importer", what := "furnish continuous entry bond to Administrator and copy to DHS", cond := ["continuous entry bond procured"], when := "at time of importation", quote := "must furnish the Administrator with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "retain declaration required by § 591.5", when := "for 10 years from entry", refs := [⟨UsLaw.Cfr.T49.«s591.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s592.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/5/i", some 11⟩], quote := "The declaration required by § 591.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "retain purchase orders, conformance agreements, and correspondence", when := "for 10 years from entry", refs := [⟨UsLaw.Cfr.T49.«s592.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/5/i", some 11⟩], quote := "All vehicle or equipment purchase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "retain make, model, VIN, and owner information", when := "for 10 years from entry", refs := [⟨UsLaw.Cfr.T49.«s592.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/5/i", some 11⟩], quote := "The make, model, model year," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "retain records substantiating vehicle conformity, label, and recalls", when := "for 10 years from entry", refs := [⟨UsLaw.Cfr.T49.«s592.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/5/i", some 11⟩], quote := "sufficient to identify the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "retain copy of certification submitted to Administrator", when := "for 10 years from entry", refs := [⟨UsLaw.Cfr.T49.«s592.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/5/i", some 11⟩], quote := "A copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "retain service insurance policy number, issuer name, and substantiation", when := "for 10 years from entry", refs := [⟨UsLaw.Cfr.T49.«s592.6», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/5/i", some 11⟩], quote := "The number that the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "c", some 8⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "modify vehicle and affix certification label at identified facility", refs := [⟨UsLaw.Cfr.T49.«s567.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/5/i", some 11⟩], quote := "Take possession of the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "certify conformity, destroy removed items, and certify theft parts marking", when := "within 120 days of importation", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s591.5», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/1/i", some 11⟩, rules := [{ kind := .permission, who := "Registered Importer", what := "certify vehicle not required to comply with theft prevention standard", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d/1", some 10⟩], quote := "The vehicle is not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/1/ii", some 12⟩, rules := [{ kind := .permission, who := "Registered Importer", what := "certify vehicle complies with parts marking requirements", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d/1", some 10⟩], quote := "The vehicle complies with those" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/2", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "refuse to accept certification", cond := ["vehicle originally conformed to inapplicable standard or incomplete"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "the Administrator may refuse to" },
        { kind := .duty, who := "Administrator", what := "refuse to accept certification", cond := ["vehicle not eligible under part 593"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Administrator shall refuse to accept" },
        { kind := .duty, who := "Administrator", what := "return non-accepted submission to Registered Importer", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "(s)he shall return it" },
        { kind := .duty, who := "Registered Importer", what := "pay costs associated with returned submission", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "costs associated with such a" },
        { kind := .effect, who := "Registered Importer", what := "120-day period continues and 30-day period does not begin", cond := ["Administrator returns submission for eligible vehicle"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s592.6», "e", some 29⟩], quote := "120-day period specified in paragraph" },
        { kind := .duty, who := "Registered Importer", what := "export or abandon ineligible vehicle", cond := ["vehicle is not eligible for importation"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "importer must export it from," },
        { kind := .effect, who := "Registered Importer", what := "certification regarded as knowingly false", cond := ["required modifications were not performed"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Usc.T49.«s30115», "", none⟩, ⟨UsLaw.Usc.T49.«s30141», "c/4/B", some 24⟩], quote := "will regard such certification as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "have principal sign certification with original handwritten signature", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.5», "a/5/iv", some 14⟩], quote := "certification must be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "specify facility location and inspection location in certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "certification to the Administrator must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "state and substantiate safety recall status in certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "state and contain substantiation either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/i", some 18⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include make, model, VIN, and entry number in first certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩], quote := "The make, model, model year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/ii", some 19⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include conformity statement and modification descriptions in first certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩], quote := "A statement that it has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/iii", some 20⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include copy of bond in first certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩], quote := "A copy of the bond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/iv", some 21⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include eligibility number in first certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩], quote := "The vehicle's vehicle eligibility number," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/v", some 22⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include copy of HS-7 form if entry not electronic", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩], quote := "A copy of the HS-7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/vi", some 23⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include unaltered front, side, and rear photographs", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩], quote := "Unaltered front, side, and rear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/vii", some 24⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include unaltered photographs of certification labels in first certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩], quote := "Unaltered photographs of the original" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/viii", some 25⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include photographs and documentation demonstrating conformity in first certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩], quote := "Unaltered photographs and documentation sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/ix", some 26⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include service insurance policy number and insurer name in first certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩, ⟨UsLaw.Cfr.T49.«s592.6», "f", some 37⟩], quote := "The policy number of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/6/x", some 27⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "state submission is initial certification in first certification", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩], quote := "A statement that the submission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "d/7", some 28⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include paragraph (d)(6) information in subsequent certifications", exc := ["identical modification manner stated instead of description"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6", some 17⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6/ii", some 19⟩], quote := "second and subsequent certification submissions" },
        { kind := .permission, who := "Registered Importer", what := "state identical conformity manner instead of description", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d/6/ii", some 19⟩], quote := "may say so in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "e/1", some 30⟩, rules := [{ kind := .prohibition, who := "Registered Importer", what := "operate vehicle on public streets before bond release", exc := ["30 days elapsed", "dealership transport", "or catalyst stabilization"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Operate the motor vehicle on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "e/1/i", some 31⟩, rules := [{ kind := .exemption, who := "Registered Importer", what := "transport to and from dealership for remedy", refs := [⟨UsLaw.Cfr.T49.«s592.6», "e/1", some 30⟩], quote := "Transportation to and from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "e/1/ii", some 32⟩, rules := [{ kind := .exemption, who := "Registered Importer", what := "accumulate mileage for EPA pre-certification testing", refs := [⟨UsLaw.Cfr.T49.«s592.6», "e/1", some 30⟩], quote := "Mileage accumulation to stabilize the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "e/2", some 33⟩, rules := [{ kind := .prohibition, who := "Registered Importer", what := "sell or offer vehicle for sale before bond release", exc := ["30 days elapsed from certification receipt"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Sell the motor vehicle or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "e/3", some 34⟩, rules := [{ kind := .prohibition, who := "Registered Importer", what := "store vehicle on dealer premises before bond release", exc := ["30 days elapsed from certification receipt"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Store the motor vehicle on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "e/4", some 35⟩, rules := [{ kind := .prohibition, who := "Registered Importer", what := "title, license, or register vehicle before bond release", exc := ["30 days elapsed from certification receipt"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Title the motor vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "e/5", some 36⟩, rules := [{ kind := .prohibition, who := "Registered Importer", what := "release custody for sale, registration, or titling before bond release", exc := ["30 days elapsed from certification receipt"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Release custody of the motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "f", some 37⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "furnish independent service insurance policy", when := "not later than sale or release", amt := "$2,000", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Furnish with each motor vehicle" },
        { kind := .duty, who := "Registered Importer", what := "provide monthly VIN list to insurer and retain copy", quote := "provide the insurance company with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "g", some 38⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "comply with part 580 odometer disclosure requirements", cond := ["Registered Importer is transferor of vehicle"], refs := [⟨UsLaw.Cfr.T49.«s580.3», "", none⟩], quote := "Comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "h", some 39⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "deliver vehicle to DHS or abandon to United States", cond := ["vehicle not conformed within 120 days"], quote := "deliver such vehicle to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "i/1", some 41⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "provide notification and remedy without charge", exc := ["defect not present", "remedied before submission", "original manufacturer provides notification"], quote := "provide notification in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "i/2", some 42⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "inform NHTSA and submit draft notification", when := "within 30 days of awareness", quote := "within 30 days thereafter, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "i/3", some 43⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "include required information and repair facility statements", refs := [⟨UsLaw.Cfr.T49.«s577.5», "", none⟩], quote := "Any notification to vehicle owners sent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "i/4", some 44⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "conform notifications to specified procedural sections", refs := [⟨UsLaw.Cfr.T49.«s577.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s577.10», "", none⟩], quote := "Defect and noncompliance notifications by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "i/5", some 45⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "submit two reports covering specified periods", exc := ["manufacturer conducts safety recall including vehicles"], when := "within 30 days of period", refs := [⟨UsLaw.Cfr.T49.«s573.7», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s573.7», "b/1", some 2⟩], quote := "the Registered Importer must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "i/6", some 46⟩, rules := [{ kind := .exemption, who := "Registered Importer", what := "provide remedy without charge", cond := ["bought over 10 years before notice"], quote := "The requirement that the remedy be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "j", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "j/1", some 48⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "permit NHTSA representatives to inspect, monitor, photograph, or copy records", when := "during operating hours upon demand", refs := [⟨UsLaw.Cfr.T49.«s592.6», "j", some 47⟩], quote := "Any facility identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "j/2", some 49⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "permit NHTSA representatives to inspect modification, repair, testing, or storage activities", when := "during operating hours upon demand", refs := [⟨UsLaw.Cfr.T49.«s592.6», "j", some 47⟩], quote := "Any part or aspect of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "j/3", some 50⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "permit NHTSA representatives to inspect conformed motor vehicles before bond release", when := "during operating hours upon demand", refs := [⟨UsLaw.Cfr.T49.«s592.6», "j", some 47⟩], quote := "Any motor vehicle for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "k", some 51⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "provide certified annual statement and pay annual fee", refs := [⟨UsLaw.Cfr.T49.«s592.5», "f", some 38⟩], quote := "Provide an annual statement, certifying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "l", some 52⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "notify Administrator in writing of changes in application information", when := "within 30 days after change", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩], quote := "notify the Administrator in writing" },
        { kind := .duty, who := "Registered Importer", what := "notify Administrator and provide documentation before using new facility", when := "at least 30 days before use", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩], quote := "not later than 30 days before" },
        { kind := .duty, who := "Registered Importer", what := "notify Administrator before changing address, phone, or discontinuing facility", when := "not less than 10 days before", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩], quote := "not less than 10 days before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "m", some 53⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "ensure full-time employee present at facility during business hours", quote := "at least one full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "n", some 54⟩, rules := [{ kind := .prohibition, who := "Registered Importer", what := "co-utilize employee, repair facility, or conformance facility with another Registered Importer", quote := "Not co-utilize the same employee," },
        { kind := .duty, who := "Registered Importer", what := "delineate storage area and avoid mingling stored vehicles", cond := ["co-utilizing storage facility"], quote := "storage area of each Registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "o", some 55⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "make timely, complete, and accurate responses to Administrator requests", quote := "Make timely, complete, and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "p", some 56⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "pay monthly fees within 15 days of invoice", when := "within 15 days of invoice date", quote := "Pay all fees either by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.6», "q", some 57⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "file required registration information with Administrator", when := "not later than November 1, 2004", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩], quote := "Not later than November 1, 2004," },
        { kind := .permission, who := "Registered Importer", what := "incorporate previously provided information by reference", refs := [⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩], quote := "may incorporate that item by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s592_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s592.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "specify acts, omissions, processes, and reinstatement provisions", quote := "This section specifies the acts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "a", some 0⟩, rules := [{ kind := .power, who := "NHTSA", what := "automatically suspend a registration", refs := [⟨UsLaw.Usc.T49.«s30141», "c/4/B", some 24⟩, ⟨UsLaw.Usc.T49.«s30146», "", none⟩, ⟨UsLaw.Cfr.T49.«s592.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s592.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s592.7», "a/5", some 5⟩], quote := "explicitly authorizes NHTSA to automatically suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Registered Importer", what := "registration automatically suspended", cond := ["fee unpaid by deadline"], when := "next business day", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/1", some 12⟩], quote := "registration will be automatically suspended" },
        { kind := .duty, who := "Administrator", what := "promptly notify Registered Importer in writing of suspension", cond := ["registration automatically suspended under a/1"], quote := "will promptly notify the Registered Importer" },
        { kind := .effect, who := "Registered Importer", what := "suspension remains in effect until reinstated", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/1", some 12⟩], quote := "remain in effect until reinstated pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify Registered Importer in writing of suspension", cond := ["Administrator decides false or misleading certification filed"], refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/2", some 13⟩], quote := "promptly notify the Registered Importer" },
        { kind := .procedure, who := "Administrator", what := "notification must state facts, period, and reconsideration rights", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/2", some 13⟩], quote := "notification shall inform the Registered Importer" },
        { kind := .right, who := "Registered Importer", what := "seek reconsideration within 30 days", when := "within 30 days", quote := "seek reconsideration of the decision" },
        { kind := .duty, who := "Administrator", what := "notify Registered Importer in writing of reconsideration decision", when := "not later than 30 days", quote := "notify the Registered Importer in writing" },
        { kind := .effect, who := "Registered Importer", what := "suspension remains in effect until reinstated", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/2", some 13⟩], quote := "Any suspension issued under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "automatically suspend registration", cond := ["mail undeliverable or telephone disconnected"], refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/3", some 14⟩], quote := "Administrator may automatically suspend the Registered" },
        { kind := .effect, who := "Registered Importer", what := "suspension remains in effect until reinstated", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/3", some 14⟩], quote := "Such suspension shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "automatically suspend registration", cond := ["required information not filed by deadline"], refs := [⟨UsLaw.Cfr.T49.«s592.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s592.6», "q", some 57⟩, ⟨UsLaw.Cfr.T49.«s592.7», "c/4", some 15⟩], quote := "Administrator may automatically suspend the registration" },
        { kind := .duty, who := "Administrator", what := "promptly notify Registered Importer in writing of suspension", cond := ["registration suspended under a/4"], quote := "Administrator shall promptly notify the Registered" },
        { kind := .effect, who := "Registered Importer", what := "suspension remains in effect until reinstated", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/4", some 15⟩], quote := "Such a suspension shall remain in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "automatically suspend registration", cond := ["vehicle released on forged bond release letter"], quote := "Administrator may automatically suspend the registration" },
        { kind := .duty, who := "Administrator", what := "promptly notify Registered Importer in writing of suspension", cond := ["registration suspended under a/5"], quote := "Administrator shall promptly notify the Registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide notice of proposed automatic suspension or revocation", refs := [⟨UsLaw.Cfr.T49.«s592.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s592.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s592.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s592.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s592.7», "a/5", some 5⟩], quote := "may provide notice of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "a/7", some 7⟩, rules := [{ kind := .right, who := "Registered Importer", what := "seek reconsideration within 30 days of notification", when := "within 30 days", refs := [⟨UsLaw.Cfr.T49.«s592.7», "b/2", some 10⟩], quote := "opportunity to seek reconsideration of the" },
        { kind := .duty, who := "Administrator", what := "notify Registered Importer in writing of reconsideration decision", when := "not later than 30 days", quote := "notify the Registered Importer in writing" },
        { kind := .effect, who := "Registered Importer", what := "automatic suspension remains in effect until reinstated", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/2", some 13⟩], quote := "Any automatic suspension issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "b/1", some 9⟩, rules := [{ kind := .power, who := "NHTSA", what := "revoke or suspend registration for statutory or regulatory noncompliance", refs := [⟨UsLaw.Usc.T49.«s30141», "c/4/A", some 23⟩], quote := "authorizes NHTSA to revoke or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Registered Importer in writing of violation and sanction", cond := ["reason to believe violation occurred"], refs := [⟨UsLaw.Cfr.T49.«s592.7», "b/1", some 9⟩], quote := "notify the Registered Importer in writing" },
        { kind := .right, who := "Registered Importer", what := "present data, views, and arguments within 30 days", when := "within 30 days of notice", quote := "opportunity to present data, views, and" },
        { kind := .power, who := "Administrator", what := "suspend or revoke registration", cond := ["deciding Registered Importer violated statute or regulation"], quote := "Administrator may suspend or revoke the" },
        { kind := .duty, who := "Administrator", what := "notify Registered Importer in writing of decision and reasons", cond := ["suspension or revocation decided"], quote := "notify the Registered Importer in writing" },
        { kind := .effect, who := "Registered Importer", what := "suspension or revocation effective on written notice date", exc := ["another date specified therein"], quote := "suspension or revocation is effective as" },
        { kind := .duty, who := "Administrator", what := "state period of any suspension in notice", quote := "state the period of any suspension" },
        { kind := .prohibition, who := "Registered Importer", what := "not seek reconsideration of decision under b/2", quote := "There shall be no opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "reinstate registration when unpaid fees paid with penalty", amt := "10 percent penalty", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/1", some 12⟩], quote := "Administrator will reinstate the registration when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "reinstate registration after suspension expires or earlier", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/2", some 13⟩], quote := "the registration will be reinstated after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "reinstate registration upon provision of address and telephone", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/3", some 14⟩], quote := "the registration will be reinstated when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "reinstate registration upon provision of required documentation", refs := [⟨UsLaw.Cfr.T49.«s592.6», "q", some 57⟩], quote := "the registration will be reinstated when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "reinstate registration after suspension expires or earlier", refs := [⟨UsLaw.Cfr.T49.«s592.7», "c/5", some 16⟩], quote := "the registration will be reinstated after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "c/6", some 17⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify Customs and Border Protection promptly", quote := "NHTSA shall notify the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "c/7", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "extend suspension period for each day vehicle imported", amt := "1 day per day", quote := "Administrator may extend the suspension period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "entity", what := "import vehicles for resale", when := "registration is suspended or revoked", quote := "must cease importing, and will not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "affix certification label and submit certificate", when := "within 120 days from entry", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "must affix a certification label and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "export all nonconforming imported vehicles", when := "within 30 days of effective date", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Registered Importer must export within 30" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "d/4", some 23⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "notify owner in writing immediately of suspension/revocation", refs := [⟨UsLaw.Cfr.T49.«s591.5», "f/2/ii", some 15⟩], quote := "must immediately notify the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.7», "e", some 24⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "notify owners and remedy defects notwithstanding suspension/revocation", refs := [⟨UsLaw.Cfr.T49.«s592.6», "i", some 40⟩], quote := "remains obligated under § 592.6(i) to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s592_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s592.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s592.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Registered Importer", what := "not title, license, register vehicle or release custody", exc := ["in accordance with this section"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "shall not obtain title, licensing, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "submit certification under § 592.6(d) upon completing modifications", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Registered Importer shall submit the certification" },
        { kind := .permission, who := "Registered Importer", what := "rely on original manufacturer certification for identical safety features", cond := ["certifying modification did not affect compliance"], quote := "may rely on any certification by" },
        { kind := .procedure, who := "Registered Importer", what := "mail or deliver certification submission to specified address", quote := "Each submission shall be mailed by" },
        { kind := .duty, who := "Registered Importer", what := "identify storage and inspection location in submission", quote := "Each submission shall identify the location" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.8», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "notify Registered Importer in writing vehicle inspection required", when := "before end of 30th calendar day", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Administrator may notify the Registered Importer" },
        { kind := .duty, who := "Administrator", what := "include proposed inspection date as soon as practicable", cond := ["inspection notice issued"], quote := "Written notice includes a proposed inspection" },
        { kind := .effect, who := "Registered Importer", what := "receive instrument of release", cond := ["inspection indicates vehicle properly certified"], quote := "Registered Importer is provided an instrument" },
        { kind := .duty, who := "Registered Importer", what := "modify and recertify, deliver for export, or abandon", cond := ["inspection shows vehicle not properly certified"], refs := [⟨UsLaw.Cfr.T49.«s592.8», "b", some 1⟩], quote := "Registered Importer shall either make" },
        { kind := .power, who := "Administrator", what := "require further inspection", when := "before end of 30th calendar day", refs := [⟨UsLaw.Cfr.T49.«s592.8», "c", some 2⟩], quote := "Administrator may require a further inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.8», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "request Registered Importer verify certification", when := "before end of 30th calendar day", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Administrator may by written notice request" },
        { kind := .right, who := "Registered Importer", what := "present written data, views, and arguments", cond := ["basis is false or misrepresenting certification"], quote := "Registered Importer shall be afforded an" },
        { kind := .power, who := "Administrator", what := "require inspection", refs := [⟨UsLaw.Cfr.T49.«s592.8», "c", some 2⟩], quote := "Administrator may require an inspection pursuant" },
        { kind := .prohibition, who := "Registered Importer", what := "not release motor vehicle and bond without Administrator satisfaction", quote := "motor vehicle and performance bond involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.8», "e", some 4⟩, rules := [{ kind := .permission, who := "Registered Importer", what := "release vehicle, sell, or title, license, and register", cond := ["no written notice received by 30th day"], when := "end of 30th calendar day", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Registered Importer may release the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.8», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify Registered Importer in writing and copy importer", cond := ["certification accepted without inspection"], when := "not later than 25th calendar day", quote := "notifies the Registered Importer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.8», "g", some 6⟩, rules := [{ kind := .effect, who := "Registered Importer", what := "bond release constitutes certification acceptance or inspection completion", refs := [⟨UsLaw.Usc.T49.«s30118», "", none⟩], quote := "Release of the performance bond shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s592_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s592.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s592.9», "", none⟩, rules := [{ kind := .effect, who := "Registered Importer", what := "bond may be forfeited", cond := ["failure to fulfill bond condition"], refs := [⟨UsLaw.Cfr.T49.«s591.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s591.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s592.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s592.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s592.9», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s592.9», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s592.9», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s592.9», "f", some 5⟩], quote := "may result in forfeiture of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.9», "a", some 0⟩, rules := [{ kind := .penalty, who := "Registered Importer", what := "forfeit bond", cond := ["vehicle not brought into compliance within 120 days"], quote := "Fails to bring the motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.9», "b", some 1⟩, rules := [{ kind := .penalty, who := "Registered Importer", what := "forfeit bond", cond := ["failing to file required compliance certificate"], quote := "Fails to file with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.9», "c", some 2⟩, rules := [{ kind := .penalty, who := "Registered Importer", what := "forfeit bond", cond := ["failing to make vehicle available for required inspection"], quote := "Fails to cause a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.9», "d", some 3⟩, rules := [{ kind := .penalty, who := "Registered Importer", what := "forfeit bond", cond := ["releasing vehicle before acceptance after misrepresentation notice"], quote := "Releases the motor vehicle before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.9», "e", some 4⟩, rules := [{ kind := .penalty, who := "Registered Importer", what := "forfeit bond", cond := ["releasing vehicle or transferring title before bond released"], exc := ["30 days elapsed without inspection/verification notice"], refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s592.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s592.8», "d", some 3⟩], quote := "Before the bond is released, releases" },
        { kind := .definition, who := "released from custody", what := "not at identified facility without notice, or untransferable, or titled", quote := "For purposes of this part, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s592.9», "f", some 5⟩, rules := [{ kind := .penalty, who := "Registered Importer", what := "forfeit bond", cond := ["failing to deliver vehicle for export or abandonment"], quote := "Fails to deliver the vehicle, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s593_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish procedures for vehicle import eligibility determinations", quote := "This part establishes procedures under section" }] }],
    worded := [none] }

noncomputable def c_s593_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.10», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect determination information and obtain copies", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s593.10», "b", some 1⟩], quote := "is available for public inspection in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "confidential information", what := "exempt from public inspection under paragraph (a)", exc := ["release authorized under part 512"], refs := [⟨UsLaw.Cfr.T49.«s593.10», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "does not include information for which confidentiality" },
        { kind := .permission, who := "petitioner", what := "request confidential treatment of methodology material", quote := "petitioner may request confidential treatment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s593_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "provide petition requirements and procedures for import eligibility determinations", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s593_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.3», "", none⟩, rules := [{ kind := .other, who := "NHTSA", what := "apply to nonconforming motor vehicles offered for importation", scope := "nonconforming vehicles offered for importation", quote := "This part applies to a motor" }] }],
    worded := [none] }

noncomputable def c_s593_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.4», "", none⟩, rules := [{ kind := .definition, who := "statutory terms", what := "terms defined in section 102 of Safety Act", refs := [⟨UsLaw.Usc.T15.«s1391», "", none⟩], quote := "All terms in this part that" },
        { kind := .definition, who := "Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Model year", what := "manufacturer designated year, country designation, or assembly calendar year", quote := "Model year means the year used" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway Traffic" },
        { kind := .definition, who := "Registered Importer", what := "person granted registered importer status whose registration not revoked", refs := [⟨UsLaw.Cfr.T49.«s592.5», "b", some 27⟩], quote := "Registered Importer means any person who" }] }],
    worded := [none] }

noncomputable def c_s593_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer or Registered Importer", what := "petition Administrator for determination vehicle is eligible for importation", refs := [⟨UsLaw.Cfr.T49.«s593.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s593.5», "a/2", some 4⟩], quote := "may petition the Administrator for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "vehicle", what := "substantially similar to US-certified vehicle", quote := "Is substantially similar to a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "vehicle", what := "capable of being readily modified to Federal standards", quote := "Is capable of being readily modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "a/2", some 4⟩, rules := [{ kind := .other, who := "vehicle", what := "features comply or can be modified to comply", quote := "vehicle has safety features that comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "write petition in English", quote := "Be written in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "head petition as specified and submit three copies", quote := "Be headed with the words “Petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "state full name and address", quote := "State the full name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Registered Importer", what := "include Registered Importer Number assigned by NHTSA", quote := "include the Registered Importer Number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "set forth petition basis and required information", refs := [⟨UsLaw.Cfr.T49.«s593.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s593.6», "b", some 6⟩], quote := "Set forth the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "specify parts of information requested withheld from disclosure", quote := "Specify any part of the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "b/7", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit certified check payable to Treasurer for petition fee", quote := "Submit a certified check payable to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.5», "c", some 13⟩, rules := [{ kind := .penalty, who := "petitioner", what := "criminal penalties for false, fictitious or fraudulent information", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "may subject the petitioner to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s593_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide identification and GVWR of substantially similar vehicle", cond := ["petition basis is substantial similarity to US vehicle"], refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "petitioner shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify manufacturer, model, and year of substantially similar vehicle", cond := ["petition basis is substantial similarity to US vehicle"], refs := [⟨UsLaw.Cfr.T49.«s593.6», "a/1", some 1⟩], quote := "petitioner shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "substantiate US manufacturing and certification label for similar vehicle", cond := ["petition basis is substantial similarity to US vehicle"], refs := [⟨UsLaw.Cfr.T49.«s593.6», "a/2", some 2⟩], quote := "petitioner shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data demonstrating substantial similarity between vehicles", cond := ["petition basis is substantial similarity to US vehicle"], refs := [⟨UsLaw.Cfr.T49.«s593.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s593.6», "a/2", some 2⟩], quote := "petitioner shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data demonstrating conformity or readily modifiable conformity", cond := ["petition basis is substantial similarity to US vehicle"], refs := [⟨UsLaw.Cfr.T49.«s593.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s593.6», "a/2", some 2⟩], quote := "petitioner shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.6», "b/1", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide vehicle model, year, classification, and GVWR", cond := ["petition basis is capability of complying"], refs := [⟨UsLaw.Cfr.T49.«s571.3», "", none⟩], quote := "petitioner shall provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data demonstrating safety features comply or can conform", cond := ["petition basis is capability of complying"], refs := [⟨UsLaw.Cfr.T49.«s593.6», "b/1", some 7⟩], quote := "petitioner shall provide the following information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s593_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "review petition for sufficiency and handle incompleteness", refs := [⟨UsLaw.Cfr.T49.«s593.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s593.6», "", none⟩], quote := "NHTSA will review each petition for sufficiency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NHTSA", what := "publish notice of complete petition in Federal Register", quote := "NHTSA publishes in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hold public hearing, argument, or formal proceeding", quote := "No public hearing, argument, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify petitioner and offer opportunity to supplement petition", cond := ["unable to determine substantial similarity or modifiability"], refs := [⟨UsLaw.Cfr.T49.«s593.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s593.6», "b", some 6⟩], quote := "(s)he notifies the petitioner, and offers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny petition, notify petitioner, and publish notice", cond := ["petition does not clearly demonstrate eligibility"], quote := "(s)he denies it and notifies the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant petition, notify petitioner, and publish notice", cond := ["petition clearly demonstrates eligibility"], quote := "(s)he grants it and notifies the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s593_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "make eligibility determination on agency initiative and publish notice", quote := "The Administrator may make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hold public hearing, argument, or formal proceeding", quote := "No public hearing, argument, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish second notice announcing determination and reasons", quote := "The Administrator publishes a second notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s593_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s593.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s593.9», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of grant", what := "authorizes importation of same model by other persons", quote := "A notice of grant is sufficient authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s593.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annually in Federal Register list of determinations", refs := [⟨UsLaw.Cfr.T49.«s593.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s593.8», "", none⟩], quote := "The Administrator publishes annually in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s594_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish fees authorized by 49 U.S.C. 30141", refs := [⟨UsLaw.Usc.T49.«s30141», "", none⟩], quote := "establishes the fees authorized by" }] }],
    worded := [none] }

noncomputable def c_s594_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "pay fee for review and processing of conformity certificate", refs := [⟨UsLaw.Cfr.T49.«s591.7», "e", some 4⟩], quote := "Each registered importer shall pay a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.10», "b", some 1⟩, rules := [{ kind := .effect, who := "direct costs", what := "include staff time, computer usage, and record assembly, shipment, storage", quote := "direct costs attributable to the review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.10», "c", some 2⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include pro rata staff benefits, office space, supplies, and overhead", quote := "indirect costs attributable to the review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.10», "d", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "set certificate review fee, electronic entry discount, and incorrect processing fee", when := "on and after October 1, 2014", amt := "$10, $6, $57", quote := "review and processing fee for each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s594_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "ensure NHTSA is reimbursed for administration, eligibility, and bond costs", quote := "ensure that NHTSA is reimbursed" }] }],
    worded := [none] }

noncomputable def c_s594_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.3», "", none⟩, rules := [{ kind := .effect, who := "NHTSA", what := "apply fee part to RI applicants, RIs, petitioners, and importers", quote := "applies to any person who applies" }] }],
    worded := [none] }

noncomputable def c_s594_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.4», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Highway Traffic Safety Administration", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "NHTSA", what := "National Highway Traffic Safety Administration", quote := "NHTSA means the National Highway" },
        { kind := .definition, who := "Registered Importer", what := "person granted registered importer status under part 592 not revoked", quote := "Registered Importer means any person" }] }],
    worded := [none] }

noncomputable def c_s594_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.5», "a", some 0⟩, rules := [{ kind := .effect, who := "fee", what := "continue in effect until adjusted by Administrator", quote := "continue in effect until adjusted" },
        { kind := .duty, who := "Administrator", what := "review fees and adjust by rule at least every 2 years", quote := "reviews the amount or rate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "establish fiscal year fees before year and publish by September 30", when := "annually by September 30", quote := "published in the Federal Register not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Registered Importer status", what := "submit initial annual fee specified in § 594.6(i) with application", refs := [⟨UsLaw.Cfr.T49.«s594.6», "i", some 18⟩], quote := "submit an initial annual fee with" },
        { kind := .duty, who := "Registered Importer", what := "pay annual fee specified in § 594.6(i) not later than October 31", when := "not later than October 31", refs := [⟨UsLaw.Cfr.T49.«s594.6», "i", some 18⟩], quote := "pay an annual fee not later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.5», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file fee specified in § 594.7(e) with import eligibility petition", refs := [⟨UsLaw.Cfr.T49.«s594.7», "e", some 6⟩], quote := "file with the petition the fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.5», "e", some 4⟩, rules := [{ kind := .effect, who := "application or petition", what := "not be accepted or processed before full payment", quote := "No application or petition will be" },
        { kind := .duty, who := "applicant or petitioner", what := "pay fee irrespective of disposition or withdrawal", exc := ["as provided in § 594.6(d)"], refs := [⟨UsLaw.Cfr.T49.«s594.6», "d", some 6⟩], quote := "fee shall be paid irrespective" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "furnish each Registered Importer with monthly invoice of fees owed", refs := [⟨UsLaw.Cfr.T49.«s592.4», "", none⟩], quote := "furnish each Registered Importer with" },
        { kind := .duty, who := "person importing vehicle for personal use", what := "pay fee in § 594.8(b) or (c) to Registered Importer", refs := [⟨UsLaw.Cfr.T49.«s594.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s594.8», "c", some 2⟩], quote := "must pay the fee specified in" },
        { kind := .duty, who := "Registered Importer", what := "pay invoice fees within 15 days of invoice date", when := "within 15 days of invoice", quote := "pay the fees within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.5», "g", some 6⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by approved method payable to Treasurer of United States", quote := "Fee payments must be by certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s594_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Registered Importer status", what := "pay annual fee based on attributable costs", when := "on or after October 1, 2014", amt := "$844", quote := "must pay an annual fee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "b", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "set application processing portion of initial annual fee as nonrefundable", when := "on and after October 1, 2014", amt := "$333", quote := "processing of the application for applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "c", some 5⟩, rules := [{ kind := .duty, who := "NHTSA", what := "notify applicant in writing of inspection fee supplement due", cond := ["inspection of applicant's facilities required"], quote := "notifies the applicant in writing after" },
        { kind := .effect, who := "fee", what := "deem inspection fee supplement nonrefundable and required prior to determination", quote := "supplement to the initial annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "d", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "set remaining administration fee component refundable if denied or withdrawn", when := "on and after October 1, 2014", refs := [⟨UsLaw.Cfr.T49.«s594.6», "i", some 18⟩], quote := "set forth in paragraph (i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "e", some 7⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "pay regular annual fee based on costs of administration", quote := "shall pay a regular annual fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "f/1", some 9⟩, rules := [{ kind := .effect, who := "regular annual fee", what := "include calculating, revising, and publishing fees and Customs coordination", quote := "Calculating, revising, and publishing the fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "f/2", some 10⟩, rules := [{ kind := .effect, who := "regular annual fee", what := "include processing and reviewing annual statements of no material change", quote := "Processing and reviewing the annual statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "f/3", some 11⟩, rules := [{ kind := .effect, who := "regular annual fee", what := "include processing the annual fee", quote := "Processing the annual fee." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "f/4", some 12⟩, rules := [{ kind := .effect, who := "regular annual fee", what := "include processing and reviewing annual statement amendments", quote := "Processing and reviewing any amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "f/5", some 13⟩, rules := [{ kind := .effect, who := "regular annual fee", what := "include verifying compliance with recordkeeping requirements under § 592.6(b)(3)", refs := [⟨UsLaw.Cfr.T49.«s592.6», "b/3", some 4⟩], quote := "Verifying through inspection or otherwise that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "f/6", some 14⟩, rules := [{ kind := .effect, who := "regular annual fee", what := "include verifying technical and financial ability under 49 U.S.C. 30118 et seq.", refs := [⟨UsLaw.Usc.T49.«s30118», "", none⟩], quote := "able technically and financially to carry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "f/7", some 15⟩, rules := [{ kind := .effect, who := "regular annual fee", what := "include invoking suspension, reinstatement, and revocation procedures", refs := [⟨UsLaw.Cfr.T49.«s592.7», "", none⟩], quote := "Invoking procedures for suspension of registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "g", some 16⟩, rules := [{ kind := .effect, who := "direct costs", what := "include staff, computer, postage, transportation, and inspection per diem", quote := "direct costs included in establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "h", some 17⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include pro rata staff salary, benefits, office space, and computers", amt := "$25.73 per man-hour", quote := "indirect costs included in establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.6», "i", some 18⟩, rules := [{ kind := .effect, who := "initial annual fee", what := "set initial administration component, total initial fee, and renewal fee", when := "beginning October 1, 2014", amt := "$511, $844, $726", refs := [⟨UsLaw.Cfr.T49.«s594.6», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s594.6», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s594.6», "g", some 16⟩, ⟨UsLaw.Cfr.T49.«s594.6», "h", some 17⟩], quote := "component of the initial annual fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s594_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.7», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "pay fee based on costs of processing and acting on petition", refs := [⟨UsLaw.Cfr.T49.«s594.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s594.7», "a/2", some 2⟩], quote := "shall pay a fee based upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.7», "b", some 3⟩, rules := [{ kind := .effect, who := "direct costs", what := "include staff-hour cost, computer time, postage, and requested inspections", refs := [⟨UsLaw.Cfr.T49.«s594.7», "a", some 0⟩], quote := "direct costs attributable to processing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.7», "c", some 4⟩, rules := [{ kind := .effect, who := "indirect costs", what := "include pro rata staff salary, benefits, office, and computer costs", refs := [⟨UsLaw.Cfr.T49.«s594.7», "a", some 0⟩], quote := "indirect costs attributable to processing and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.7», "d", some 5⟩, rules := [{ kind := .effect, who := "direct costs", what := "include costs of publishing Federal Register notices and annual eligibility list", refs := [⟨UsLaw.Cfr.T49.«s594.7», "a", some 0⟩], quote := "direct costs attributable to acting upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.7», "e", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "set nonrefundable petition fees and vehicle inspection fee", when := "on and after October 1, 2014", amt := "$175, $800, $827", refs := [⟨UsLaw.Cfr.T49.«s594.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s594.7», "a/2", some 2⟩], quote := "fee payable for seeking a determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.7», "f", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "employ prior 12-month cost and fee data in adopting fees", quote := "In adopting a fee for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s594_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.8», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "pay fee to cover NHTSA's costs in making eligibility determinations", refs := [⟨UsLaw.Cfr.T49.«s594.8», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s594.8», "c", some 2⟩], quote := "fee as specified in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.8», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "set fee per vehicle where determination made pursuant to petition", amt := "$138", refs := [⟨UsLaw.Cfr.T49.«s594.7», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s594.7», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s594.7», "d", some 5⟩], quote := "fee for each vehicle is $138" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.8», "c", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "set fee per vehicle where determination made on Administrator's initiative", when := "on or after October 1, 2014", amt := "$125", refs := [⟨UsLaw.Cfr.T49.«s594.7», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s594.7», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s594.7», "d", some 5⟩], quote := "fee for each vehicle is $125" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s594_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s594.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s594.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Registered Importer", what := "pay bond processing cost fee for each vehicle with conformity certificate", refs := [⟨UsLaw.Cfr.T49.«s592.6», "d", some 9⟩], quote := "Each Registered Importer must pay a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.9», "b", some 1⟩, rules := [{ kind := .effect, who := "direct and indirect costs", what := "be provided to NHTSA by U.S. Customs Service", quote := "attributable to processing a bond are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.9», "c", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "set bond processing fee per vehicle", when := "on and after October 1, 2014", amt := "$9.34", quote := "bond processing fee for each vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.9», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "pay fee for processing cash deposits or obligations in lieu of bond", refs := [⟨UsLaw.Cfr.T49.«s591.6», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s591.10», "", none⟩], quote := "Each importer must pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s594.9», "e", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "set fee for cash deposits or obligations in lieu of bond", when := "on and after October 1, 2014", amt := "$499", quote := "fee for each vehicle imported on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s595_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s595.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s595.1», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "establish conditions under which compliance with FMVSS may be made inoperative", quote := "establishes conditions under which the compliance" }] }],
    worded := [none] }

noncomputable def c_s595_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s595.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s595.2», "", none⟩, rules := [{ kind := .purpose, who := "NHTSA", what := "provide exemption from make inoperative provision for air bag switches/modifications", refs := [⟨UsLaw.Usc.T49.«s30122», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s595_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s595.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s595.3», "", none⟩, rules := [{ kind := .effect, who := "NHTSA", what := "apply part 595 to dealers, motor vehicle repair businesses, and rental companies", quote := "applies to dealers, motor vehicle repair" }] }],
    worded := [none] }

noncomputable def c_s595_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s595.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s595.4», "", none⟩, rules := [{ kind := .definition, who := "covered rental vehicle", what := "statutory meaning in 49 U.S.C. 30102(a)", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "Covered rental vehicle is defined as" },
        { kind := .definition, who := "dealer", what := "statutory meaning in 49 U.S.C. 30102(a)", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "Dealer, defined in 49 U.S.C." },
        { kind := .definition, who := "manufacturer", what := "statutory meaning in 49 U.S.C. 30102(a)", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "Manufacturer is defined as it is" },
        { kind := .definition, who := "motor vehicle repair business", what := "meaning in 49 U.S.C. 30122(a), including customizers for compensation", refs := [⟨UsLaw.Usc.T49.«s30122», "a", some 0⟩], quote := "Motor vehicle repair business is defined" },
        { kind := .definition, who := "rental company", what := "statutory meaning in 49 U.S.C. 30102(a)", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "Rental company is defined as it" }] }],
    worded := [none] }

noncomputable def c_s595_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s595.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "a", some 0⟩, rules := [{ kind := .permission, who := "dealer or motor vehicle repair business", what := "modify vehicle manufactured before September 1, 2015 by installing air bag on-off switch", cond := ["conditions in b/1 through b/5 met"], when := "beginning January 19, 1998", refs := [⟨UsLaw.Cfr.T49.«s595.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/5", some 17⟩], quote := "may modify a motor vehicle manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "dealer or motor vehicle repair business", what := "receive NHTSA authorization letter and form from owner or lessee", quote := "receives from the owner or lessee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "dealer or motor vehicle repair business", what := "install on-off switch per switch manufacturer's instructions", quote := "installs the on-off switch in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "on-off switch", what := "operate by key, separate from ignition, control air bags independently", refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "operable solely by a key or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "telltale light", what := "illuminate in yellow with identifying words when air bag is off", refs := [⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/A", some 7⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/B", some 8⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/C", some 9⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/D", some 10⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/E", some 11⟩], quote := "telltale light in the interior of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/3/ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/4", some 12⟩, rules := [{ kind := .duty, who := "dealer or motor vehicle repair business", what := "provide owner or lessee with owner's manual insert describing operation and risks", refs := [⟨UsLaw.Cfr.T49.«s595.5», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/4/iii", some 15⟩, ⟨UsLaw.Cfr.T49.«s595.5», "b/4/iv", some 16⟩], quote := "provides the owner or lessee with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.5», "b/5", some 17⟩, rules := [{ kind := .duty, who := "dealer or motor vehicle repair business", what := "complete and submit installation form to NHTSA within 7 working days", when := "within 7 working days of installation", refs := [⟨UsLaw.Cfr.T49.«s595.5», "b/1", some 2⟩], quote := "fills in information describing itself and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s595_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s595.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s595.6», "a", some 0⟩, rules := [{ kind := .duty, who := "motor vehicle repair business", what := "furnish identifying information to NHTSA Administrator to avail of exemption", refs := [⟨UsLaw.Cfr.T49.«s595.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s595.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s595.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s595.7», "", none⟩], quote := "shall furnish the information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.6», "b", some 4⟩, rules := [{ kind := .duty, who := "motor vehicle repair business", what := "submit modifier information not later than August 27, 2001", when := "not later than August 27, 2001", refs := [⟨UsLaw.Cfr.T49.«s595.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s595.7», "", none⟩], quote := "submit the information not later than" },
        { kind := .duty, who := "motor vehicle repair business", what := "submit required information within 30 days after first modification", when := "within 30 days after first modification", refs := [⟨UsLaw.Cfr.T49.«s595.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s595.7», "", none⟩], quote := "not later than 30 days after" },
        { kind := .duty, who := "motor vehicle repair business", what := "submit revised information within 30 days of relevant business changes", when := "within 30 days of relevant changes", quote := "submitting revised information not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s595_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s595.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "motor vehicle repair business", what := "be exempt from make-inoperative prohibition", refs := [⟨UsLaw.Cfr.T49.«s595.7», "c", some 2⟩], quote := "is exempted from the “make inoperative” prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩, rules := [{ kind := .duty, who := "motor vehicle repair business", what := "affix label and provide and retain document", refs := [⟨UsLaw.Cfr.T49.«s595.7», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s595.7», "d", some 38⟩, ⟨UsLaw.Cfr.T49.«s595.7», "e", some 43⟩], quote := "must affix to the motor vehicle a permanent label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.101", what := "covered under exemption except specified sections", refs := [⟨UsLaw.Cfr.T49.«s571.101», "", none⟩], quote := "49 CFR 571.101, except for S5.2.1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.108 S9.1.1", what := "covered under exemption", cond := ["vehicle driven without steering wheel or retain canceling device not feasible"], refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "S9.1.1 of 49 CFR 571.108" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.114 S5.1.2 and S5.1.3", what := "covered under exemption", cond := ["original key locking system must be modified"], refs := [⟨UsLaw.Cfr.T49.«s571.114», "", none⟩], quote := "S5.1.2 and S5.1.3 of 49 CFR 571.114" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.118 S4(a)", what := "covered under exemption", cond := ["remote ignition switch necessitated by medical condition"], refs := [⟨UsLaw.Cfr.T49.«s571.118», "", none⟩], quote := "S4(a) of 49 CFR 571.118" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/5", some 7⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.123 S5.1 and S5.2.1", what := "covered under exemption", cond := ["modification necessitates relocation of manufacturer controls"], refs := [⟨UsLaw.Cfr.T49.«s571.123», "", none⟩], quote := "S5.1 and S5.2.1 of 49 CFR 571.123" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/6", some 8⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.135 S5.3.1", what := "covered under exemption", cond := ["modification necessitates removal of OEM foot pedal"], refs := [⟨UsLaw.Cfr.T49.«s571.135», "", none⟩], quote := "S5.3.1 of 49 CFR 571.135" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/7/i", some 10⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.201", what := "covered as to right side rail, B-pillar, other pillar targets", refs := [⟨UsLaw.Cfr.T49.«s571.201», "", none⟩], quote := "Targets located on the right side rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/7/ii", some 11⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.201", what := "covered as to left side rail, B-pillar, other pillar targets", refs := [⟨UsLaw.Cfr.T49.«s571.201», "", none⟩], quote := "Targets located on the left side rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/7/iii", some 12⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.201", what := "covered as to rear header and rearmost pillar targets", refs := [⟨UsLaw.Cfr.T49.«s571.201», "", none⟩], quote := "Targets located on the rear header" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/7/iv", some 13⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.201", what := "covered as to hand grip or vertical stanchion bar targets", refs := [⟨UsLaw.Cfr.T49.«s571.201», "", none⟩], quote := "Targets located on any hand grip" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/7/v", some 14⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.201 S6", what := "covered under exemption", cond := ["disability necessitates roof, door, or floor modification"], refs := [⟨UsLaw.Cfr.T49.«s571.201», "", none⟩], quote := "All of S6 of 571.201 in any case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/8/i", some 16⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.202 and 571.202a", what := "covered under exemption", cond := ["vehicle modified for driver seated in wheelchair and no other seat"], refs := [⟨UsLaw.Cfr.T49.«s571.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.202a», "", none⟩], quote := "A motor vehicle is modified to be operated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/8/ii", some 17⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.202 and 571.202a", what := "covered under exemption", cond := ["vehicle modified for wheelchair front passenger and no other seat"], refs := [⟨UsLaw.Cfr.T49.«s571.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.202a», "", none⟩], quote := "A motor vehicle is modified to transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/9/i", some 19⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.202 S4.3(b)(1) and (2)", what := "covered under exemption", cond := ["driver head restraint modified", "manufactured before March 14, 2005"], refs := [⟨UsLaw.Cfr.T49.«s571.202», "", none⟩], quote := "For vehicles manufactured before March 14, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/9/ii", some 20⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.202 S4.2(b)(1) and (2)", what := "covered under exemption", cond := ["head restraint modified", "on or after March 14, 2005"], refs := [⟨UsLaw.Cfr.T49.«s571.202», "", none⟩], quote := "For vehicles manufactured on or after March 14, 2005 and certified to FMVSS No. 202, S4.2(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/9/iii", some 21⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.202a S4.2.1(b)", what := "covered under exemption", cond := ["head restraint modified for driver or passenger"], refs := [⟨UsLaw.Cfr.T49.«s571.202a», "", none⟩], quote := "For vehicles manufactured on or after March 14, 2005 and certified to FMVSS No. 202a, S4.2.1(b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/9/iv", some 22⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.202a S4.2.2", what := "covered under exemption", cond := ["head restraint modified for driver", "certified to FMVSS No. 202a"], refs := [⟨UsLaw.Cfr.T49.«s571.202a», "", none⟩], quote := "For vehicles manufactured on or after March 14, 2005 and certified to FMVSS No. 202a, S4.2.2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/9/v", some 23⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.202 S4.3", what := "covered under exemption", cond := ["front passenger head restraint modified or replaced"], refs := [⟨UsLaw.Cfr.T49.«s571.202», "", none⟩], quote := "S4.3 of 49 CFR 571.202, in any case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/9/vi", some 24⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.202 S4.2", what := "covered under exemption", cond := ["front passenger head restraint modified or replaced"], refs := [⟨UsLaw.Cfr.T49.«s571.202», "", none⟩], quote := "S4.2 of 49 CFR 571.202, in any case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/9/vii", some 25⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.202a S4.2.1 through S4.2.7", what := "covered under exemption", cond := ["front passenger head restraint modified or replaced"], refs := [⟨UsLaw.Cfr.T49.«s571.202a», "", none⟩], quote := "S4.2.1, S4.2.2, S4.2.3, S4.2.4" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/10", some 26⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.203 S5.1", what := "covered under exemption", cond := ["modification necessitates steering shaft structural change or removal"], refs := [⟨UsLaw.Cfr.T49.«s571.203», "", none⟩], quote := "S5.1 of 49 CFR 571.203" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/11", some 27⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.203 S5.2", what := "covered under exemption", cond := ["adaptive equipment mounted on steering wheel"], refs := [⟨UsLaw.Cfr.T49.«s571.203», "", none⟩], quote := "S5.2 of 49 CFR 571.203" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/12", some 28⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.204", what := "covered under exemption", cond := ["modification necessitates steering shaft structural change or removal"], refs := [⟨UsLaw.Cfr.T49.«s571.204», "", none⟩], quote := "49 CFR 571.204, in any case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/13", some 29⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.207 S4.1", what := "covered under exemption", cond := ["wheelchair driver, no other driver seat, wheelchair securement installed"], refs := [⟨UsLaw.Cfr.T49.«s571.207», "", none⟩], quote := "S4.1 of 49 CFR 571.207" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/14", some 30⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.208 specified sections", what := "covered for designated modified seating position", cond := ["compliant Type 2 or 2A seat belts installed"], refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.209», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.210», "", none⟩], quote := "S4.1.5.1(a)(1), S4.1.5.1(a)(3), S4.2.6.2, S5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/15", some 31⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.214 S7 and S9", what := "covered for designated modified seating position", cond := ["restraint system or seat changed for disability"], refs := [⟨UsLaw.Cfr.T49.«s571.214», "", none⟩], quote := "S7 and S9 of 49 CFR 571.214" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/16", some 32⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.225", what := "covered under exemption", cond := ["existing child restraint anchorage system removed", "compliant tether anchorage exists"], refs := [⟨UsLaw.Cfr.T49.«s571.225», "", none⟩], quote := "49 CFR 571.225 in any case" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/17", some 33⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.226 S4.2 and S5", what := "covered for vehicle side modified", cond := ["seat on that side changed for disability"], refs := [⟨UsLaw.Cfr.T49.«s571.226», "", none⟩], quote := "S4.2 and S5 of 49 CFR 571.226" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/18", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/18/i", some 35⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.216a", what := "covered under exemption", cond := ["disability necessitates raising roof", "post-modification meets 571.220"], refs := [⟨UsLaw.Cfr.T49.«s571.216a», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.220», "", none⟩, ⟨UsLaw.Cfr.T49.«s595.7», "c/18/ii", some 36⟩], quote := "The disability necessitates raising the roof" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/18/ii", some 36⟩, rules := [{ kind := .effect, who := "vehicle", what := "satisfies modification exemption condition", refs := [⟨UsLaw.Cfr.T49.«s571.216a», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.220», "", none⟩], quote := "vehicle, after modification, meets 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "c/19", some 37⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.111 specified sections", what := "covered under exemption", cond := ["personal mobility device transporter temporarily installed on trailer hitch"], refs := [⟨UsLaw.Cfr.T49.«s571.111», "", none⟩], quote := "S5.5.1, S5.5.2, S6.2.1, and S6.2.2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "d/1", some 39⟩, rules := [{ kind := .duty, who := "modifier", what := "permanently affix required label to vehicle", refs := [⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩], quote := "Be permanently affixed to the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "d/2", some 40⟩, rules := [{ kind := .duty, who := "modifier", what := "locate label adjacent to original or alterer's certification label", refs := [⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩], quote := "Be located adjacent to the original certification label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "d/3", some 41⟩, rules := [{ kind := .duty, who := "modifier", what := "include modifier's name and physical address on label", refs := [⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩], quote := "Give the modifier's name and physical address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "d/4", some 42⟩, rules := [{ kind := .duty, who := "modifier", what := "include specified modification statement on label", refs := [⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s595.6», "", none⟩], quote := "Contain the statement “This vehicle has been modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "e/1", some 44⟩, rules := [{ kind := .duty, who := "modifier", what := "provide original or copy of document to vehicle owner", when := "at delivery", refs := [⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩], quote := "Be provided, in original or photocopied form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "e/2", some 45⟩, rules := [{ kind := .duty, who := "modifier", what := "keep document copy at label address for five years", when := "not less than five years after delivery", refs := [⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s595.7», "d/3", some 41⟩], quote := "Be kept, in original or photocopied form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "e/3", some 46⟩, rules := [{ kind := .duty, who := "modifier", what := "make document clearly identifiable to modified vehicle", refs := [⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩], quote := "Be clearly identifiable as to the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "e/4", some 47⟩, rules := [{ kind := .duty, who := "modifier", what := "list non-compliant FMVSS standards in document", refs := [⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s595.7», "c", some 2⟩], quote := "Contain a list of the Federal motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.7», "e/5", some 48⟩, rules := [{ kind := .duty, who := "modifier", what := "indicate load carrying capacity reduction exceeding 100 kg", amt := "> 100 kg (220 lb)", refs := [⟨UsLaw.Cfr.T49.«s595.7», "b", some 1⟩], quote := "Indicate any reduction in the load carrying" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s595_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s595.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "rental company", what := "be exempt from make-inoperative prohibition for temporary modifications", refs := [⟨UsLaw.Usc.T49.«s30122», "", none⟩, ⟨UsLaw.Cfr.T49.«s595.8», "d", some 3⟩], quote := "is exempted from the “make inoperative” prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "b", some 1⟩, rules := [{ kind := .effect, who := "rental company exemption", what := "extends only during rental period and reasonable modification periods", refs := [⟨UsLaw.Cfr.T49.«s595.8», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s595.8», "d", some 3⟩], quote := "The exemption described in paragraph (a) of this section extends" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "c", some 2⟩, rules := [{ kind := .duty, who := "rental company", what := "affix label and retain documents", refs := [⟨UsLaw.Cfr.T49.«s595.8», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s595.8», "e", some 6⟩, ⟨UsLaw.Cfr.T49.«s595.8», "f", some 11⟩], quote := "must affix to the motor vehicle a label" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "d/1", some 4⟩, rules := [{ kind := .effect, who := "standard 49 CFR 571.208", what := "covered under temporary modification exemption", cond := ["knee bolster air bag disabled for hand controls"], refs := [⟨UsLaw.Cfr.T49.«s571.208», "", none⟩], quote := "49 CFR 571.208, in the case of the disablement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "e/1", some 7⟩, rules := [{ kind := .duty, who := "rental company", what := "affix label within passenger compartment", refs := [⟨UsLaw.Cfr.T49.«s595.8», "c", some 2⟩], quote := "Be affixed within the passenger compartment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "e/2", some 8⟩, rules := [{ kind := .duty, who := "rental company", what := "affix label visibly without obstructing driver's view", refs := [⟨UsLaw.Cfr.T49.«s595.8», "c", some 2⟩], quote := "Be affixed in a location visible to the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "e/3", some 9⟩, rules := [{ kind := .duty, who := "rental company", what := "include specified knee bolster warning statement on label", refs := [⟨UsLaw.Cfr.T49.«s595.8», "c", some 2⟩], quote := "Contain the statement “WARNING—To accommodate installation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "e/4", some 10⟩, rules := [{ kind := .duty, who := "rental company", what := "remove label when modifications are reversed", refs := [⟨UsLaw.Cfr.T49.«s595.8», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s595.8», "d", some 3⟩], quote := "Be removed when the modifications described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "f/1", some 12⟩, rules := [{ kind := .duty, who := "rental company", what := "include name and address of modifier on retained documents", refs := [⟨UsLaw.Cfr.T49.«s595.8», "c", some 2⟩], quote := "Contain the name and physical address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "f/2", some 13⟩, rules := [{ kind := .duty, who := "rental company", what := "keep documents for at least five years after rental conclusion", when := "not less than five years after conclusion", refs := [⟨UsLaw.Cfr.T49.«s595.8», "c", some 2⟩], quote := "Be kept in original or photocopied paper form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "f/3", some 14⟩, rules := [{ kind := .duty, who := "rental company", what := "make retained documents clearly identifiable to modified vehicle", refs := [⟨UsLaw.Cfr.T49.«s595.8», "c", some 2⟩], quote := "Be clearly identifiable as to the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s595.8», "f/4", some 15⟩, rules := [{ kind := .duty, who := "rental company", what := "identify standards and elements made inoperative in retained documents", refs := [⟨UsLaw.Cfr.T49.«s595.8», "c", some 2⟩], quote := "Identify the devices or elements of design" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s595_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s595.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s595.9», "", none⟩, rules := [{ kind := .exemption, who := "manufacturer, dealer, or repair business", what := "be exempt from make-inoperative prohibition for AEB deactivation", refs := [⟨UsLaw.Usc.T49.«s30122», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.127», "", none⟩], quote := "is exempted from the “make inoperative” prohibition" }] }],
    worded := [none] }

noncomputable def c_s596_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s596.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s596.1», "", none⟩, rules := [{ kind := .purpose, who := "part 596", what := "describe test devices for AEB compliance testing", quote := "describes the test devices to be used" }] }],
    worded := [none] }

noncomputable def c_s596_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s596.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "a", some 0⟩, rules := [{ kind := .definition, who := "“recommended,” “should,” “can be,” or “should be”", what := "read as setting forth specifications that are used", scope := "ISO 19206-3:2021 referenced in this section", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "are read as setting forth specifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "b", some 1⟩, rules := [{ kind := .definition, who := "“may be,” or “either”", what := "read as setting forth totality of selectable items", scope := "ISO 19206-3:2021 referenced in this section", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "read as setting forth the totality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "surrogate vehicle test device", what := "rear silhouette and rear window must be symmetrical about vertical centerline", quote := "are symmetrical about a shared vertical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "surrogate vehicle test device", what := "representations of taillamps, reflectors, tires must be symmetrical about centerline", quote := "are symmetrical about the surrogate's centerline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "surrogate vehicle test device", what := "license plate representation must satisfy specified dimensions and holder angle", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "has a width of 300 ±" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "surrogate vehicle test device", what := "representations must be located within values in Tables A.4 and A.3", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "located within the minimum and maximum" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "vehicle test device", what := "rear representation colors must be within ranges in Tables B.2/B.3", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "rear representation colors are within the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "vehicle test device", what := "rear infrared properties must be within ranges in Table B.1", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "rear representation infrared properties of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "d/3", some 10⟩, rules := [{ kind := .duty, who := "vehicle test device", what := "rear reflex reflectors and taillamps must use DOT-C2 reflective sheeting", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "are grade DOT-C2 reflective sheeting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "e/1", some 12⟩, rules := [{ kind := .duty, who := "vehicle test device and carrier platform", what := "meet radar cross section and carrier platform reflectivity limits", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "radar reflectivity of the carrier platform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "e/2", some 13⟩, rules := [{ kind := .effect, who := "rear bumper area", what := "contributes to target radar cross section", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "contributes to the target radar cross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "e/3", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "assess radar cross section using specified radar sensor parameters", quote := "radar cross section is assessed using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "e/4", some 15⟩, rules := [{ kind := .duty, who := "vehicle test device", what := "at least 92 percent of filtered data points within radar boundaries", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "At least 92 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.10», "e/5", some 16⟩, rules := [{ kind := .duty, who := "vehicle test device", what := "between 86 to 95 percent spatial RCS power within reflection region", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "Between 86 to 95 percent of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s596_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s596.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s596.2», "", none⟩, rules := [{ kind := .purpose, who := "part 596 design and performance criteria", what := "describe AEB test devices with precision for repeatable testing", quote := "intended to describe devices with sufficient precision" }] }],
    worded := [none] }

noncomputable def c_s596_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s596.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s596.3», "", none⟩, rules := [{ kind := .effect, who := "part 596", what := "imposes no independent duties and is referenced by FMVSS", refs := [⟨UsLaw.Cfr.T49.«s571.127», "", none⟩], quote := "This part does not in itself impose duties" }] }],
    worded := [none] }

noncomputable def c_s596_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s596.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s596.4», "", none⟩, rules := [{ kind := .definition, who := "statutory terms", what := "statutory meaning under 49 U.S.C. 30102", refs := [⟨UsLaw.Usc.T49.«s30102», "", none⟩], quote := "used in their statutory meaning" },
        { kind := .definition, who := "Adult pedestrian test mannequin (APTM)", what := "test device simulating adult pedestrian for AEB testing", quote := "Adult pedestrian test mannequin (APTM) means" },
        { kind := .definition, who := "Child pedestrian test mannequin (CPTM)", what := "test device simulating child pedestrian for AEB testing", quote := "Child pedestrian test mannequin (CPTM) means" },
        { kind := .definition, who := "Pedestrian test device(s)", what := "adult pedestrian test mannequin or child pedestrian test mannequin", refs := [⟨UsLaw.Cfr.T49.«s596.4», "", none⟩], quote := "Pedestrian test device(s) means" },
        { kind := .definition, who := "Pedestrian test mannequin carrier", what := "movable platform for attaching APTM or CPTM during testing", refs := [⟨UsLaw.Cfr.T49.«s596.4», "", none⟩], quote := "Pedestrian test mannequin carrier means" },
        { kind := .definition, who := "Vehicle test device", what := "test device simulating passenger vehicle for AEB testing", quote := "Vehicle test device means a test device" },
        { kind := .definition, who := "Vehicle test device carrier", what := "movable platform for attaching lead vehicle test device", refs := [⟨UsLaw.Cfr.T49.«s596.4», "", none⟩], quote := "Vehicle test device carrier means" }] }],
    worded := [none] }

noncomputable def c_s596_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s596.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s596.5», "", none⟩, rules := [{ kind := .procedure, who := "NHTSA", what := "publish notice in Federal Register to enforce different edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ISO 3668:2017", what := "incorporated by reference into 49 CFR 596.7", refs := [⟨UsLaw.Cfr.T49.«s596.7», "", none⟩], quote := "ISO 3668:2017(E), Paints and varnishes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ISO 19206-2:2018", what := "incorporated by reference into 49 CFR 596.7", refs := [⟨UsLaw.Cfr.T49.«s596.7», "", none⟩], quote := "ISO 19206-2:2018(E), Road vehicles—Test devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ISO 19206-3:2021", what := "incorporated by reference into 49 CFR 596.10", refs := [⟨UsLaw.Cfr.T49.«s596.10», "", none⟩], quote := "ISO 19206-3:2021(E), Test devices for target" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ISO 19206-4:2020", what := "incorporated by reference into 49 CFR 596.7", refs := [⟨UsLaw.Cfr.T49.«s596.7», "", none⟩], quote := "ISO 19206-4:2020(E), Test devices for target" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.5», "b", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s596_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s596.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s596.7», "a", some 0⟩, rules := [{ kind := .effect, who := "ISO 19206-2:2018 advisory terms", what := "read as setting forth specifications that are used", refs := [⟨UsLaw.Cfr.T49.«s596.5», "a/2", some 2⟩], quote := "read as setting forth specifications that are used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.7», "b", some 1⟩, rules := [{ kind := .effect, who := "ISO 19206-2:2018 option terms", what := "read as totality of items NHTSA may select", refs := [⟨UsLaw.Cfr.T49.«s596.5», "a/2", some 2⟩], quote := "read as setting forth the totality of items" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.7», "c", some 2⟩, rules := [{ kind := .effect, who := "pedestrian test devices", what := "meet specified physical, visual, and radar properties", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "The adult pedestrian test mannequin (APTM) provides" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.7», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "pedestrian test devices", what := "meet face, skin, torso, legs, radar, and articulation specifications", refs := [⟨UsLaw.Cfr.T49.«s596.5», "", none⟩], quote := "The head does not have any facial features" }] }],
    worded := [some 0, some 1, some 2, some 7] }

noncomputable def c_s596_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s596.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s596.9», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle test device", what := "provides sensor representation of passenger motor vehicle", quote := "provides a sensor representation of a passenger motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s596.9», "b", some 1⟩, rules := [{ kind := .effect, who := "vehicle test device", what := "rear view contains specified silhouette, lamps, plate, and tires", quote := "rear view of the vehicle test device contains representations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t49/pt6", what := "describe eligible parties, covered proceedings, and award procedures", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "rules in this part describe the parties eligible" },
        { kind := .definition, who := "Department", what := "Department of Transportation or any of its operating administrations", exc := ["otherwise specified"], quote := "term “Department”, in this rule, will be understood" },
        { kind := .definition, who := "agency counsel", what := "counsel for Department of Transportation or operating administrations", quote := "term “agency counsel” will be understood to mean" }] }],
    worded := [none] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "base awards on rates customarily charged", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "award attorney or agent fees over $125.00 per hour", amt := "$125.00/hour", quote := "No award for the fee of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider specified factors in determining reasonableness of fee sought", quote := "administrative law judge shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider customary fee or fully allocated cost of services", quote := "customary fee for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider prevailing rate in community for similar services", quote := "The prevailing rate for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider time actually spent in representation", quote := "The time actually spent in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider time reasonably spent given difficulty or complexity", quote := "The time reasonably spent in light" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider other factors bearing on value of services", quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "d", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "award reasonable cost of necessary study, test, or report", cond := ["charge does not exceed prevailing rate", "matter necessary for case"], quote := "reasonable cost of any study, analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.11», "e", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "award fees only for work performed after proceeding designation", quote := "Fees may be awarded only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.13», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "delegate authority to take final non-rulemaking actions under Act", quote := "Secretary of Transportation delegates to the" }] }],
    worded := [none] }

noncomputable def c_s6_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing status, unjustified position, and employee count", exc := ["applicant is an individual"], quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement that net worth does not exceed ceiling", exc := ["exempt under paragraph (b)(1)", "exempt under paragraph (b)(2)"], amt := "$1000000; $5000000", refs := [⟨UsLaw.Cfr.T49.«s6.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s6.17», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement", cond := ["applicant attaches IRS ruling under section 501(c)(3) or statement"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "It attaches a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement", cond := ["applicant states it is Agricultural Marketing Act cooperative association"], quote := "It states that it is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for agency consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath or penalty", quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.17», "f", some 7⟩, rules := [{ kind := .duty, who := "entity or sole owner applicant", what := "state that it did not have more than 500 employees", quote := "application shall state that it did" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.19», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth of applicant and affiliates", exc := ["applicant is qualified tax-exempt organization", "applicant is cooperative association"], quote := "Each applicant except a qualified tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers or obligations reducing net worth in preceding year", quote := "net worth exhibit shall describe any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "include net worth exhibit in public record of proceeding", quote := "net worth exhibit shall be included" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "application shall be accompanied by full" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include affidavit stating time expended, computation rate, and services performed", quote := "documentation shall include an affidavit from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "attorney, agent, or expert witness", what := "state services performed and billed hourly rate", quote := "affidavit shall state the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "attorney or agent", what := "provide hourly rate information for two comparable practitioners", cond := ["no hourly rate paid by majority of clients"], quote := "attorney or agent shall provide information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of expenses and statement of amounts paid and payable", quote := "documentation shall also include a description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "d", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "require applicant to provide substantiation for expenses claimed", quote := "administrative law judge may require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.21», "e", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine whether study was necessary to prepare applicant's case", quote := "administrative law judge may, within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve application and pleadings on all parties", quote := "Any application for an award or" }] }],
    worded := [none] }

noncomputable def c_s6_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.25», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file an answer to the application", when := "within 30 calendar days after service", refs := [⟨UsLaw.Cfr.T49.«s6.25», "b", some 1⟩], quote := "agency counsel may file an answer" },
        { kind := .effect, who := "failure to file an answer", what := "treated as a consent to the award request", exc := ["agency counsel requests an extension", "files statement of intent to negotiate"], when := "within the 30-day period", refs := [⟨UsLaw.Cfr.T49.«s6.25», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.25», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file a statement of intent to negotiate", cond := ["counsel and applicant believe settlement possible"], quote := "may file a statement of intent" },
        { kind := .effect, who := "filing of a statement of intent", what := "extend time for filing an answer 30 days", quote := "shall extend the time for filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.25», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections and identify facts relied on", quote := "The answer shall explain in detail" },
        { kind := .duty, who := "Department", what := "include supporting affidavits or request further proceedings", cond := ["answer based on alleged facts outside record"], refs := [⟨UsLaw.Cfr.T49.«s6.3», "", none⟩], quote := "Department shall include with the answer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.27», "", none⟩, rules := [{ kind := .permission, who := "any party other than applicant and Department", what := "file comments on application or answer", when := "30 days application, 15 days answer", quote := "may file comments on an application" },
        { kind := .prohibition, who := "commenting party", what := "participate further in proceedings on the application", quote := "commenting party may not participate further" }] }],
    worded := [none] }

noncomputable def c_s6_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.29», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of the award", quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "prevailing party and agency counsel", what := "file application with proposed settlement", cond := ["agree on proposed settlement before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s6.9/a", what := "applies to adversary adjudications pending on or after October 1, 1981", refs := [⟨UsLaw.Cfr.T49.«s6.9», "a", some 0⟩], quote := "Section 6.9(a) applies to any adversary adjudication" },
        { kind := .duty, who := "applicants", what := "meet standards of § 6.9(b)", cond := ["adversary adjudication commenced on or after March 29, 1996"], refs := [⟨UsLaw.Cfr.T49.«s6.9», "b", some 1⟩], quote := "applicants for awards must also meet the standards" }] }],
    worded := [none] }

noncomputable def c_s6_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.31», "a", some 0⟩, rules := [{ kind := .effect, who := "determination of an award", what := "made on basis of the written record", quote := "determination of an award will be" },
        { kind := .power, who := "administrative law judge", what := "order further proceedings", quote := "administrative law judge may order further" },
        { kind := .procedure, who := "administrative law judge", what := "hold further proceedings only when necessary promptly", quote := "Such further proceedings shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.31», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting further proceedings", what := "identify information sought and explain necessity", quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.33», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial decision on fee application promptly", quote := "administrative law judge shall issue an" },
        { kind := .duty, who := "administrative law judge", what := "include specified statutory findings in initial decision", cond := ["at issue"], quote := "decision shall also include, if at" },
        { kind := .duty, who := "administrative law judge", what := "allocate responsibility for payment and explain reasons", cond := ["applicant sought award against multiple agencies"], quote := "decision shall allocate responsibility for payment" }] }],
    worded := [none] }

noncomputable def c_s6_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.35», "", none⟩, rules := [{ kind := .permission, who := "applicant or agency counsel", what := "seek review of initial fee application decision", cond := ["Department review of underlying decision permitted"], quote := "may seek review of the initial" },
        { kind := .power, who := "Department", what := "decide to review decision on own initiative", cond := ["Department review of underlying decision permitted"], quote := "Department may decide to review the" },
        { kind := .effect, who := "initial decision", what := "become final", cond := ["neither seeks review within 30 days"], when := "30 days after decision is issued", quote := "it shall become final" }] }],
    worded := [none] }

noncomputable def c_s6_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.37», "", none⟩, rules := [{ kind := .permission, who := "party", what := "seek judicial review of final agency decision", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final agency decisions" }] }],
    worded := [none] }

noncomputable def c_s6_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.39», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment of award", what := "submit copy of final decisions with non-review statement", quote := "applicant seeking payment of an award" },
        { kind := .procedure, who := "applicant seeking payment of award", what := "submit copy and statement to specified officials", quote := "should be submitted to the head" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Equal Access to Justice Act", what := "applies to DOT adversarial adjudications under 5 U.S.C. 554", exc := ["proceeding prescribes rates", "proceeding to grant or renew licenses"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Act applies to adversarial adjudications conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.5», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees and expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive award of attorney fees and expenses under Act", cond := ["applicant is party to adversary adjudication and meets conditions"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩, ⟨UsLaw.Cfr.T49.«s6.7», "b", some 1⟩], quote := "eligible for an award of attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "individual with net worth not exceeding $2,000,000", amt := "$2,000,000", quote := "individual with a net worth of not more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "unincorporated business sole owner with net worth under $7M and under 500 employees", amt := "$7,000,000, 500 employees", quote := "sole owner of an unincorporated business who has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "section 501(c)(3) tax-exempt organization with not more than 500 employees", amt := "500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "agricultural cooperative with net worth under $5M and under 500 employees", amt := "$5,000,000, 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section 15(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "organization with net worth under $7,000,000 and under 500 employees", amt := "$7,000,000, 500 employees", quote := "Any other partnership, corporation, association, or public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "b/6", some 7⟩, rules := [{ kind := .definition, who := "eligible applicants", what := "small entities as defined in 5 U.S.C. 601", scope := "/us/cfr/t49/s6.9/b", refs := [⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Cfr.T49.«s6.9», "b", some 1⟩], quote := "eligible applicants include small entities as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "c", some 8⟩, rules := [{ kind := .procedure, who := "net worth and employees", what := "determined as of date proceeding was designated", quote := "determined as of the date the proceeding was" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "d", some 9⟩, rules := [{ kind := .effect, who := "unincorporated business owner", what := "considered individual if prevailing issues relate primarily to personal interests", quote := "will be considered an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "e", some 10⟩, rules := [{ kind := .effect, who := "applicant employees", what := "includes all persons performing services under applicant's direction and control", quote := "includes all persons who regularly perform services" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "f", some 11⟩, rules := [{ kind := .procedure, who := "applicant net worth and employee count", what := "aggregated with net worth and employee count of all affiliates", exc := ["ALJ determines treatment unjust and contrary to Act"], quote := "applicant and all of its affiliates shall be aggregated" },
        { kind := .power, who := "administrative law judge", what := "determine other financial relationships constitute special circumstances making award unjust", quote := "administrative law judge may determine that financial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "g", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for award if participating primarily for ineligible entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.7», "h", some 13⟩, rules := [{ kind := .effect, who := "pro se applicant", what := "ineligible for attorney fees award but eligible for other expenses", quote := "applicant who appears pro se in a proceeding is ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "a", some 0⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive award for fees and expenses in proceeding covered by Part", exc := ["position substantially justified", "special circumstances make award unjust"], quote := "An eligible applicant may receive an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "award eligible applicant fees and expenses for defending against excessive demand", cond := ["demand substantially in excess of award", "demand unreasonable"], exc := ["willful violation", "bad faith", "special circumstances make award unjust"], quote := "adjudicative officer shall award to an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "b/i", some 2⟩, rules := [{ kind := .definition, who := "demand", what := "exclude recitation of maximum statutory penalty in administrative complaint", quote := "does not include a recitation by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "demand", what := "exclude recitation elsewhere when accompanied by demand for lesser amount", quote := "Elsewhere when accompanied by an express" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "c", some 4⟩, rules := [{ kind := .effect, who := "decision of the Department", what := "be final administrative decision on fee application", quote := "decision of the Department on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s6.9», "d", some 5⟩, rules := [{ kind := .effect, who := "award", what := "be reduced or denied", cond := ["applicant unduly or unreasonably protracted proceeding"], quote := "An award will be reduced or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "describes FTA organization, responsibilities, sources of information, and rulemaking procedures", quote := "describes the organization of the Federal" }] }],
    worded := [none] }

noncomputable def c_s601_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "public", what := "access circulars and other guidance/policy information on FTA's website", quote := "Circulars and other guidance/policy information are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "any person", what := "obtain single copies of guidance documents without charge by calling help desk", quote := "Single copies of any guidance document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "a/3", some 3⟩, rules := [{ kind := .right, who := "any person", what := "obtain single copies of guidance documents without charge upon written request", quote := "Single copies of any guidance document may also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "b", some 4⟩, rules := [{ kind := .right, who := "public", what := "review specified rulemaking documents at Docket Management Facility or online", exc := ["a particular document says otherwise"], when := "in proceedings started after February 1, 1997", refs := [⟨UsLaw.Cfr.T49.«s601.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s601.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s601.10», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s601.10», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s601.10», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s601.10», "b/6", some 10⟩], quote := "available for public review at the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "c", some 11⟩, rules := [{ kind := .right, who := "any person", what := "examine docketed material during business hours and obtain copies upon fee payment", exc := ["material ordered withheld under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "may examine docketed material, at any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.10», "d", some 12⟩, rules := [{ kind := .right, who := "any person", what := "submit FOIA request under part 7 for other documents", quote := "may submit a request under the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "FTA", what := "establishes ten principal headquarters offices functioning under Administrator and Deputy", refs := [⟨UsLaw.Cfr.T49.«s601.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s601.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s601.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s601.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s601.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s601.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s601.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s601.2», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s601.2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T49.«s601.2», "a/10", some 10⟩], quote := "headquarters organization of FTA is comprised" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.2», "b", some 11⟩, rules := [{ kind := .establishment, who := "FTA", what := "establishes ten regional offices functioning under Administrator, Deputy, and Regional Administrators", quote := "FTA has ten regional offices, each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s601_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.20», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "prescribes rulemaking procedures applying to issuance, amendment, and revocation of rules", quote := "prescribes rulemaking procedures that apply to" }] }],
    worded := [none] }

noncomputable def c_s601_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of proposed rulemaking and invite public participation", exc := ["Administrator finds notice impractical, unnecessary, or contrary to public interest"], quote := "notice of proposed rulemaking must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.22», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "follow direct final rulemaking procedure described in § 601.36", cond := ["Administrator determines notice is unnecessary because no adverse comment anticipated"], refs := [⟨UsLaw.Cfr.T49.«s601.36», "", none⟩], quote := "direct final rulemaking procedure described in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.23», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate rulemaking on own motion and consider recommendations", quote := "initiates rulemaking on his/her own motion" }] }],
    worded := [none] }

noncomputable def c_s601_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish each notice of proposed rulemaking in Federal Register", exc := ["all subject persons are named and personally served"], quote := "published in the Federal Register, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required statements, authority, description, and times in notice", refs := [⟨UsLaw.Cfr.T49.«s601.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s601.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s601.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s601.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s601.24», "b/5", some 6⟩], quote := "Each notice, whether published in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.24», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s601_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.25», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "participate in rulemaking proceedings by submitting written comments", quote := "participate in rulemaking proceedings by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.25», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "invite any interested person to participate in § 601.29 procedures", refs := [⟨UsLaw.Cfr.T49.«s601.29», "", none⟩], quote := "invite any interested person to participate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.26», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit extension petition not later than 3 days before comment deadline", amt := "3 days", quote := "received not later than three (3)" }] }],
    worded := [none] }

noncomputable def c_s601_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.27», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "submit written comments in English containing all relevant facts", quote := "All written comments must be in" }] }],
    worded := [none] }

noncomputable def c_s601_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.29», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate further rulemaking proceedings", quote := "may initiate further rulemaking proceedings" }] }],
    worded := [none] }

noncomputable def c_s601_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Administration", what := "develop and administer programs for resource management and administrative support", quote := "develops and administers comprehensive programs to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Budget and Policy", what := "perform policy development, budgeting, accounting, fund apportionments, and audit liaison", quote := "responsible for policy development and performance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "provide legal advice, represent agency, draft regulations, and support DOT General Counsel", quote := "provides legal advice and support to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Civil Rights", what := "ensure implementation of civil rights and nondiscrimination in FTA assistance", quote := "ensures full implementation of civil rights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of Communications and Congressional Affairs", what := "manage media, public affairs, Congressional relations, and Administrator appearances", quote := "lead office for media relations, public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Office of Planning and Environment", what := "administer planning assistance, oversee environmental reviews, and rate CIG projects", quote := "administers a national program of planning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "g", some 6⟩, rules := [{ kind := .duty, who := "Office of Program Management", what := "administer capital and operating assistance grant programs and oversight", quote := "administers a national program of capital" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "h", some 7⟩, rules := [{ kind := .duty, who := "Office of Research, Demonstration, and Innovation", what := "undertake research, development, and demonstration projects under 49 U.S.C. 5314", refs := [⟨UsLaw.Usc.T49.«s5314», "", none⟩], quote := "provides transit industry leadership in delivery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "i", some 8⟩, rules := [{ kind := .duty, who := "Office of Transit Safety and Oversight", what := "administer national transit safety program and compliance oversight", quote := "administers a national transit safety program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.3», "j", some 9⟩, rules := [{ kind := .duty, who := "Office of Regional Services", what := "promote program delivery, national consistency, and collaboration with Regional Offices", quote := "promotes successful and accountable program delivery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s601_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearings under this part", what := "5 U.S.C. 556 and 557 do not apply", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Sections 556 and 557 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.30», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator and Chief Counsel", what := "designate hearing representative and legal officer", quote := "designate a representative to conduct any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.32», "a", some 0⟩, rules := [{ kind := .right, who := "any interested person", what := "petition Administrator to establish, amend, repeal rule, or for exemption", quote := "petition the Administrator to establish, amend" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.32», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "satisfy submission address, petitioner identification, substance, interest, and support requirements", refs := [⟨UsLaw.Cfr.T49.«s601.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s601.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s601.32», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s601.32», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s601.32», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s601.32», "b/6", some 7⟩], quote := "Each petition filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.32», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.32», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.32», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s601_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "FTA", what := "refer petition to head of responsible office; no pre-disposition hearing held", exc := ["Administrator otherwise specifies"], refs := [⟨UsLaw.Cfr.T49.«s601.32», "", none⟩], quote := "referred to the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking under subpart C or grant exemption", cond := ["Administrator determines petition contains adequate justification"], quote := "initiates rulemaking action under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny petition", cond := ["Administrator determines petition does not justify rulemaking or exemption"], quote := "he/she denies the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of grant or denial to petitioner", quote := "Administrator issues it to the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.34», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition Administrator for reconsideration of final rule", refs := [⟨UsLaw.Cfr.T49.«s601.32», "", none⟩], quote := "Any interested person may petition" },
        { kind := .procedure, who := "petitioner", what := "submit English petition within thirty days of publication", amt := "30 days", quote := "The petition must be in English" },
        { kind := .effect, who := "late petition", what := "be considered as petition under section 601.32", refs := [⟨UsLaw.Cfr.T49.«s601.32», "", none⟩], quote := "Petitions filed after that time will" },
        { kind := .duty, who := "petitioner", what := "contain brief statement of complaint and explanation", quote := "The petition must contain a brief statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.34», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state why additional facts were not presented earlier", cond := ["petitioner requests consideration of additional facts"], quote := "he/she must state the reason" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.34», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider repetitious petitions", quote := "The Administrator will not consider repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.34», "d", some 3⟩, rules := [{ kind := .effect, who := "filing of petition", what := "not stay effective date of final rule", exc := ["Administrator provides otherwise"], quote := "filing of a petition under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.35», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or deny reconsideration petition without further proceedings", quote := "Administrator may grant or deny" },
        { kind := .power, who := "Administrator", what := "issue decision or provide opportunity to submit information", cond := ["Administrator determines to reconsider any rule"], quote := "he/she may issue a final decision" },
        { kind := .duty, who := "Administrator", what := "prepare notice of grant or denial and issue", when := "Administrator determines petition granted or denied", quote := "prepares a notice of the grant" },
        { kind := .power, who := "Administrator", what := "consolidate petitions relating to same rule", quote := "Administrator may consolidate petitions relating" }] }],
    worded := [none] }

noncomputable def c_s601_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "publish non-controversial rules as direct final rules", refs := [⟨UsLaw.Cfr.T49.«s601.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s601.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s601.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s601.36», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s601.36», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s601.36», "a/6", some 6⟩], quote := "may be published as direct final" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "b", some 7⟩, rules := [{ kind := .duty, who := "Federal Register document", what := "state deadline and effect of adverse comment", quote := "The Federal Register document will state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "c", some 8⟩, rules := [{ kind := .duty, who := "FTA", what := "publish confirmation notice of effective date", cond := ["no written adverse comment received in time"], quote := "FTA will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "d", some 9⟩, rules := [{ kind := .duty, who := "FTA", what := "withdraw direct final rule or proceed under APA", cond := ["written adverse comment received in time"], refs := [⟨UsLaw.Cfr.T49.«s5.13», "l", some 115⟩], quote := "FTA will either publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.36», "e", some 10⟩, rules := [{ kind := .definition, who := "adverse comment", what := "comment critical of rule or suggesting non-adoption", quote := "An “adverse” comment for the purpose" },
        { kind := .effect, who := "comment about extending policy outside rule scope", what := "deemed not adverse comment", quote := "is not adverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s601_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.4», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "plan, direct, and control FTA activities and approve grants, loans, and contracts", quote := "responsible for the planning, direction and" }] }],
    worded := [none] }

noncomputable def c_s601_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.40», "", none⟩, rules := [{ kind := .purpose, who := "FTA grantees and subgrantees", what := "apply procedures when emergency declared or anticipated", quote := "This part prescribes procedures that apply" }] }],
    worded := [none] }

noncomputable def c_s601_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.41», "", none⟩, rules := [{ kind := .permission, who := "FTA grantee or subgrantee", what := "petition Administrator for temporary relief from provisions", cond := ["emergency or disaster declared or anticipated"], quote := "any FTA grantee or subgrantee may" }] }],
    worded := [none] }

noncomputable def c_s601_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.42», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA", what := "establish Emergency Relief Docket by January 31st", when := "by January 31st each year", quote := "FTA shall establish an Emergency Relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.42», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "publish Federal Register notice identifying docket number", quote := "FTA shall publish a notice in" },
        { kind := .duty, who := "FTA", what := "publish notice in previous year's docket", quote := "A notice shall also be published" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.42», "c", some 2⟩, rules := [{ kind := .duty, who := "FTA", what := "place message on webpage indicating docket opened", cond := ["Administrator determines emergency event occurred or anticipated"], quote := "FTA shall place a message on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.43», "a", some 0⟩, rules := [{ kind := .duty, who := "FTA", what := "open Emergency Relief Docket within two business days", when := "within two business days of declaration", amt := "2 business days", quote := "The Emergency Relief Docket shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.43», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "open docket and place message in advance", cond := ["emergencies can be anticipated"], quote := "FTA shall open the docket and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.43», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "submit petition requesting opening of docket", cond := ["Emergency Relief Docket has not been opened"], refs := [⟨UsLaw.Cfr.T49.«s601.45», "", none⟩], quote := "that grantee or subgrantee may submit" },
        { kind := .power, who := "Administrator", what := "determine need for opening Emergency Relief Docket", quote := "Administrator in his or her sole" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s601_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitions for relief", what := "must be posted in docket for FTA consideration", quote := "All petitions for relief must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.44», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit petitions by mail or hand delivery", quote := "Petitions may also be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.44», "c", some 2⟩, rules := [{ kind := .permission, who := "grantee or subgrantee", what := "request FTA staff submit petition on their behalf", cond := ["immediate relief needed without electronic access"], quote := "request that FTA staff submit the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.44», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "include agency name and docket number", quote := "must include the agency name" },
        { kind := .procedure, who := "grantees and subgrantees", what := "submit two copies when mailing or hand delivering", quote := "should submit two copies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.45», "a", some 0⟩, rules := [{ kind := .duty, who := "petition for relief", what := "identify grantee or subgrantee and geographic location", refs := [⟨UsLaw.Cfr.T49.«s601.45», "", none⟩], quote := "Identify the grantee or subgrantee and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.45», "b", some 1⟩, rules := [{ kind := .duty, who := "petition for relief", what := "address how FTA requirement will limit emergency response", refs := [⟨UsLaw.Cfr.T49.«s601.45», "", none⟩], quote := "Specifically address how an FTA requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.45», "c", some 2⟩, rules := [{ kind := .duty, who := "petition for relief", what := "identify document and rule from which relief sought", refs := [⟨UsLaw.Cfr.T49.«s601.45», "", none⟩], quote := "Identify the policy statement, circular, guidance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.45», "d", some 3⟩, rules := [{ kind := .duty, who := "petition for relief", what := "specify if relief one-time or ongoing", refs := [⟨UsLaw.Cfr.T49.«s601.45», "", none⟩], quote := "Specify if the petition for relief" },
        { kind := .effect, who := "ongoing relief", what := "limited to maximum period of three months", amt := "3 months", refs := [⟨UsLaw.Cfr.T49.«s601.45», "", none⟩], quote := "The time period may not exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.46», "a", some 0⟩, rules := [{ kind := .effect, who := "petition for relief", what := "conditionally granted for three business days from submission", amt := "3 business days", quote := "A petition for relief will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.46», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "review petition and comments after three business days", when := "after expiration of three business days", amt := "3 business days", quote := "FTA will review the petition after" },
        { kind := .permission, who := "FTA", what := "contact petitioner or commenters to obtain more information", quote := "FTA may contact the grantee or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.46», "c", some 2⟩, rules := [{ kind := .duty, who := "FTA", what := "post decision to Emergency Relief Docket", quote := "FTA shall then post a decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.46», "d", some 3⟩, rules := [{ kind := .right, who := "grantee or subgrantee", what := "assume petition granted until FTA states otherwise", cond := ["FTA fails to post response within 3 days"], amt := "3 business days", quote := "grantee or subgrantee may assume its" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s601.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s601.47», "a", some 0⟩, rules := [{ kind := .power, who := "FTA", what := "reopen docket and reconsider emergency decision", quote := "FTA reserves the right to reopen" },
        { kind := .duty, who := "FTA", what := "notify grantee or subgrantee if planning reconsideration", cond := ["FTA plans to reconsider a decision"], quote := "FTA shall notify the grantee or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s601.47», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "post decision letters referencing petition document number", quote := "FTA decision letters granting or denying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s602.1», "", none⟩, rules := [{ kind := .purpose, who := "49 CFR Part 602", what := "establish procedures and eligibility for emergency relief funds", quote := "This part establishes the procedures and" }] }],
    worded := [none] }

noncomputable def c_s602_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-award authority for Emergency Relief Program", what := "effective beginning first day of incident period", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s602.11», "c", some 2⟩], quote := "pre-award authority for the Emergency Relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "b", some 1⟩, rules := [{ kind := .permission, who := "recipients", what := "use section 5307 or section 5311 formula funds", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "Recipients may use section 5307 or" },
        { kind := .effect, who := "formula fund pre-award authority", what := "effective beginning first day of incident period", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T49.«s602.11», "c", some 2⟩], quote := "pre-award authority shall be effective beginning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "c", some 2⟩, rules := [{ kind := .effect, who := "protective pre-award authority for expected weather events", what := "effective in advance of event", cond := ["conditions in paragraphs (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T49.«s602.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s602.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s602.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s602.11», "c/4", some 6⟩], quote := "shall be effective in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "d", some 7⟩, rules := [{ kind := .effect, who := "pre-award authority", what := "subject to maximum amount determined by FTA", quote := "subject to a maximum amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "e", some 8⟩, rules := [{ kind := .other, who := "pre-award authority", what := "creates no commitment that project will be approved", quote := "Pre-award authority is not a legal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "f", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "meet all FTA statutory, procedural, and contractual requirements", exc := ["provided in section 602.15"], refs := [⟨UsLaw.Cfr.T49.«s602.15», "", none⟩], quote := "all FTA statutory, procedural, and contractual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "g", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "take action prejudicing Regional Administrator's legal findings", quote := "recipient must take no action that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "h", some 11⟩, rules := [{ kind := .other, who := "future FTA assistance amount", what := "determined by scope and match ratio at obligation", quote := "Federal amount of any future FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.11», "i", some 12⟩, rules := [{ kind := .duty, who := "Financial Status Report", what := "indicate use of pre-award authority", when := "FTA subsequently awards grant for project", quote := "Financial Status Report in FTA's electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s602_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "a", some 0⟩, rules := [{ kind := .permission, who := "affected recipient", what := "apply for emergency relief funds", quote := "affected recipient may apply for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "include emergency operations", refs := [⟨UsLaw.Cfr.T49.«s602.13», "b", some 1⟩], quote := "Eligible uses of Emergency Relief funds include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "include emergency protective measures", refs := [⟨UsLaw.Cfr.T49.«s602.13», "b", some 1⟩], quote := "Emergency protective measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "include emergency repairs", refs := [⟨UsLaw.Cfr.T49.«s602.13», "b", some 1⟩], quote := "Emergency repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "include permanent repairs", refs := [⟨UsLaw.Cfr.T49.«s602.13», "b", some 1⟩], quote := "Permanent repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "include actual engineering and construction costs on approved projects", refs := [⟨UsLaw.Cfr.T49.«s602.13», "b", some 1⟩], quote := "Actual engineering and construction costs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "include repair or replacement of eligible damaged spare parts", refs := [⟨UsLaw.Cfr.T49.«s602.13», "b", some 1⟩], quote := "Repair or replacement of spare parts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "include resilience projects", refs := [⟨UsLaw.Cfr.T49.«s602.13», "b", some 1⟩], quote := "Resilience projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "exclude heavy maintenance", refs := [⟨UsLaw.Cfr.T49.«s602.13», "c", some 9⟩], quote := "Ineligible uses of Emergency Relief funds include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "exclude costs funded by another Federal agency", refs := [⟨UsLaw.Cfr.T49.«s602.13», "c", some 9⟩], quote := "Project costs for which the recipient has received funding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "c/3", some 12⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "exclude costs funded through insurance policy payments", refs := [⟨UsLaw.Cfr.T49.«s602.13», "c", some 9⟩], quote := "Project costs for which the recipient has received funding through payments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "c/4", some 13⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "exclude projects changing original infrastructure function", exc := ["resilience projects approved in advance"], refs := [⟨UsLaw.Cfr.T49.«s602.13», "c", some 9⟩], quote := "projects that change the function" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "c/5", some 14⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "exclude projects with prior obligated FTA grant funds", refs := [⟨UsLaw.Cfr.T49.«s602.13», "c", some 9⟩], quote := "Projects for which funds were obligated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "c/6", some 15⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "exclude reimbursements for lost revenue from disruptions", refs := [⟨UsLaw.Cfr.T49.«s602.13», "c", some 9⟩], quote := "Reimbursements for lost revenue due to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "c/7", some 16⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "exclude replacement of unowned material not incorporated into transit system", refs := [⟨UsLaw.Cfr.T49.«s602.13», "c", some 9⟩], quote := "replacement or replenishment of damaged or lost material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.13», "c/8", some 17⟩, rules := [{ kind := .definition, who := "Emergency Relief funds", what := "exclude other project costs FTA determines not appropriate", refs := [⟨UsLaw.Cfr.T49.«s602.13», "c", some 9⟩], quote := "Other project costs FTA determines are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s602_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "a", some 0⟩, rules := [{ kind := .effect, who := "funding under Emergency Relief program", what := "subject to terms and conditions determined by FTA", quote := "subject to the terms and conditions FTA determines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA Administrator", what := "determine terms and conditions based on specific disaster", quote := "FTA Administrator shall determine the terms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Emergency Relief projects", what := "subject to chapter 53 and cross-cutting requirements", quote := "projects funded under the Emergency Relief Program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "b/2", some 3⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "determine certain public transportation program requirements inapplicable", refs := [⟨UsLaw.Usc.T49.«s5324», "", none⟩, ⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "FTA Administrator may determine certain requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FTA", what := "publish notice of grant requirements on website and docket", quote := "FTA shall publish a notice on its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "c", some 5⟩, rules := [{ kind := .permission, who := "affected recipient or subrecipient", what := "request waiver of FTA requirement limiting disaster response", quote := "recipient or subrecipient may request that the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "d", some 6⟩, rules := [{ kind := .prohibition, who := "recipients", what := "use grant funds for activity in special flood hazard area", exc := ["no alternatives but to locate action in floodplain"], quote := "recipients shall not use grant funds for any activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "d/1", some 7⟩, rules := [{ kind := .duty, who := "recipients", what := "use best available information identified by FEMA", exc := ["otherwise provided in subparagraph"], quote := "recipients shall use the “best available information”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "d/2", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "use other Federal, State, or local data", cond := ["FEMA data unavailable or insufficiently detailed"], quote := "other Federal, State, or local data may be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "d/3", some 9⟩, rules := [{ kind := .effect, who := "final determination on best available information", what := "establishes reconstruction requirements such as minimum elevation", quote := "final determination on “best available information” shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "d/4", some 10⟩, rules := [{ kind := .effect, who := "higher of State or local minimum elevation", what := "applies where required by building codes", quote := "higher of the State or local minimums would apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "d/5", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use non-FEMA or interim base flood elevation lower than FIRM", quote := "base flood elevation from an interim or preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.15», "d/6", some 12⟩, rules := [{ kind := .duty, who := "recipients", what := "consider best available data on sea-level rise before rebuilding", quote := "Recipients shall also consider the best available data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s602_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a", some 0⟩, rules := [{ kind := .duty, who := "affected recipients", what := "make preliminary field survey cooperatively with FTA", when := "as soon as practical after emergency", quote := "affected recipients shall make a preliminary field survey" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "affected recipient", what := "prepare damage assessment report", quote := "affected recipient shall prepare a damage assessment report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/2", some 9⟩, rules := [{ kind := .procedure, who := "affected recipients", what := "prepare initial damage assessment report within 60 days", exc := ["unusual circumstances prevail"], when := "within 60 days following emergency", quote := "initial damage assessment report should be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "a/3", some 10⟩, rules := [{ kind := .power, who := "FTA Regional Administrator", what := "approve application for assistance prior to damage assessment report", cond := ["large disaster with evident extensive damage"], quote := "FTA Regional Administrator may approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "b", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for emergency relief funds to FTA Regional Administrator", quote := "grant application for emergency relief funds must be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include copy of damage assessment report in application", refs := [⟨UsLaw.Cfr.T49.«s602.17», "b", some 11⟩], quote := "copy of the damage assessment report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include list of projects in grant application", refs := [⟨UsLaw.Cfr.T49.«s602.17», "b", some 11⟩], quote := "list of projects, as documented in the damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include supporting documentation showing other available funding sources", refs := [⟨UsLaw.Cfr.T49.«s602.17», "b", some 11⟩], quote := "Supporting documentation showing other sources of funding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "c", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "include operating metrics in application for emergency operations", quote := "Applications for emergency operations must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "d", some 16⟩, rules := [{ kind := .procedure, who := "applicants receiving other Federal operating funding", what := "include agreement copy, scope, amounts, and dates", refs := [⟨UsLaw.Cfr.T49.«s602.17», "d/1", some 17⟩, ⟨UsLaw.Cfr.T49.«s602.17», "d/2", some 18⟩], quote := "Applicants that receive funding from another Federal agency for operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "e", some 19⟩, rules := [{ kind := .procedure, who := "applicants receiving other Federal repair funding", what := "include agreement copy, scope, amount, and project list", refs := [⟨UsLaw.Cfr.T49.«s602.17», "e/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s602.17», "e/2", some 21⟩], quote := "Applicants that receive funding from another Federal agency for emergency or permanent repairs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "f", some 22⟩, rules := [{ kind := .duty, who := "applicants", what := "prepare and submit grant application", quote := "Applicants are responsible for preparing and submitting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.17», "g", some 23⟩, rules := [{ kind := .effect, who := "approval of grant application", what := "constitutes finding of eligibility under 49 U.S.C. 5324", refs := [⟨UsLaw.Usc.T49.«s5324», "", none⟩], quote := "approval of the grant application constitutes a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s602.3», "", none⟩, rules := [{ kind := .purpose, who := "entities providing public transportation services", what := "govern entities impacted by emergencies and major disasters", quote := "This part applies to entities that" }] }],
    worded := [none] }

noncomputable def c_s602_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "", none⟩, rules := [{ kind := .definition, who := "Affected recipient", what := "recipient operating service in area impacted by emergency", quote := "Affected recipient. A recipient or subrecipient" },
        { kind := .definition, who := "Applicant", what := "entity operating transit applying for section 5324 grant", refs := [⟨UsLaw.Usc.T49.«s5324», "", none⟩], quote := "Applicant. An entity that operates or" },
        { kind := .definition, who := "Building", what := "structure with rigid walls, roof, affixed to site", quote := "Building. For insurance purposes, a structure" },
        { kind := .definition, who := "Catastrophic failure", what := "sudden failure of major element due to external cause", quote := "Catastrophic failure. The sudden failure" },
        { kind := .definition, who := "Contents coverage", what := "personal property within building, including debris removal costs", quote := "Contents coverage. For insurance purposes, contents" },
        { kind := .definition, who := "Emergency", what := "natural disaster or catastrophic failure under declared emergency", refs := [⟨UsLaw.Cfr.T49.«s602.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s602.5», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "Emergency. A natural disaster affecting a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Emergency operations", what := "net project cost of temporary non-normal service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Emergency protective measures", what := "projects protecting public health, safety, or property", refs := [⟨UsLaw.Cfr.T49.«s602.5», "2/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s602.5», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s602.5», "2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s602.5», "2/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s602.5», "2/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s602.5», "2/vi", some 10⟩, ⟨UsLaw.Cfr.T49.«s602.5», "2/vii", some 11⟩, ⟨UsLaw.Cfr.T49.«s602.5», "2/viii", some 12⟩], quote := "Emergency protective measures. (1) Projects undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "2/viii", some 12⟩, rules := [{ kind := .definition, who := "Emergency repairs", what := "capital projects following emergency until permanent repairs undertaken", refs := [⟨UsLaw.Cfr.T49.«s602.5», "3", some 13⟩], quote := "Emergency repairs. Capital projects undertaken following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.5», "3", some 13⟩, rules := [{ kind := .definition, who := "External cause", what := "outside force separate from damaged element", quote := "External cause. An outside force or" },
        { kind := .definition, who := "Heavy maintenance", what := "routine damage repair expected from seasonal conditions", quote := "Heavy maintenance. Work usually done by" },
        { kind := .definition, who := "Incident period", what := "time interval during which emergency-causing incident occurs", quote := "Incident period. The time interval during" },
        { kind := .prohibition, who := "FTA", what := "approve pre-award authority for projects outside incident period", quote := "FTA will not approve pre-award authority" },
        { kind := .definition, who := "Major disaster", what := "natural catastrophe or fire, flood, explosion declared by President", refs := [⟨UsLaw.Usc.T42.«s5122», "", none⟩], quote := "Major disaster. Any natural catastrophe" },
        { kind := .definition, who := "Net project cost", what := "part of project reasonably not financed from revenues", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "Net project cost. The part of" },
        { kind := .definition, who := "Permanent repairs", what := "capital projects restoring damaged transit elements to good repair", quote := "Permanent repairs. Capital projects undertaken following" },
        { kind := .definition, who := "Recipient", what := "entity operating transit receiving Federal transit funds directly", quote := "Recipient. An entity that operates public" },
        { kind := .definition, who := "Resilience", what := "ability to prepare, withstand, and recover rapidly from disruptions", quote := "Resilience. The ability to anticipate, prepare" },
        { kind := .definition, who := "Resilience project", what := "project designed to address transit vulnerabilities to emergencies", quote := "Resilience project. A project designed and" },
        { kind := .definition, who := "Serious damage", what := "heavy damage severely impairing transit facility safety or usefulness", quote := "Serious damage. Heavy, major or unusual" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Northern Marianas, Guam, Samoa, VI", quote := "State. A State of the United" },
        { kind := .definition, who := "Subrecipient", what := "entity operating transit receiving FTA funding through recipient", quote := "Subrecipient. An entity that operates public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s602_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Emergency Relief Program", what := "aid in restoring service and repairing transit assets", quote := "Emergency Relief Program is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "b", some 1⟩, rules := [{ kind := .purpose, who := "Emergency relief funds", what := "not intended to supplant other Federal correction funds", quote := "Emergency relief funds are not intended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "c", some 2⟩, rules := [{ kind := .permission, who := "affected recipients", what := "include projects that increase resilience of public transportation", quote := "affected recipients may include projects that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "expend emergency repair funds to minimize permanent restoration cost", quote := "The expenditure of emergency relief funds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "duplicate assistance under another Federal program or insurance", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "shall not duplicate assistance under another" },
        { kind := .duty, who := "recipient", what := "use compensation or insurance proceeds to reduce FTA participation", quote := "must be used upon receipt to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "apply proceeds to cost of replacing damaged property", cond := ["proceeds directly attributable to specific assets"], exc := ["proceeds returned under paragraph (e)(1)(ii)"], refs := [⟨UsLaw.Cfr.T49.«s602.7», "e/1/ii", some 7⟩], quote := "Apply those proceeds to the cost" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "return to FTA remaining Federal interest in property", cond := ["proceeds directly attributable to specific assets"], exc := ["proceeds applied under paragraph (e)(1)(i)"], refs := [⟨UsLaw.Cfr.T49.«s602.7», "e/1/i", some 6⟩], quote := "Return to FTA an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "e/2", some 8⟩, rules := [{ kind := .duty, who := "FTA", what := "determine portion of unallocated proceeds attributed to transit", cond := ["proceeds not attributable to specific assets"], quote := "FTA, in consultation with the recipient," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "e/3", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "use non-transit insurance proceeds for other purposes", quote := "may be used for other purposes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "f", some 10⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "provide financial assistance for building without flood insurance", refs := [⟨UsLaw.Usc.T42.«s4001», "", none⟩, ⟨UsLaw.Cfr.T49.«s602.7», "f/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s602.7», "f/2", some 12⟩], quote := "Federal agencies may not provide any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "flood insurance requirement", what := "underground subway stations, tracks, tunnels, ferry docks", refs := [⟨UsLaw.Cfr.T49.«s602.7», "f", some 10⟩], quote := "Flood insurance is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.7», "g", some 13⟩, rules := [{ kind := .duty, who := "recipients", what := "obtain and maintain flood insurance on funded buildings", quote := "Recipients must obtain and maintain flood" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s602_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s602.9», "a", some 0⟩, rules := [{ kind := .effect, who := "emergency relief grant under section 5324", what := "capped at 80 percent of net project cost", amt := "80%", refs := [⟨UsLaw.Usc.T49.«s5324», "", none⟩], quote := "shall be for up to 80" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.9», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency capital grant under section 5307 or 5311", what := "capped at 80 percent of net project cost", amt := "80%", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "up to 80 percent of the" },
        { kind := .effect, who := "emergency operations grant under section 5307 or 5311", what := "capped at 50 percent of net project cost", amt := "50%", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "up to 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s602.9», "c", some 2⟩, rules := [{ kind := .power, who := "FTA Administrator", what := "waive required non-Federal share in whole or part", refs := [⟨UsLaw.Cfr.T49.«s602.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s602.9», "b", some 1⟩], quote := "FTA Administrator may waive, in whole" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTA", what := "implement 49 U.S.C. 5323(d) protecting private charter operators", refs := [⟨UsLaw.Usc.T49.«s5323», "d", some 10⟩], quote := "purpose of this part is to implement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FTA", what := "outline required entities, definitions, exemption procedures, agreement contents", quote := "This subpart outlines the entities required to comply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.10», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide charter service directly to customer", cond := ["agreement exists with all registered providers"], scope := "recipient's geographic service area", quote := "recipient may provide charter service directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.10», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide charter service under previous agreement", cond := ["new provider registers after agreement"], when := "up to 90 days without new agreement", scope := "recipient's geographic service area", quote := "recipient may continue to provide charter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.10», "c", some 2⟩, rules := [{ kind := .power, who := "party to an agreement", what := "cancel agreement at any time", when := "after providing recipient 90-day notice", quote := "Any of the parties to an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "petition Administrator for charter service exception", scope := "events of regional or national significance", quote := "recipient may petition the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "petition Administrator for charter service exception", scope := "hardship in non-urbanized or small urbanized areas", quote := "Hardship (only for non-urbanized areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "petition Administrator for charter service exception", scope := "unique and time sensitive public interest events", quote := "Unique and time sensitive events" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include date and description of event", scope := "petition to Administrator", quote := "date and description of the event" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include requested service type and equipment type", scope := "petition to Administrator", quote := "type of service requested and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include anticipated charter service hours needed", scope := "petition to Administrator", quote := "anticipated number of charter service hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "include anticipated number of vehicles and duration", scope := "petition to Administrator", quote := "anticipated number of vehicles and duration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "b/2", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "include consultation, utilization, certification, and submit 90 days prior", cond := ["event of regional or national significance"], scope := "petition to Administrator", refs := [⟨UsLaw.Cfr.T49.«s604.11», "b/1/i", some 6⟩], quote := "petition shall include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "b/3", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "include description how minimum duration creates hardship", cond := ["deadhead time exceeds total trip time", "hardship request"], scope := "petition to Administrator", refs := [⟨UsLaw.Cfr.T49.«s604.14», "", none⟩], quote := "petition shall describe how the registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "b/4", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "include description why event unique and in public interest", cond := ["unique and time sensitive event request"], scope := "petition to Administrator", quote := "petition shall describe why the event" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "review materials and issue written decision", when := "petition meeting paragraph (b) requirements received", refs := [⟨UsLaw.Cfr.T49.«s604.11», "b", some 4⟩], quote := "Administrator will review the materials and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "d", some 14⟩, rules := [{ kind := .effect, who := "exception granted by Administrator", what := "effective only for identified event", refs := [⟨UsLaw.Cfr.T49.«s604.11», "b/1/i", some 6⟩], quote := "effective only for the event identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "e", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "send petition to ombudsman.charterservice@dot.gov by email", quote := "recipient shall send its petition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.11», "f", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "retain approval copy for three years and include in report", when := "at least three years", refs := [⟨UsLaw.Cfr.T49.«s604.11», "f", some 16⟩], quote := "recipient shall retain a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s604_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.12», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain notice and records electronically for three years", when := "at least three years from service/lease", quote := "recipient that provides charter service in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.12», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include clear statement identifying relied-upon exception", scope := "records required under this subpart", refs := [⟨UsLaw.Cfr.T49.«s604.12», "a", some 0⟩], quote := "records required under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.12», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "post records on FTA charter registration website quarterly", when := "30 days after each calendar quarter", quote := "recipient providing charter service under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.12», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "exclude specific origin and destination information", cond := ["for safety and security reasons"], refs := [⟨UsLaw.Cfr.T49.«s604.12», "d", some 3⟩], quote := "recipient may exclude specific origin and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s604_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "a", some 0⟩, rules := [{ kind := .duty, who := "private charter operator", what := "register on FTA website providing required information", scope := "to be considered registered charter provider", refs := [⟨UsLaw.Cfr.T49.«s604.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s604.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s604.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s604.13», "a/6", some 6⟩], quote := "private charter operators shall register on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "b", some 7⟩, rules := [{ kind := .definition, who := "registered charter provider", what := "private charter operator providing valid information in subpart", quote := "registered charter provider” for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "c", some 8⟩, rules := [{ kind := .power, who := "recipient or registered charter provider", what := "challenge registration and request removal by filing complaint", quote := "may challenge a registered charter provider's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "d", some 9⟩, rules := [{ kind := .power, who := "FTA", what := "refuse to post private charter operator's information", cond := ["operator fails to provide required information"], refs := [⟨UsLaw.Cfr.T49.«s604.13», "a", some 0⟩], quote := "FTA may refuse to post a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.13», "e", some 10⟩, rules := [{ kind := .duty, who := "registered charter provider", what := "provide accurate information and update every two years", when := "no less frequently than every two", quote := "registered charter provider shall provide current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s604_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "decline to provide service", when := "upon receiving charter service request", refs := [⟨UsLaw.Cfr.T49.«s604.14», "a/1", some 1⟩], quote := "Decline to provide the service, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide service under subpart B exception", when := "upon receiving charter service request", quote := "Provide the service under an exception" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide notice to providers and provide service", when := "upon receiving charter service request", refs := [⟨UsLaw.Cfr.T49.«s604.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.14», "b", some 4⟩], quote := "Provide notice to registered charter providers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "b/1", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "send email notice by specified close of business", cond := ["intending to provide service under § 604.9"], refs := [⟨UsLaw.Cfr.T49.«s604.9», "", none⟩], quote := "Email notice of the request must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "b/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified customer, trip, and vehicle details", cond := ["sending email notice to registered providers"], refs := [⟨UsLaw.Cfr.T49.«s604.14», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s604.14», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s604.14», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s604.14», "b/2/iv", some 10⟩, ⟨UsLaw.Cfr.T49.«s604.14», "b/2/v", some 11⟩], quote := "Email notice sent to the list" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "b/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "b/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "b/3", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "include intended fare in email notice", cond := ["service meets charter service definition paragraph (2)"], refs := [⟨UsLaw.Cfr.T49.«s604.3», "", none⟩], quote := "email notice must include the fare" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "c", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "retain electronic copy of notice and list for 3 years", when := "at least three years from notice", quote := "recipient shall retain an electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.14», "d", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "send notice via facsimile and maintain records for 3 years", cond := ["recipient receives undeliverable notice"], when := "three years", quote := "recipient shall send the notice via" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s604_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified human service organization", what := "register on FTA website submitting specified information", cond := ["seeking free/reduced service and not CCAM-funded"], refs := [⟨UsLaw.Cfr.T49.«s604.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s604.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s604.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s604.15», "a/5", some 5⟩], quote := "Qualified human service organizations (QHSO) that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "b/1", some 7⟩, rules := [{ kind := .effect, who := "qualified human service organization", what := "eligible to receive recipient charter services", cond := ["receives funds from CCAM Program Inventory program"], quote := "qualified human service organization is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "b/2", some 8⟩, rules := [{ kind := .effect, who := "qualified human service organization", what := "eligible to receive recipient charter services", cond := ["registers on FTA website 60 days prior and verifies"], refs := [⟨UsLaw.Cfr.T49.«s604.15», "a", some 0⟩], quote := "Registers on the FTA website in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "c", some 9⟩, rules := [{ kind := .power, who := "registered charter provider", what := "challenge QHSO eligibility by filing complaint", refs := [⟨UsLaw.Cfr.T49.«s604.15», "b/2", some 8⟩], quote := "registered charter provider may challenge a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.15», "d", some 10⟩, rules := [{ kind := .duty, who := "qualified human service organization", what := "provide accurate information and update every two years", cond := ["eligible under paragraph (b)(2)"], when := "no less frequently than every two", refs := [⟨UsLaw.Cfr.T49.«s604.15», "b/2", some 8⟩], quote := "QHSO eligible under paragraph (b)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s604_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.16», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure employees and contractors have competency for website", quote := "recipient shall ensure that its affected" }] }],
    worded := [none] }

noncomputable def c_s604_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.17», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "set out requirements for requesting advisory opinion", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s604_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.18», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "request advisory opinion from Chief Counsel", scope := "matters involving specific factual events", quote := "interested party may request an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.18», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit advisory opinion request in prescribed form", scope := "request for advisory opinion", refs := [⟨UsLaw.Cfr.T49.«s604.18», "b", some 1⟩], quote := "request for an advisory opinion shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.18», "c", some 2⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "request additional information from requester", scope := "request for advisory opinion", quote := "Chief Counsel may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.18», "d", some 3⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "deny request for advisory opinion", cond := ["incomplete", "cannot reasonably be given", "covered", "not public interest"], refs := [⟨UsLaw.Cfr.T49.«s604.18», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s604.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s604.18», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s604.18», "d/4", some 7⟩], quote := "request for an advisory opinion may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.18», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.18», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.18», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.18», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s604_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.19», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "send request to Chief Counsel and file in docket", scope := "request for advisory opinion", refs := [⟨UsLaw.Cfr.T49.«s604.19», "a", some 0⟩], quote := "request for an advisory opinion shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "make every effort to respond within ten days", when := "within ten days of compliant request", refs := [⟨UsLaw.Cfr.T49.«s604.18», "b", some 1⟩], quote := "Chief Counsel shall make every effort" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.2», "a", some 0⟩, rules := [{ kind := .effect, who := "requirements of part", what := "apply to recipients of Federal financial assistance", exc := ["specified in paragraphs (b) through (g)"], refs := [⟨UsLaw.Cfr.T49.«s604.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s604.2», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s604.2», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s604.2», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s604.2», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s604.2», "g", some 6⟩], quote := "requirements of this part apply to recipients" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "transport employees and officials for oversight functions", quote := "requirements of this part do not apply to a recipient transporting its employees, other transit system employees, transit management officials, transit contractors and bidders, government officials, and their contractors and official guests, to or from transit facilities or projects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "private charter operators", what := "non-FTA funded activities", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "non-FTA funded activities of private charter operators" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "recipient", what := "transport employees and officials for emergency preparedness", quote := "emergency preparedness planning and operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "use FTA assistance for program purposes only", refs := [⟨UsLaw.Usc.T49.«s5310», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "for program purposes only, under 49 U.S.C. 5310" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.2», "f", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "actions directly responding to declared or immediate emergency", quote := "actions directly responding to an emergency declared" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.2», "g", some 6⟩, rules := [{ kind := .exemption, who := "recipient in non-urbanized area", what := "transport employees to or from transit training outside area", quote := "recipient in a non-urbanized area transporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s604_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s604.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s604.20», "a", some 0⟩, rules := [{ kind := .effect, who := "advisory opinion", what := "represents formal position and obligates FTA", exc := ["amended, revoked, or exception under § 604.25"], refs := [⟨UsLaw.Cfr.T49.«s604.25», "", none⟩], quote := "represents the formal position of FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.20», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "use advisory opinion to illustrate standards", exc := ["binding on presiding official under subpart I"], scope := "administrative or court proceedings", quote := "advisory opinion may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s604.20», "c", some 2⟩, rules := [{ kind := .definition, who := "advisory opinion", what := "written statement or advice issued under this section", refs := [⟨UsLaw.Cfr.T49.«s604.20», "c", some 2⟩], quote := "constitutes an advisory opinion only if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s591_4, c_s591_5, c_s591_6, c_s591_7, c_s591_8, c_s591_9, c_s592_1, c_s592_2, c_s592_3, c_s592_4, c_s592_5, c_s592_6, c_s592_7, c_s592_8, c_s592_9, c_s593_1, c_s593_10, c_s593_2, c_s593_3, c_s593_4, c_s593_5, c_s593_6, c_s593_7, c_s593_8, c_s593_9, c_s594_1, c_s594_10, c_s594_2, c_s594_3, c_s594_4, c_s594_5, c_s594_6, c_s594_7, c_s594_8, c_s594_9, c_s595_1, c_s595_2, c_s595_3, c_s595_4, c_s595_5, c_s595_6, c_s595_7, c_s595_8, c_s595_9, c_s596_1, c_s596_10, c_s596_2, c_s596_3, c_s596_4, c_s596_5, c_s596_7, c_s596_9, c_s6_1, c_s6_11, c_s6_13, c_s6_17, c_s6_19, c_s6_21, c_s6_23, c_s6_25, c_s6_27, c_s6_29, c_s6_3, c_s6_31, c_s6_33, c_s6_35, c_s6_37, c_s6_39, c_s6_5, c_s6_7, c_s6_9, c_s601_1, c_s601_10, c_s601_2, c_s601_20, c_s601_22, c_s601_23, c_s601_24, c_s601_25, c_s601_26, c_s601_27, c_s601_29, c_s601_3, c_s601_30, c_s601_32, c_s601_33, c_s601_34, c_s601_35, c_s601_36, c_s601_4, c_s601_40, c_s601_41, c_s601_42, c_s601_43, c_s601_44, c_s601_45, c_s601_46, c_s601_47, c_s602_1, c_s602_11, c_s602_13, c_s602_15, c_s602_17, c_s602_3, c_s602_5, c_s602_7, c_s602_9, c_s604_1, c_s604_10, c_s604_11, c_s604_12, c_s604_13, c_s604_14, c_s604_15, c_s604_16, c_s604_17, c_s604_18, c_s604_19, c_s604_2, c_s604_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s591_4, c_s591_5, c_s591_6, c_s591_7, c_s591_8, c_s591_9, c_s592_1, c_s592_2, c_s592_3, c_s592_4, c_s592_5, c_s592_6, c_s592_7, c_s592_8, c_s592_9, c_s593_1, c_s593_10, c_s593_2, c_s593_3, c_s593_4, c_s593_5, c_s593_6, c_s593_7, c_s593_8, c_s593_9, c_s594_1, c_s594_10, c_s594_2, c_s594_3, c_s594_4, c_s594_5, c_s594_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s594_7, c_s594_8, c_s594_9, c_s595_1, c_s595_2, c_s595_3, c_s595_4, c_s595_5, c_s595_6, c_s595_7, c_s595_8, c_s595_9, c_s596_1, c_s596_10, c_s596_2, c_s596_3, c_s596_4, c_s596_5, c_s596_7, c_s596_9, c_s6_1, c_s6_11, c_s6_13, c_s6_17, c_s6_19, c_s6_21, c_s6_23, c_s6_25, c_s6_27, c_s6_29, c_s6_3, c_s6_31, c_s6_33, c_s6_35, c_s6_37, c_s6_39, c_s6_5, c_s6_7, c_s6_9, c_s601_1, c_s601_10, c_s601_2, c_s601_20, c_s601_22, c_s601_23, c_s601_24, c_s601_25, c_s601_26, c_s601_27, c_s601_29, c_s601_3, c_s601_30, c_s601_32, c_s601_33, c_s601_34, c_s601_35, c_s601_36, c_s601_4, c_s601_40, c_s601_41, c_s601_42, c_s601_43, c_s601_44, c_s601_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s601_46, c_s601_47, c_s602_1, c_s602_11, c_s602_13, c_s602_15, c_s602_17, c_s602_3, c_s602_5, c_s602_7, c_s602_9, c_s604_1, c_s604_10, c_s604_11, c_s604_12, c_s604_13, c_s604_14, c_s604_15, c_s604_16, c_s604_17, c_s604_18, c_s604_19, c_s604_2, c_s604_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N51
