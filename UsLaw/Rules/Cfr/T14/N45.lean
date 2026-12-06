import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S19
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T49.S29
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T14.N45
open UsLaw

noncomputable def c_s139_327 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airport daily", exc := ["Airport Certification Manual provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s139.327», "a", some 0⟩], quote := "Daily, except as otherwise required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airport when required by unusual condition", refs := [⟨UsLaw.Cfr.T14.«s139.327», "a", some 0⟩], quote := "When required by any unusual condition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airport immediately after an accident or incident", refs := [⟨UsLaw.Cfr.T14.«s139.327», "a", some 0⟩], quote := "Immediately after an accident or incident" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide equipment for conducting airport safety inspections", quote := "Equipment for use in conducting safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/2", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide procedures, facilities, and equipment for rapid information dissemination", quote := "Procedures, facilities, and equipment for reliable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide procedures ensuring qualified personnel receive annual training for inspections", amt := "12 months", refs := [⟨UsLaw.Cfr.T14.«s139.327», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.327», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.327», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.327», "b/3/iv", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.327», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T14.«s139.303», "", none⟩], quote := "Procedures to ensure qualified personnel perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "b/4", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide reporting system for prompt correction of unsafe airport conditions", quote := "reporting system to ensure prompt correction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "c/1", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and maintain inspection records for at least 12 months", amt := "12 months", quote := "Prepare, and maintain for at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "c/2", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and maintain training records for 24 months after completion", amt := "24 months", quote := "Prepare records of all training given" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.327», "d", some 17⟩, rules := [{ kind := .other, who := "FAA Advisory Circulars", what := "contain acceptable airport self-inspection methods and procedures", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s139_329 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "limit movement area access to necessary pedestrians and vehicles", quote := "Limit access to movement areas" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and implement pedestrian and ground vehicle procedures", quote := "Establish and implement procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure control via two-way radio communications with tower", when := "air traffic control tower in operation", refs := [⟨UsLaw.Cfr.T14.«s139.329», "c", some 2⟩], quote := "Two-way radio communications between each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure control via two-way radio escort", when := "air traffic control tower in operation", refs := [⟨UsLaw.Cfr.T14.«s139.329», "c", some 2⟩], quote := "An escort with two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure control via authorized measures when radio impractical", when := "air traffic control tower in operation", refs := [⟨UsLaw.Cfr.T14.«s139.329», "c", some 2⟩], quote := "Measures authorized by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "d", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide adequate control procedures through radio or signs", when := "air traffic control tower not operating", quote := "provide adequate procedures to control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "e", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure persons are trained on required procedures", when := "prior to duties and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s139.329», "b", some 1⟩], quote := "Ensure that all persons are trained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "f/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain training records for 24 months post-access termination", amt := "24 consecutive months", quote := "A description and date of training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.329», "f/2", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain accident and incident records for 12 months", amt := "12 consecutive calendar months", quote := "A description and date of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s139_331 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.331», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "remove mark or light objects determined as obstructions", exc := ["determined unnecessary by aeronautical study"], quote := "each object in each area within" }] }],
    worded := [none] }

noncomputable def c_s139_333 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.333», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prevent facility construction derogating NAVAIDs or air traffic facilities", quote := "Prevent the construction of facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.333», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "protect or assist in protecting airport NAVAIDS", quote := "Protect—or if the owner is other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.333», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prevent interruption of visual and electronic NAVAID signals", scope := "within the airport's authority", quote := "Prevent, insofar as it is within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s139_335 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide safeguards preventing inadvertent movement area entry", quote := "Safeguards to prevent inadvertent entry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.335», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide reasonable protection from aircraft blast", quote := "Reasonable protection of persons and property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.335», "b", some 3⟩, rules := [{ kind := .effect, who := "qualifying fencing", what := "meets movement area inadvertent entry prevention safeguards requirements", refs := [⟨UsLaw.Cfr.T14.«s139.335», "a/1", some 1⟩], quote := "Fencing that meets the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s139_337 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "take immediate action to alleviate detected wildlife hazards", quote := "take immediate action to alleviate wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure wildlife hazard assessment is conducted upon triggering events", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.337», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.337», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.337», "b/4", some 5⟩], quote := "ensure that a wildlife hazard assessment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b/1", some 2⟩, rules := [{ kind := .effect, who := "multiple wildlife strikes", what := "triggers requirement to conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "air carrier aircraft experiences multiple wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b/2", some 3⟩, rules := [{ kind := .effect, who := "substantial damage from striking wildlife", what := "triggers requirement to conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "air carrier aircraft experiences substantial damage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b/3", some 4⟩, rules := [{ kind := .effect, who := "engine ingestion of wildlife", what := "triggers requirement to conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "air carrier aircraft experiences an engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "b/4", some 5⟩, rules := [{ kind := .effect, who := "observation of capable wildlife", what := "triggers requirement to conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "Wildlife of a size, or in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have qualified biologist conduct wildlife hazard assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.337», "c/5", some 11⟩], quote := "The wildlife hazard assessment required in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/1", some 7⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "include analysis of events or circumstances prompting assessment", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "An analysis of the events or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/2", some 8⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "identify wildlife species numbers locations and movements", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "Identification of the wildlife species observed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/3", some 9⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "identify and locate wildlife attractant features", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "Identification and location of features on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/4", some 10⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "describe wildlife hazards to air carrier operations", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "A description of wildlife hazards to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "c/5", some 11⟩, rules := [{ kind := .duty, who := "assessment conductor", what := "recommend actions reducing identified wildlife hazards", refs := [⟨UsLaw.Cfr.T14.«s139.337», "c", some 6⟩], quote := "Recommended actions for reducing identified wildlife" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit wildlife hazard assessment to Administrator for approval", refs := [⟨UsLaw.Cfr.T14.«s139.337», "b", some 1⟩], quote := "submitted to the Administrator for approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider wildlife hazard assessment when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "The wildlife hazard assessment;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider recommended actions when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "Actions recommended in the wildlife hazard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider airport aeronautical activity when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "The aeronautical activity at the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider certificate holder views when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "The views of the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider airport user views when determining plan need", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "The views of the airport users" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other known wildlife hazard factors", refs := [⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "Any other known factors relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "e", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "formulate and implement wildlife hazard management plan", cond := ["Administrator determines plan needed"], refs := [⟨UsLaw.Cfr.T14.«s139.337», "e/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s139.337», "e/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s139.337», "e/3", some 22⟩], quote := "formulate and implement a plan using" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "e/1", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide measures alleviating or eliminating wildlife hazards", refs := [⟨UsLaw.Cfr.T14.«s139.337», "e", some 19⟩], quote := "Provide measures to alleviate or eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "e/2", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit plan for Administrator approval prior to implementation", refs := [⟨UsLaw.Cfr.T14.«s139.337», "e", some 19⟩], quote := "Be submitted to, and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "e/3", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "incorporate plan into Airport Certification Manual as authorized", refs := [⟨UsLaw.Cfr.T14.«s139.337», "e", some 19⟩], quote := "become a part of the Airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required components in wildlife hazard management plan", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/4", some 30⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/6", some 36⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/7", some 39⟩], quote := "The plan must include at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/1", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list individuals responsible for plan implementation", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩], quote := "A list of the individuals having" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "list prioritized actions and target dates", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/2/iii", some 28⟩], quote := "A list prioritizing the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/2/i", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prioritize wildlife population management actions", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩], quote := "Wildlife population management;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/2/ii", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prioritize habitat modification actions", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩], quote := "Habitat modification; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/2/iii", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prioritize land use change actions", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/2", some 25⟩], quote := "Land use changes." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/3", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include wildlife control permit requirements and copies", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩], quote := "Requirements for and, where applicable, copies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/4", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify resources provided to implement plan", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩], quote := "Identification of resources that the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures to be followed during operations", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5/i", some 32⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5/ii", some 33⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5/iii", some 34⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/5/iv", some 35⟩], quote := "Procedures to be followed during air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5/i", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "designate personnel responsible for procedures", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩], quote := "Designation of personnel responsible for implementing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5/ii", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide for physical inspections before operations begin", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩], quote := "Provisions to conduct physical inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5/iii", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include wildlife hazard control measures", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩], quote := "Wildlife hazard control measures; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/5/iv", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include communication ways with air traffic control tower", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/5", some 31⟩], quote := "Ways to communicate effectively between personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/6", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include procedures to review plan annually or after strikes", amt := "every 12 consecutive months", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/6/i", some 37⟩, ⟨UsLaw.Cfr.T14.«s139.337», "f/6/ii", some 38⟩], quote := "Procedures to review and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/6/i", some 37⟩, rules := [{ kind := .duty, who := "certificate holder", what := "evaluate plan effectiveness in dealing with known hazards", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/6", some 36⟩], quote := "The plan's effectiveness in dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/6/ii", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "evaluate aspects of hazards needing reevaluation", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f/6", some 36⟩], quote := "Aspects of the wildlife hazards described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "f/7", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include training program conducted by qualified biologist", refs := [⟨UsLaw.Cfr.T14.«s139.337», "f", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.337», "d", some 12⟩], quote := "A training program conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.337», "g", some 40⟩, rules := [{ kind := .other, who := "Administrator", what := "issue advisory circulars for wildlife hazard management", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s139_339 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "collect and disseminate airport condition information to carriers", quote := "Provide for the collection and dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use NOTAM system and authorized procedures for reporting", refs := [⟨UsLaw.Cfr.T14.«s139.339», "a", some 0⟩], quote := "use the NOTAM system, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide information on specified conditions affecting carrier safety", refs := [⟨UsLaw.Cfr.T14.«s139.339», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/6", some 8⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/8", some 10⟩, ⟨UsLaw.Cfr.T14.«s139.339», "c/9", some 11⟩], quote := "provide information on the following airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report construction or maintenance on movement safety or ramp areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩], quote := "Construction or maintenance activity on movement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report surface irregularities on movement safety or ramp areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩], quote := "Surface irregularities on movement areas, safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report snow ice slush or water on operational areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩], quote := "Snow, ice, slush, or water" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report contrary snow piled or drifted near movement areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.313», "", none⟩], quote := "Snow piled or drifted on or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/5", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report contrary objects on movement or safety areas", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.309», "", none⟩], quote := "Objects on the movement area or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/6", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report malfunction of required signs or lighting systems", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.311», "", none⟩], quote := "Malfunction of any lighting system, holding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/7", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report unresolved wildlife hazards", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.337», "", none⟩], quote := "Unresolved wildlife hazards as identified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/8", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report nonavailability of required rescue and firefighting capability", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.317», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.319», "", none⟩], quote := "Nonavailability of any rescue and firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "c/9", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report other adverse conditions specified in manual", refs := [⟨UsLaw.Cfr.T14.«s139.339», "c", some 2⟩], quote := "Any other condition as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "d", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep dissemination records for 12 consecutive calendar months", amt := "12 consecutive calendar months", quote := "Each certificate holder must prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.339», "e", some 13⟩, rules := [{ kind := .other, who := "Administrator", what := "issue advisory circulars on NOTAM and info dissemination", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s139_341 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark and light construction or unserviceable areas", refs := [⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩], quote := "Each construction area and unserviceable area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark and light construction equipment and roadways", refs := [⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩], quote := "Each item of construction equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark and light areas adjacent to NAVAIDs", refs := [⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩], quote := "Any area adjacent to a NAVAID" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "a/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide procedures for avoiding damage to underground utilities", refs := [⟨UsLaw.Cfr.T14.«s139.341», "a", some 0⟩], quote := "Provide procedures, such as a review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.341», "b", some 6⟩, rules := [{ kind := .other, who := "Administrator", what := "issue advisory circulars for marking construction areas", quote := "FAA Advisory Circulars contain methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s139_343 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.343», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "limit air carrier operations to safe airport portions", exc := ["otherwise authorized by Administrator"], when := "uncorrected unsafe noncomplying conditions exist", quote := "certificate holder must limit air carrier" }] }],
    worded := [none] }

noncomputable def c_s139_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying certificate holder", what := "develop implement maintain and adhere to Airport SMS", cond := ["hub, 100k operations, or port-entry status"], refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s139.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.401», "a/3", some 3⟩], quote := "must develop, implement, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "b", some 4⟩, rules := [{ kind := .effect, who := "Airport Safety Management System", what := "encompasses aircraft operation in movement and non-movement areas", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "The scope of an Airport Safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "c", some 5⟩, rules := [{ kind := .other, who := "certificate holder", what := "scale SMS to operations size nature and hazards", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "The Airport Safety Management System should" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "d", some 6⟩, rules := [{ kind := .right, who := "qualifying user-fee certificate holder", what := "is eligible for SMS waiver", cond := ["exclusively paragraph (a)(3) and no SMS-regulated tenants"], refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "certificate holder is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "submit written waiver request to Regional Airports Manager", refs := [⟨UsLaw.Cfr.T14.«s139.401», "d", some 6⟩], quote := "submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "d/2", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "validate waiver eligibility every two years", cond := ["FAA grants waiver request"], amt := "every two years", refs := [⟨UsLaw.Cfr.T14.«s139.401», "d", some 6⟩], quote := "validate its waiver eligibility to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "develop data sharing and reporting plan with tenant", cond := ["tenant maintains SMS under part 5"], refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "certificate holder may develop a data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include required items in data sharing and reporting plan", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/iv", some 14⟩, ⟨UsLaw.Cfr.T14.«s139.401», "e/1/v", some 15⟩], quote := "Any data sharing and reporting plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/i", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "specify expected information types from tenant", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "The types of information the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/ii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "specify timeliness of sharing safety data and reports", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "The timeliness of sharing relevant safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/iii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include processes for analyzing joint safety issues", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "Processes for analyzing joint safety issues" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/iv", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include processes aiding SMS compliance obligations", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "Other processes, procedures, and policies to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/1/v", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify mechanisms ensuring compliance with plan", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e/1", some 10⟩], quote := "Identification of the mechanisms through which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "exempt from tenant safety awareness orientation under § 139.402(d)(1)", cond := ["has data sharing and reporting plan"], refs := [⟨UsLaw.Cfr.T14.«s139.401», "e", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d/1", some 31⟩], quote := "requirement for the certificate holder to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "e/3", some 17⟩, rules := [{ kind := .effect, who := "certificate holder", what := "remains ultimately responsible for Airport SMS compliance", refs := [⟨UsLaw.Cfr.T14.«s139.401», "e", some 9⟩], quote := "The certificate holder remains the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "f/1", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe SMS compliance in separate Certification Manual section", refs := [⟨UsLaw.Cfr.T14.«s139.401», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.402», "", none⟩], quote := "Within a separate section of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "f/2", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe SMS compliance in incorporated separate SMS Manual", refs := [⟨UsLaw.Cfr.T14.«s139.401», "f", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.402», "", none⟩], quote := "Within a separate Airport Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "g", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide FAA copies of SMS Manual changes", amt := "annually or upon request", refs := [⟨UsLaw.Cfr.T14.«s139.401», "f/2", some 20⟩], quote := "provide the FAA copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "h", some 22⟩, rules := [{ kind := .duty, who := "disqualifying certificate holder", what := "continue Airport SMS for the longest required period", refs := [⟨UsLaw.Cfr.T14.«s139.401», "h/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.401», "h/2", some 24⟩], quote := "must continue to develop, implement, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "h/1", some 23⟩, rules := [{ kind := .effect, who := "disqualifying certificate holder", what := "SMS continuation lasts 24 calendar months post-implementation", amt := "24 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.401», "h", some 22⟩], quote := "Twenty-four consecutive calendar months after full" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.401», "h/2", some 24⟩, rules := [{ kind := .effect, who := "disqualifying certificate holder", what := "SMS continuation lasts 24 calendar months post-disqualification", amt := "24 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.401», "h", some 22⟩], quote := "Twenty-four consecutive calendar months from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s139_402 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify accountable executive in Safety Policy", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Identifies the accountable executive;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain signed safety policy statement", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Establishes and maintains a safety policy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure safety policy statement available to employees tenants", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Ensures the safety policy statement is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "communicate safety organizational structure", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Identifies and communicates the safety organizational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe safety responsibility and accountability", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Describes management responsibility and accountability for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish and maintain safety objectives", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Establishes and maintains safety objectives; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "a/7", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "define methods processes structure to meet objectives", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a", some 0⟩], quote := "Defines methods, processes, and organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/1", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish system identifying operational safety issues", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b", some 8⟩], quote := "Establish a system for identifying operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe system in risk analysis process", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Describing the system;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "identify hazards in risk analysis process", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Identifying hazards;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "analyze risk of hazards and mitigations", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Analyzing the risk of identified hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "assess risk level of identified hazards", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Assessing the level of risk associated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mitigate risks of identified hazards", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Mitigating the risks of identified hazards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide means in records for risk acceptance", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/3", some 16⟩], quote := "The records shall provide a means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii/A", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain risk records 36 months after hazard analysis", amt := "36 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.402», "b/2", some 10⟩], quote := "Thirty-six consecutive calendar months after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii/B", some 20⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain risk records 12 months after mitigations completed", amt := "12 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s139.402», "b/2/v", some 15⟩], quote := "Twelve consecutive calendar months after mitigations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/1", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide means for monitoring safety performance and objectives", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s139.402», "a/6", some 6⟩], quote := "Provide a means for monitoring safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/2", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish confidential safety reporting system", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c", some 21⟩], quote := "Establish and maintain a safety reporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report safety data regularly to accountable executive", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c", some 21⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/ii", some 26⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/iii", some 27⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/iv", some 28⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/3/v", some 29⟩], quote := "Report pertinent safety information and data" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/i", some 25⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report subpart D and subpart E compliance", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩], quote := "Compliance with the requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/ii", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report performance of safety objectives", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.402», "a/6", some 6⟩], quote := "Performance of safety objectives established under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/iii", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report distributed critical safety information", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d/5/ii", some 37⟩], quote := "Safety critical information distributed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/iv", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report status of ongoing mitigations", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.402», "b/2/v", some 15⟩], quote := "Status of ongoing mitigations required under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "c/3/v", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report SMS implementation schedule status", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s139.403», "", none⟩], quote := "Status of a certificate holder's schedule" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/1", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide safety awareness orientation and update biennial materials", amt := "every twenty-four calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Provide all persons authorized to access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/2", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain safety orientation records for 24 calendar months", amt := "twenty-four consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d/1", some 31⟩], quote := "Maintain a record of all safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/3", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide role-appropriate safety training at least every 24 months", amt := "at least every twenty-four months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Provide safety training on those requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/4", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "retain employee safety training records for 24 months", amt := "twenty-four consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩, ⟨UsLaw.Cfr.T14.«s139.402», "d/3", some 33⟩], quote := "Maintain a record of all training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5/i", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "communicate SMS roles and responsibilities to personnel", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩], quote := "Ensures all persons authorized to access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5/ii", some 37⟩, rules := [{ kind := .duty, who := "certificate holder", what := "convey critical safety information", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩], quote := "Conveys critical safety information;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5/iii", some 38⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide feedback to reporting system users", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩, ⟨UsLaw.Cfr.T14.«s139.402», "c/2", some 23⟩], quote := "Provides feedback to individuals using the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/5/iv", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "disseminate safety lessons learned to stakeholders", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩], quote := "Disseminates safety lessons learned to relevant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.402», "d/6", some 40⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain communications records for 12 consecutive calendar months", amt := "12 consecutive calendar months", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d", some 30⟩], quote := "Maintain records of communications required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s139_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)(1)", what := "submit Implementation Plan to FAA for approval", when := "on or before April 24, 2024", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/1", some 1⟩], quote := "submit an Implementation Plan to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)(2)", what := "submit Implementation Plan to FAA for approval", when := "on or before October 24, 2024", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/2", some 2⟩], quote := "submit an Implementation Plan to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)(3)", what := "submit Implementation Plan to FAA for approval", when := "on or before April 24, 2025", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a/3", some 3⟩], quote := "submit an Implementation Plan to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)", what := "submit Implementation Plan to FAA for approval", cond := ["qualifies under § 139.401(a) after April 24, 2023"], when := "within 18 months after receiving notification", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "submit an Implementation Plan to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Implementation Plan", what := "provide detailed proposal to meet subpart requirements", refs := [⟨UsLaw.Cfr.T14.«s139.403», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Implementation Plan", what := "provide schedule implementing SMS components and elements", refs := [⟨UsLaw.Cfr.T14.«s139.402», "", none⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for developing and making available safety policy", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s139.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Developing the safety policy statement as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for identifying and communicating safety organizational structure", refs := [⟨UsLaw.Cfr.T14.«s139.402», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Identifying and communicating the safety organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for establishing system for operational safety issues", refs := [⟨UsLaw.Cfr.T14.«s139.402», "b/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Establishing a system for identifying operational safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for establishing safety reporting system", refs := [⟨UsLaw.Cfr.T14.«s139.402», "c/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Establishing a safety reporting system as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for safety awareness orientation materials", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/1", some 31⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Developing, providing, and maintaining safety awareness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/vi", some 13⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for providing SMS-specific training", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/3", some 33⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Providing SMS-specific training to employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/2/vii", some 14⟩, rules := [{ kind := .duty, who := "Implementation Plan schedule", what := "include timelines for formal means for communicating safety information", refs := [⟨UsLaw.Cfr.T14.«s139.402», "d/5", some 35⟩, ⟨UsLaw.Cfr.T14.«s139.403», "b/2", some 7⟩], quote := "Developing, implementing, and maintaining formal means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Implementation Plan", what := "describe existing programs, policies, or procedures to be used", refs := [⟨UsLaw.Cfr.T14.«s139.403», "b", some 5⟩], quote := "description of any existing programs, policies, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "c", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit amended Airport Certification and SMS Manuals to FAA", when := "within 12 months after plan approval", refs := [⟨UsLaw.Cfr.T14.«s139.403», "a", some 0⟩], quote := "submit its amended Airport Certification Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s139.403», "d", some 17⟩, rules := [{ kind := .duty, who := "certificate holder under § 139.401(a)", what := "fully implement Airport Safety Management System", when := "within 36 months after plan approval", refs := [⟨UsLaw.Cfr.T14.«s139.401», "a", some 0⟩], quote := "fully implement its Airport Safety Management System" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s139_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.5», "", none⟩, rules := [{ kind := .definition, who := "accountable executive", what := "individual designated to act regarding Airport SMS", quote := "Accountable executive means an individual designated" },
        { kind := .definition, who := "AFFF", what := "aqueous film forming foam agent", quote := "AFFF means aqueous film forming foam" },
        { kind := .definition, who := "air carrier aircraft", what := "aircraft operated by an air carrier", quote := "Air carrier aircraft means an aircraft that" },
        { kind := .definition, who := "air carrier operation", what := "takeoff or landing including specified 15-minute intervals", amt := "15 minutes", quote := "Air carrier operation means the takeoff or" },
        { kind := .definition, who := "airport", what := "area of land or hard surface for aircraft", quote := "Airport means an area of land or" },
        { kind := .definition, who := "Airport Operating Certificate", what := "certificate issued for Class I, II, III, IV", refs := [⟨UsLaw.Cfr.T14.«s139.1», "", none⟩], quote := "Airport Operating Certificate means a certificate, issued" },
        { kind := .definition, who := "Airport Safety Management System", what := "integrated processes ensuring system safety risk management", quote := "Airport Safety Management System (SMS) means" },
        { kind := .definition, who := "average daily departures", what := "average scheduled departures computed over busiest 3 months", amt := "3 consecutive months, 12 months", quote := "Average daily departures means the average number" },
        { kind := .definition, who := "certificate holder", what := "holder of Airport Operating Certificate", quote := "Certificate holder means the holder of an" },
        { kind := .definition, who := "Class I airport", what := "airport certificated for scheduled large aircraft operations", quote := "Class I airport means an airport certificated" },
        { kind := .definition, who := "Class II airport", what := "airport certificated for small scheduled, large unscheduled", quote := "Class II airport means an airport certificated" },
        { kind := .definition, who := "Class III airport", what := "airport certificated for small scheduled aircraft operations", quote := "Class III airport means an airport certificated" },
        { kind := .definition, who := "Class IV airport", what := "airport certificated for large unscheduled passenger operations", quote := "Class IV airport means an airport certificated" },
        { kind := .definition, who := "clean agent", what := "electrically nonconducting volatile or gaseous extinguishing agent", refs := [⟨UsLaw.Cfr.T14.«s139.317», "", none⟩], quote := "Clean agent means an electrically nonconducting" },
        { kind := .definition, who := "hazard", what := "condition foreseeably causing injury, damage, or accident", refs := [⟨UsLaw.Cfr.T49.«s830.2», "", none⟩], quote := "Hazard means a condition that could foreseeably" },
        { kind := .definition, who := "heliport", what := "airport or area used for helicopter operations", quote := "Heliport means an airport, or an" },
        { kind := .definition, who := "Index", what := "ARFF equipment and extinguishing agent quantity required", refs := [⟨UsLaw.Cfr.T14.«s139.315», "", none⟩], quote := "Index means the type of aircraft rescue" },
        { kind := .definition, who := "joint-use airport", what := "DOD-owned airport shared by military and civilian", quote := "Joint-use airport means an airport owned" },
        { kind := .definition, who := "movement area", what := "runways, taxiways, and areas for aircraft movement", quote := "Movement area means the runways, taxiways," },
        { kind := .definition, who := "non-movement area", what := "airside area other than movement area", quote := "Non-movement area means the area, other" },
        { kind := .definition, who := "Regional Airports Division Manager", what := "airports division manager for the FAA region", quote := "Regional Airports Division Manager means the airports" },
        { kind := .definition, who := "risk", what := "composite of predicted severity and likelihood", quote := "Risk means the composite of predicted severity" },
        { kind := .definition, who := "risk analysis", what := "process characterizing hazard likelihood and severity", quote := "Risk analysis means the process whereby a" },
        { kind := .definition, who := "risk mitigation", what := "action taken to reduce hazard risk", quote := "Risk mitigation means any action taken to" },
        { kind := .definition, who := "safety area", what := "defined area surrounding runway or taxiway reducing damage", quote := "Safety area means a defined area comprised" },
        { kind := .definition, who := "safety assurance", what := "SMS processes systematically ensuring effectiveness of controls", quote := "Safety assurance means processes within the SMS" },
        { kind := .definition, who := "safety policy", what := "certificate holder's documented commitment to safety", quote := "Safety policy means the certificate holder's documented" },
        { kind := .definition, who := "safety promotion", what := "training and communication supporting SMS implementation", quote := "Safety promotion means a combination of training" },
        { kind := .definition, who := "safety risk management", what := "SMS process of identifying and controlling risks", quote := "Safety risk management means a process within" },
        { kind := .definition, who := "scheduled operation", what := "common carriage passenger operation offering advance schedule", quote := "Scheduled operation means any common carriage passenger-carrying" },
        { kind := .definition, who := "shared-use airport", what := "US-owned airport co-located sharing movement areas", refs := [⟨UsLaw.Cfr.T14.«s139.1», "a", some 0⟩], quote := "Shared-use airport means a U.S. Government-owned" },
        { kind := .definition, who := "unscheduled operation", what := "passenger common carriage with negotiated departure/arrival", quote := "Unscheduled operation means any common carriage passenger-carrying" },
        { kind := .definition, who := "wildlife hazard", what := "potential for damaging aircraft collision with wildlife", quote := "Wildlife hazard means a potential for a" }] }],
    worded := [none] }

noncomputable def c_s139_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s139.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s139.7», "", none⟩, rules := [{ kind := .duty, who := "certificate holders", what := "comply with subparts C and D requirements", quote := "Certificate holders must comply with requirements prescribed" }] }],
    worded := [none] }

noncomputable def c_s14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14», "", none⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record interest on long-term debt and capitalized leases in account 81", quote := "81 Interest on Long-term Debt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14», "a", some 0⟩, rules := [{ kind := .procedure, who := "air carrier", what := "record interest expense applicable to long-term debt and capitalized leases", quote := "Record here interest expense applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14», "b", some 1⟩, rules := [{ kind := .procedure, who := "air carrier", what := "subdivide accounts and record nonoperating income and expense items", quote := "This account shall be subdivided as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_01 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.01», "", none⟩, rules := [{ kind := .purpose, who := "eligible party", what := "may receive award when prevailing over FAA", exc := ["agency position substantially justified", "special circumstances make award unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "An eligible party may receive an" }] }],
    worded := [none] }

noncomputable def c_s14_02 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.02», "a", some 0⟩, rules := [{ kind := .effect, who := "adversary adjudications", what := "Act applies to certain adversary adjudications under part 17 and AMS", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Usc.T49.«s46302», "", none⟩, ⟨UsLaw.Usc.T49.«s46303», "", none⟩], quote := "The Act applies to certain adversary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.02», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and specifically excluded matters"], quote := "any award made will include only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.02», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FAA", what := "award fees and expenses for portion where party unreasonably protracted proceedings", quote := "Fees and other expenses may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_03 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show it meets all conditions of eligibility set out in subpart", refs := [⟨UsLaw.Usc.T5.«s504», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must show that it meets" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2 million at initiation", amt := "$2,000,000", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "unincorporated business sole owner with net worth under $7M and under 501 employees", amt := "$7,000,000", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "tax-exempt 501(c)(3) organization with not more than 500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not more than 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "organization with net worth not over $7M and under 501 employees", amt := "$7,000,000", quote := "Any other partnership, corporation, association," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine net worth and employee count as of proceeding initiation date", quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "considered individual if prevailing issues related primarily to personal interests", quote := "applicant who owns an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "e", some 9⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons regularly performing services for remuneration under direction and control", quote := "employees of an applicant include all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "f", some 10⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "aggregate net worth and employees of applicant and all affiliates", exc := ["ALJ or adjudicative officer determines treatment unjust and contrary to Act"], quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.03», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible for award if participating primarily for ineligible persons", quote := "ineligible if not itself eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_04 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.04», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive award for fees and expenses in proceeding or substantive portion", exc := ["agency position was substantially justified"], quote := "prevailing applicant may receive an award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.04», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied if applicant unduly protracted proceeding or circumstances make unjust", quote := "An award will be reduced or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_05 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "a", some 0⟩, rules := [{ kind := .effect, who := "awards", what := "based on rates customarily charged by attorneys, agents, and expert witnesses", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "b", some 1⟩, rules := [{ kind := .effect, who := "fee of attorney or agent", what := "capped at $125 per hour or rate prescribed by 5 U.S.C. 504", amt := "$125/hour", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "No award for the fee of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider customary fee or fully allocated cost of services", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "his or her customary fee for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider prevailing rate for similar services in community", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider time actually spent in representation", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider time reasonably spent in light of difficulty or complexity", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "ALJ or adjudicative officer", what := "consider other factors bearing on value of services provided", refs := [⟨UsLaw.Cfr.T14.«s14.05», "c", some 2⟩], quote := "Such other factors as may bear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "award of reasonable cost of study, analysis, engineering report, test, project", cond := ["charge does not exceed prevailing rate", "matter was necessary for case preparation"], quote := "reasonable cost of any study, analysis," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.05», "e", some 9⟩, rules := [{ kind := .effect, who := "fees", what := "awarded only for work performed after complaint issuance or in Default Adjudicative Process", quote := "Fees may be awarded only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant and proceeding, show prevailed, identify unjustified agency position", quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement not exceeding $2M or $7M at initiation", exc := ["exempt under paragraph (b)(1) or (b)(2)"], amt := "$2,000,000, $7,000,000", refs := [⟨UsLaw.Cfr.T14.«s14.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s14.10», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by attaching IRS 501(c)(3) ruling or basis statement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "It attaches a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "omit net worth statement by stating it is qualified cooperative association", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought in application", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other matters for agency consideration in application", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include written verification under oath or penalty of perjury", quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.10», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state it had not more than 500 employees at initiation", cond := ["applicant is partnership, corporation, association, organization, or sole owner"], quote := "If the applicant is a partnership," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth of applicant and affiliates", exc := ["qualified tax-exempt organization or cooperative association"], quote := "Each applicant except a qualified tax-exempt" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe asset transfers or obligations reducing net worth in prior one-year period", quote := "net worth exhibit shall describe any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "c", some 2⟩, rules := [{ kind := .effect, who := "net worth exhibit", what := "included in public record of proceeding ordinarily", quote := "Ordinarily, the net worth exhibit will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant objecting to disclosure", what := "submit motion describing information and explaining why exempt and protected", refs := [⟨UsLaw.Cfr.T14.«s14.11», "c", some 2⟩], quote := "motion shall describe the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve net worth exhibit on FAA counsel", quote := "net worth exhibit shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ALJ or adjudicative officer", what := "place exhibit in public record if found not to be withheld", quote := "shall be placed in the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_12 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation and separate itemized statements of fees", quote := "application shall be accompanied by full" }] }],
    worded := [none] }

noncomputable def c_s14_20 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application whenever prevailed but within 30 days after final disposition", quote := "An application may be filed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "b", some 1⟩, rules := [{ kind := .effect, who := "proceedings for fee award", what := "stayed pending final disposition if review or reconsideration sought", quote := "proceedings for the award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/1", some 3⟩, rules := [{ kind := .definition, who := "final disposition", what := "date on which order of Administrator is served under part 17/AMS", quote := "Under part 17 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/2", some 4⟩, rules := [{ kind := .definition, who := "final disposition", what := "date on which unappealed initial decision becomes administratively final", quote := "date on which an unappealed initial" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/3", some 5⟩, rules := [{ kind := .definition, who := "final disposition", what := "date of issuance of order disposing of petitions for reconsideration", quote := "Issuance of an order disposing of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/4", some 6⟩, rules := [{ kind := .definition, who := "final disposition", what := "last date on which petition for reconsideration could have been filed", cond := ["no petition for reconsideration is filed"], quote := "last date on which such a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.20», "c/5", some 7⟩, rules := [{ kind := .definition, who := "final disposition", what := "date of issuance of final order or other final resolution", quote := "Issuance of a final order or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.21», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve application and pleadings on all parties", exc := ["provided in § 14.11(c) for confidential financial information"], refs := [⟨UsLaw.Cfr.T14.«s14.11», "c", some 2⟩], quote := "Any application for an award or" }] }],
    worded := [none] }

noncomputable def c_s14_22 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.22», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer within 30 days after service of application", when := "within 30 days after service", quote := "counsel representing the agency against which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA counsel and applicant", what := "jointly file statement of intent to negotiate extending answer time by 30 days", quote := "jointly file a statement of their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "explain objections, identify facts, and attach supporting affidavits or request further proceedings", refs := [⟨UsLaw.Cfr.T14.«s14.26», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.23», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after service of answer", when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T14.«s14.26», "", none⟩], quote := "Within 15 days after service of" }] }],
    worded := [none] }

noncomputable def c_s14_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.24», "", none⟩, rules := [{ kind := .permission, who := "party other than applicant and FAA counsel", what := "file comments on application within 30 days or answer within 15 days", quote := "Any party to a proceeding other" }] }],
    worded := [none] }

noncomputable def c_s14_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.25», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of award before final action", quote := "applicant and agency counsel may agree" }] }],
    worded := [none] }

noncomputable def c_s14_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.26», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or adjudicative officer", what := "order further proceedings when necessary for full and fair resolution", quote := "ALJ or adjudicative officer assigned" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.26», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "specifically identify information sought or disputed issues and explain necessity", quote := "request that the administrative law judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.27», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision on application within 60 days after proceedings completion", when := "within 60 days after completion", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.27», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "prepare findings and recommendations for Office of Dispute Resolution for Acquisition", quote := "adjudicative officer in a proceeding under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.27», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ or adjudicative officer", what := "include written findings, conclusions, and explanations in decision", refs := [⟨UsLaw.Cfr.T14.«s14.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s14.27», "b", some 1⟩], quote := "decision under paragraph (a) or (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_28 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.28», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant or FAA counsel", what := "seek review of initial fee decision under § 13.233 within 30 days", when := "within 30 days after decision", refs := [⟨UsLaw.Cfr.T14.«s13.233», "", none⟩], quote := "either the applicant or the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s14.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of Dispute Resolution for Acquisition", what := "submit recommended order to Administrator after completion of submissions", refs := [⟨UsLaw.Usc.T49.«s46110», "", none⟩], quote := "Office of Dispute Resolution for Acquisition shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.29», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal fee determination to court of the United States", when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "" },
        { kind := .duty, who := "court of the United States", what := "base determination solely on factual record before FAA", scope := "appeal heard under this paragraph", quote := "" },
        { kind := .power, who := "court of the United States", what := "modify determination of fees and other expenses", cond := ["award failure or calculation unsupported by substantial evidence"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_30 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s14.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s14.30», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment of award", what := "submit decision copy and non-review statement to FAA", refs := [⟨UsLaw.Cfr.T14.«s14.30», "", none⟩], quote := "" },
        { kind := .procedure, who := "applicant", what := "send applications for award grants to specified office", quote := "" },
        { kind := .duty, who := "FAA", what := "pay amount awarded to applicant", exc := ["judicial review sought by applicant or party"], when := "within 60 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe pilot school certificate and rating requirements and rules", quote := "prescribes the requirements for issuing pilot school certificates" }] }],
    worded := [none] }

noncomputable def c_s141_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "record student enrollment date in approved course", quote := "date the student was enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "record chronological log of attendance, subjects, operations, and test grades", quote := "chronological log of the student's course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "record date student graduated, terminated training, or transferred", refs := [⟨UsLaw.Cfr.T14.«s141.95», "b/8", some 9⟩], quote := "date the student graduated, terminated training" },
        { kind := .duty, who := "holder of pilot school certificate", what := "maintain identifying graduation certificate code", when := "graduation from course based on internet media", refs := [⟨UsLaw.Cfr.T14.«s141.95», "b/8", some 9⟩], quote := "maintain the identifying graduation certificate code" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "b", some 4⟩, rules := [{ kind := .effect, who := "student logbook record", what := "does not suffice for required school training record", refs := [⟨UsLaw.Cfr.T14.«s141.101», "a", some 0⟩], quote := "will not suffice for the record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "c", some 5⟩, rules := [{ kind := .duty, who := "chief instructor", what := "certify student record upon graduation, termination, or transfer", when := "student graduates, terminates, or transfers", quote := "student's record must be certified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "d", some 6⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "retain student record for at least 1 year", when := "from graduation, termination, or transfer", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s141.101», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s141.101», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s141.101», "d/3", some 9⟩], quote := "retain each student record required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.101», "e", some 10⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "make copy of training record available upon student request", quote := "make a copy of the student's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s141_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue paragraph (b) ratings to pilot school certificate applicant", cond := ["applicant meets requirements of § 141.5"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.11», "b", some 3⟩], quote := "ratings listed in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "a/2", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "issue paragraph (b) ratings to provisional certificate applicant", cond := ["applicant meets requirements of § 141.7"], refs := [⟨UsLaw.Cfr.T14.«s141.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.11», "b", some 3⟩], quote := "provisional pilot school certificate, provided the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "be authorized to conduct courses listed in paragraph (b)", quote := "applicant may be authorized to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/1/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/2/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.11», "b/4", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s141_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for original certificate, rating, or renewal as prescribed", quote := "must be made on a form and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two copies of proposed training course curriculum", when := "applying for issuance or amendment", amt := "2 copies", quote := "accompanied by two copies of each proposed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "expires on last day of 24th month after issuance", exc := ["surrendered, suspended, or revoked"], amt := "24 months", refs := [⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩], quote := "On the last day of the 24th" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "expires on date of ownership change", exc := ["surrendered, suspended, or revoked", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.17», "b", some 5⟩], quote := "on the date that any change in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate", what := "expires on date facilities change", exc := ["surrendered, suspended, or revoked"], refs := [⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩], quote := "On the date of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certificate", what := "expires upon notice of failure to maintain facilities 60 days", exc := ["surrendered, suspended, or revoked"], amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s141.17», "a", some 0⟩], quote := "Upon notice by the Administrator that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "b", some 5⟩, rules := [{ kind := .effect, who := "certificate", what := "does not terminate upon ownership change", cond := ["application made within 30 days", "no change in facilities, personnel, or courses"], amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.17», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s141.17», "b/2", some 7⟩], quote := "change in the ownership of a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.17», "c", some 8⟩, rules := [{ kind := .effect, who := "examining authority", what := "expires on date pilot school certificate expires, surrendered, suspended, revoked", quote := "examining authority issued to the holder of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_18 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.18», "", none⟩, rules := [{ kind := .penalty, who := "certificate holder", what := "certificate suspended or revoked for knowing § 91.19(a) violation", cond := ["permits owned or leased aircraft in violation"], refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "that operation is a basis for suspending" }] }],
    worded := [none] }

noncomputable def c_s141_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display certificate in unobscured place accessible to public", quote := "must display that certificate in a place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate available for inspection to Administrator upon request", refs := [⟨UsLaw.Cfr.T14.«s141.19», "b", some 1⟩], quote := "made available for inspection upon request by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate available for inspection to NTSB representative", refs := [⟨UsLaw.Cfr.T14.«s141.19», "b", some 1⟩], quote := "authorized representative of the National Transportation Safety" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate available for inspection to law enforcement officer", refs := [⟨UsLaw.Cfr.T14.«s141.19», "b", some 1⟩], quote := "Federal, State, or local law enforcement officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.21», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to inspect personnel, facilities, equipment, and records", refs := [⟨UsLaw.Cfr.T14.«s141.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.21», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.21», "c", some 2⟩], quote := "must allow the Administrator to inspect its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.21», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "make false or misleading statement relating to certification or ratings", quote := "may not make any statement relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "advertise school is certificated without differentiating non-part 141 courses", quote := "may not advertise that the school is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "promptly remove signs indicating certification from vacated premises", refs := [⟨UsLaw.Cfr.T14.«s141.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "promptly remove indications of certification when certificate invalid", refs := [⟨UsLaw.Cfr.T14.«s141.23», "c", some 2⟩], quote := "All indications (including signs), wherever located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain principal business office with mailing address in certificate name", quote := "must maintain a principal business office with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain adequate facilities and equipment at principal business office", quote := "facilities and equipment at the principal business" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "share or permit use of principal business office by another", quote := "principal business office may not be shared" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "notify responsible Flight Standards office before changing office or base", when := "at least 30 days before change", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.25», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s141.25», "d/2", some 5⟩], quote := "notify the responsible Flight Standards office for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "e", some 6⟩, rules := [{ kind := .permission, who := "certificate holder", what := "conduct training at another operations base", cond := ["base inspected and approved", "course and amendments approved"], refs := [⟨UsLaw.Cfr.T14.«s141.25», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s141.25», "e/2", some 8⟩], quote := "may conduct training at an operations base" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.25», "e/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a", some 0⟩, rules := [{ kind := .effect, who := "part 142 training center", what := "may provide training, testing, and checking for pilot schools", cond := ["training agreement exists", "approved under part 142", "outline approved", "records forwarded"], refs := [⟨UsLaw.Cfr.T14.«s141.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.26», "a/4", some 4⟩], quote := "training center certificated under part 142" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.26», "b", some 5⟩, rules := [{ kind := .duty, who := "pilot school", what := "have training agreement with institution of higher education", cond := ["providing flight training for institution holding § 61.169 letter"], refs := [⟨UsLaw.Cfr.T14.«s61.169», "", none⟩], quote := "must have a training agreement with that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "pilot school", what := "apply for renewal of certificate and ratings", cond := ["meets paragraph (a)(2) requirements"], when := "within 30 days preceding month of expiration", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.27», "a/2", some 2⟩], quote := "may apply for renewal of its school" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "renew school certificate and ratings for 24 calendar months", cond := ["school's personnel, facilities, courses, and records meet requirements"], amt := "24 months", quote := "renewed for an additional 24 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "a/3", some 3⟩, rules := [{ kind := .permission, who := "pilot school", what := "apply for provisional pilot school certificate", cond := ["does not meet paragraph (a)(2)", "meets § 141.7"], refs := [⟨UsLaw.Cfr.T14.«s141.7», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.27», "a/2", some 2⟩], quote := "apply for a provisional pilot school certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "provisional pilot school", what := "have certificate or ratings renewed", exc := ["paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T14.«s141.27», "b/3", some 7⟩], quote := "may not have its provisional pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "b/2", some 6⟩, rules := [{ kind := .permission, who := "provisional pilot school", what := "apply for pilot school certificate and ratings", cond := ["school meets requirements of § 141.5"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "apply for a pilot school certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.27», "b/3", some 7⟩, rules := [{ kind := .permission, who := "former provisional pilot school", what := "apply for another provisional pilot school certificate", cond := ["180 days elapsed since last provisional certificate expired"], amt := "180 days", quote := "apply for another provisional pilot school certificate" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s141_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as certificated pilot school without or violating certificate", quote := "No person may operate as a certificated" }] }],
    worded := [none] }

noncomputable def c_s141_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe personnel and aircraft requirements for certificates", refs := [⟨UsLaw.Cfr.T14.«s141.31», "a", some 0⟩], quote := "personnel and aircraft requirements for a pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe continuous facilities requirements for pilot schools", refs := [⟨UsLaw.Cfr.T14.«s141.31», "a", some 0⟩], quote := "facilities that a pilot school or provisional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "b/1", some 4⟩, rules := [{ kind := .definition, who := "continuous use of a facility", what := "ownership for at least 6 months after application or renewal", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s141.31», "b", some 3⟩], quote := "continuous use of a facility, including an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.31», "b/2", some 5⟩, rules := [{ kind := .definition, who := "continuous use of a facility", what := "written lease for at least 6 months after application/renewal", amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s141.31», "b", some 3⟩], quote := "written lease agreement for the facility or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have adequate instructors and qualified chief instructor for each course", refs := [⟨UsLaw.Cfr.T14.«s141.33», "a", some 0⟩], quote := "must have adequate personnel, including certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "instruct dispatchers, handlers, and line personnel in procedures", cond := ["school employs dispatchers, handlers, line or service personnel"], refs := [⟨UsLaw.Cfr.T14.«s141.33», "a", some 0⟩], quote := "instruct those persons in the procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure instructors hold appropriate certificates and ratings for course", refs := [⟨UsLaw.Cfr.T14.«s141.33», "a", some 0⟩], quote := "Each instructor to be used for ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "instructor", what := "meet qualifications in paragraph (a)(4) for ATP certification training", refs := [⟨UsLaw.Cfr.T14.«s61.156», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.33», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s141.33», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii", some 7⟩], quote := "instructor used for the airline transport pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "a/4/iii/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "designate qualified chief instructor for each approved training course", refs := [⟨UsLaw.Cfr.T14.«s141.35», "", none⟩], quote := "designate a chief instructor for each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "c", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "designate assistant chief instructor meeting § 141.36 requirements", when := "necessary", refs := [⟨UsLaw.Cfr.T14.«s141.36», "", none⟩], quote := "designate a person to be an assistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "d", some 15⟩, rules := [{ kind := .permission, who := "pilot school", what := "designate check instructor meeting § 141.37", cond := ["school enrolls at least 10 students"], amt := "10 students", refs := [⟨UsLaw.Cfr.T14.«s141.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.33», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s141.33», "d/2", some 17⟩], quote := "designate a person to be a check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.33», "e", some 18⟩, rules := [{ kind := .permission, who := "person", what := "serve in more than one position for school", cond := ["person is qualified for each position"], quote := "serve in more than one position for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s141_34 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "knowingly employ former FAA inspector to represent holder before FAA", cond := ["individual had oversight or inspection responsibility within 2 years"], exc := ["paragraph (c) applies"], amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s141.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.34», "c", some 4⟩], quote := "knowingly employ or make a contractual arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making written or oral communication to agency for certificate holder", quote := "acting as an agent or representative of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.34», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "prohibition on former FAA employees does not apply", cond := ["individual employed by certificate holder before October 21, 2011"], refs := [⟨UsLaw.Cfr.T14.«s141.34», "a", some 0⟩], quote := "if the individual was employed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief instructor", what := "hold commercial or ATP certificate and flight instructor certificate", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩], quote := "Hold a commercial pilot certificate or an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief instructor", what := "meet PIC recent flight experience requirements of § 61.57", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩], quote := "Meet the pilot-in-command recent flight experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chief instructor", what := "pass knowledge test on methods, AIM, regulations, and objectives", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s141.35», "a/3/iv", some 7⟩], quote := "Pass a knowledge test on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/4", some 8⟩, rules := [{ kind := .duty, who := "chief instructor", what := "pass proficiency test on instructional skills and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩], quote := "Pass a proficiency test on instructional skills" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/5", some 9⟩, rules := [{ kind := .duty, who := "chief instructor", what := "meet requirements in paragraphs (b), (c), and (d)", exc := ["course of training is for gliders, balloons, airships"], refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩], quote := "meet the applicable requirements in paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "a/6", some 10⟩, rules := [{ kind := .duty, who := "chief instructor for gliders, balloons, airships", what := "meet 40 percent of hours in paragraphs (b) and (d)", amt := "40%", refs := [⟨UsLaw.Cfr.T14.«s141.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩], quote := "only required to have 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b/1", some 12⟩, rules := [{ kind := .duty, who := "chief instructor for recreational/private pilot course", what := "have at least 1,000 hours as pilot in command", amt := "1,000 hours", refs := [⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩], quote := "least 1,000 hours as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b/2", some 13⟩, rules := [{ kind := .duty, who := "chief instructor for recreational/private pilot course", what := "have specified primary flight training experience", refs := [⟨UsLaw.Cfr.T14.«s141.35», "b", some 11⟩, ⟨UsLaw.Cfr.T14.«s141.35», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s141.35», "b/2/ii", some 15⟩], quote := "Primary flight training experience, acquired as either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/1", some 17⟩, rules := [{ kind := .duty, who := "chief instructor for instrument rating course", what := "have at least 100 hours actual or simulated instrument", amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩], quote := "least 100 hours of flight time" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/2", some 18⟩, rules := [{ kind := .duty, who := "chief instructor for instrument rating course", what := "have at least 1,000 hours as pilot in command", amt := "1,000 hours", refs := [⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩], quote := "least 1,000 hours as pilot in command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/3", some 19⟩, rules := [{ kind := .duty, who := "chief instructor for instrument rating course", what := "have specified instrument flight instructor experience", refs := [⟨UsLaw.Cfr.T14.«s141.35», "c", some 16⟩, ⟨UsLaw.Cfr.T14.«s141.35», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s141.35», "c/3/ii", some 21⟩], quote := "Instrument flight instructor experience, acquired as either" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d/1", some 23⟩, rules := [{ kind := .duty, who := "chief instructor for other training course", what := "have at least 2,000 hours as pilot in command", amt := "2,000 hours", refs := [⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩], quote := "least 2,000 hours as pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d/2", some 24⟩, rules := [{ kind := .duty, who := "chief instructor for other training course", what := "have specified flight training experience", refs := [⟨UsLaw.Cfr.T14.«s141.35», "d", some 22⟩, ⟨UsLaw.Cfr.T14.«s141.35», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T14.«s141.35», "d/2/ii", some 26⟩], quote := "Flight training experience, acquired as either a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.35», "e", some 27⟩, rules := [{ kind := .duty, who := "chief instructor for ground school course", what := "have 1 year experience as ground instructor at pilot school", amt := "1 year", quote := "have 1 year of experience as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s141_36 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "hold specified commercial or ATP and flight instructor certificates", exc := ["course solely for lighter-than-air"], refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Hold a commercial pilot or an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "meet recent pilot-in-command flight experience requirements", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Meet the pilot-in-command recent flight experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass knowledge test on teaching methods", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Teaching methods;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass knowledge test on Aeronautical Information Manual", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Applicable provisions of the “Aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass knowledge test on parts 61, 91, and 141", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Applicable provisions of parts 61, 91," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass knowledge test on objectives and course completion standards", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "The objectives and approved course completion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/4", some 8⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "pass proficiency test on course flight procedures and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s141.36», "a", some 0⟩], quote := "Pass a proficiency test on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "a/5", some 9⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "meet applicable experience requirements in paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩, ⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩, ⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩], quote := "Meet the applicable requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b/1", some 11⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have at least 500 hours as pilot in command", cond := ["course for recreational or private rating"], amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩], quote := "At least 500 hours as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have 1 year and 250 flight hours instructor experience", cond := ["qualifying under 1-year experience option", "course for recreational or private rating"], amt := "1 year, 250 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩], quote := "1 year and a total of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have at least 500 flight hours instructor experience", cond := ["course for recreational or private rating"], amt := "500 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "b", some 10⟩], quote := "500 flight hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/1", some 16⟩, rules := [{ kind := .duty, who := "assistant chief flight instructor", what := "have at least 50 hours flight time under instrument conditions", cond := ["course for instrument rating or privileges"], amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩], quote := "At least 50 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/2", some 17⟩, rules := [{ kind := .duty, who := "assistant chief flight instructor", what := "have at least 500 hours as pilot in command", cond := ["course for instrument rating or privileges"], amt := "500 hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩], quote := "At least 500 hours as pilot in command;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "assistant chief flight instructor", what := "have 1 year and 125 flight hours instrument instructor experience", cond := ["qualifying under 1-year experience option", "course for instrument rating or privileges"], amt := "1 year, 125 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩], quote := "1 year and a total of 125" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "assistant chief flight instructor", what := "have at least 200 flight hours instrument instructor experience", cond := ["course for instrument rating or privileges"], amt := "200 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "c", some 15⟩], quote := "200 flight hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d/1", some 22⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have at least 1,000 hours as pilot in command", cond := ["course other than private, recreational, or instrument"], amt := "1000 hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩], quote := "At least 1,000 hours as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d/2/i", some 24⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have 1.5 years and 500 flight hours instructor experience", cond := ["qualifying under 1.5-year experience option", "course other than private, recreational, or instrument"], amt := "1.5 years, 500 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩], quote := "1 1/2 years and a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "d/2/ii", some 25⟩, rules := [{ kind := .duty, who := "assistant chief instructor", what := "have at least 750 flight hours instructor experience", cond := ["course other than private, recreational, or instrument"], amt := "750 flight hours", refs := [⟨UsLaw.Cfr.T14.«s141.36», "d", some 21⟩], quote := "750 flight hours." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.36», "e", some 26⟩, rules := [{ kind := .duty, who := "assistant chief instructor applicant", what := "have 6 months experience as certificated school ground instructor", cond := ["seeking designation for ground school course"], amt := "6 months", refs := [⟨UsLaw.Cfr.T14.«s141.36», "", none⟩], quote := "have 6 months of experience as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s141_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "pass chief instructor test on teaching methods", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩], quote := "Teaching methods;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "pass chief instructor test on Aeronautical Information Manual", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩], quote := "Applicable provisions of the “Aeronautical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "pass chief instructor test on parts 61, 91, and 141", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩], quote := "Applicable provisions of parts 61, 91," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "pass chief instructor test on course objectives and completion standards", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a", some 0⟩], quote := "The objectives and course completion standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "flight check instructor applicant", what := "meet general testing requirements in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/1", some 1⟩], quote := "Meet the requirements in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "flight check instructor applicant", what := "hold commercial or ATP certificate and current flight instructor certificate", exc := ["course of training for lighter-than-air"], refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/2", some 6⟩], quote := "Hold a commercial pilot certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "flight check instructor applicant", what := "meet pilot-in-command recent flight experience requirements", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.37», "a/2", some 6⟩], quote := "Meet the pilot-in-command recent flight experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "flight check instructor applicant", what := "pass proficiency test on course flight procedures and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/2", some 6⟩], quote := "Pass a proficiency test, given by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/3/i", some 12⟩, rules := [{ kind := .duty, who := "ground check instructor applicant", what := "meet general testing requirements in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/1", some 1⟩], quote := "Meet the requirements in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "ground check instructor applicant", what := "hold appropriate flight instructor or ground instructor certificate", exc := ["course of training for lighter-than-air"], refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/3", some 11⟩], quote := "hold either a current flight instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "ground check instructor applicant", what := "hold commercial pilot certificate with lighter-than-air category and class", cond := ["course of training for lighter-than-air"], refs := [⟨UsLaw.Cfr.T14.«s141.37», "a/3", some 11⟩], quote := "hold a commercial pilot certificate with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "b/1", some 16⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "be designated in writing by chief instructor", refs := [⟨UsLaw.Cfr.T14.«s141.37», "b", some 15⟩], quote := "Be designated, in writing, by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "b/2", some 17⟩, rules := [{ kind := .duty, who := "check instructor applicant", what := "be approved by responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s141.37», "b", some 15⟩], quote := "Be approved by the responsible Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "check instructor", what := "conduct stage check or test for student where served principal instructor", refs := [⟨UsLaw.Cfr.T14.«s141.37», "c", some 18⟩], quote := "Served as the principal instructor; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.37», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "check instructor", what := "conduct stage check or test for recommended student", refs := [⟨UsLaw.Cfr.T14.«s141.37», "c", some 18⟩], quote := "Recommended for a stage check or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s141_38 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show continuous use of each training flight origin airport", refs := [⟨UsLaw.Cfr.T14.«s141.38», "", none⟩], quote := "show that he or she has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting takeoff and landing in winds under 5 mph", amt := "5 miles per hour", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "Under wind conditions of not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting takeoff and landing at hottest month high temperature", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "At temperatures in the operating area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting operations recommended by manufacturer", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "with the powerplant operation, and landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting smooth takeoff transition to climb speed", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "With smooth transition from liftoff to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide runway permitting takeoff clearing all obstacles by 50 feet", amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s141.38», "b", some 1⟩], quote := "Clearing all obstacles in the takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "c", some 8⟩, rules := [{ kind := .duty, who := "pilot school", what := "have wind direction indicator visible from each runway end", refs := [⟨UsLaw.Cfr.T14.«s141.38», "", none⟩], quote := "Each airport must have a wind" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "d", some 9⟩, rules := [{ kind := .duty, who := "pilot school", what := "have traffic direction indicator", cond := ["no operating tower and UNICOM unavailable"], refs := [⟨UsLaw.Cfr.T14.«s141.38», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s141.38», "d/2", some 11⟩], quote := "Each airport must have a traffic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "e", some 12⟩, rules := [{ kind := .duty, who := "pilot school", what := "have permanent runway lights on night training airports", exc := ["seaplane night training under paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s141.38», "f", some 13⟩], quote := "each airport used for night training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.38», "f", some 13⟩, rules := [{ kind := .permission, who := "pilot school", what := "use approved nonpermanent or shoreline lighting for seaplane night training", refs := [⟨UsLaw.Cfr.T14.«s141.38», "", none⟩], quote := "is permitted to use adequate nonpermanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s141_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show training aircraft is civil aircraft of United States", cond := ["school training facility located in US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Is a civil aircraft of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft has standard, primary, or special light-sport airworthiness certificate", cond := ["school training facility located in US"], exc := ["FAA determines otherwise based on course"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Is certificated with a standard airworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft maintained and inspected under part 91 subpart E", cond := ["school training facility located in US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Is maintained and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show flight training aircraft has dual operable pilot stations", cond := ["school training facility located in US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Has two pilot stations with engine-power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft equipped and maintained for IFR operations", cond := ["school training facility located in US", "course involves IFR operations"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "a", some 0⟩], quote := "Is equipped and maintained for IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/1", some 7⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show training aircraft is US or foreign civil aircraft", cond := ["facility and training outside US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Is either a civil aircraft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/2", some 8⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft has standard, primary, or equivalent foreign airworthiness certificate", cond := ["facility and training outside US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Is certificated with a standard or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/3", some 9⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft maintained under part 91 subpart E or foreign equivalent", cond := ["facility and training outside US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Is maintained and inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/4", some 10⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show flight training aircraft has dual operable pilot stations", cond := ["facility and training outside US"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Has two pilot stations with engine-power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.39», "b/5", some 11⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show aircraft equipped and maintained for IFR operations", cond := ["facility and training outside US", "course involves IFR operations"], refs := [⟨UsLaw.Cfr.T14.«s141.39», "b", some 6⟩], quote := "Is equipped and maintained for IFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "ensure full flight simulator or device is qualified under part 60", refs := [⟨UsLaw.Cfr.T14.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "Qualified under part 60 of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "obtain Administrator approval of simulator or device for tasks and maneuvers", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "Approved by the Administrator for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "b", some 3⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "have basic or advanced aviation training device evaluated, qualified, and approved", refs := [⟨UsLaw.Cfr.T14.«s141.41», "", none⟩], quote := "evaluated, qualified, and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.41», "c", some 4⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "ensure listed training aids and equipment are accurate and relevant", refs := [⟨UsLaw.Cfr.T14.«s141.41», "", none⟩], quote := "must be accurate and relevant to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show continuous use of briefing area adequate to shelter waiting students", refs := [⟨UsLaw.Cfr.T14.«s141.43», "a", some 0⟩], quote := "Adequate to shelter students waiting to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show briefing area is arranged and equipped for pilot briefings", refs := [⟨UsLaw.Cfr.T14.«s141.43», "a", some 0⟩], quote := "Arranged and equipped for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "equip briefing area with communication to nearest Flight Service Station", cond := ["school has instrument or commercial course"], exc := ["area and FSS on same airport"], refs := [⟨UsLaw.Cfr.T14.«s141.43», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.43», "c", some 5⟩], quote := "equipped with private landline or telephone" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "b", some 4⟩, rules := [{ kind := .prohibition, who := "pilot school certificate applicant", what := "use briefing area available to other pilot school during needed period", refs := [⟨UsLaw.Cfr.T14.«s141.43», "", none⟩], quote := "may not be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.43», "c", some 5⟩, rules := [{ kind := .exemption, who := "pilot school certificate applicant", what := "duty to equip briefing area with Flight Service Station communication", cond := ["briefing area and station co-located and accessible"], refs := [⟨UsLaw.Cfr.T14.«s141.43», "a/3", some 3⟩], quote := "is not required if the briefing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s141_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.45», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show instructional rooms conform to local building, sanitation, and health codes", exc := ["course conducted via internet-based medium"], refs := [⟨UsLaw.Cfr.T14.«s141.45», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.45», "", none⟩], quote := "heated, lighted, and ventilated to conform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.45», "b", some 1⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "show training facility prevents student distraction from other rooms or airport", exc := ["course conducted via internet-based medium"], refs := [⟨UsLaw.Cfr.T14.«s141.45», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.45», "", none⟩], quote := "students in that facility are not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.45», "c", some 2⟩, rules := [{ kind := .duty, who := "pilot school certificate holder", what := "maintain current permanent business location and telephone number", cond := ["training course conducted through internet-based medium"], refs := [⟨UsLaw.Cfr.T14.«s141.45», "", none⟩], quote := "must maintain in current status a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue pilot school certificate with appropriate ratings", cond := ["applicant completes application in prescribed form and manner", "applicant satisfies conditions within 24 months"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "The FAA may issue a pilot school" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "must have held provisional pilot school certificate", cond := ["seeking pilot school certificate"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "Has held a provisional pilot school certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "must meet applicable requirements under subparts A through C", cond := ["seeking school certificate and associated ratings"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "Meets the applicable requirements under subparts A" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d/1", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "must establish 80 percent pass rate on knowledge tests", cond := ["seeking pilot school certificate"], amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "Has established a pass rate of 80" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d/2", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "must establish 80 percent pass rate on practical tests", cond := ["seeking pilot school certificate"], amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "Practical tests leading to a certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d/3", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "must establish 80 percent pass rate on Appendix K tests", cond := ["seeking pilot school certificate"], amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "End-of-course tests for an approved training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "d/4", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "must establish 80 percent pass rate on § 141.57 tests", cond := ["seeking pilot school certificate"], amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s141.57», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "", none⟩, ⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "End-of-course tests for special curricula courses" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.5», "e", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "must have graduated at least 10 people from courses", cond := ["seeking pilot school certificate"], amt := "10 people", refs := [⟨UsLaw.Cfr.T14.«s141.5», "", none⟩], quote := "graduated at least 10 different people from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s141_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.51», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe curriculum and course outline requirements for certificates and ratings", quote := "This subpart prescribes the curriculum and" }] }],
    worded := [none] }

noncomputable def c_s141_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school certificate applicant", what := "obtain Administrator approval of each training course outline", refs := [⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "must obtain the Administrator's approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit initial or amended course application in duplicate to Flight Standards", refs := [⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "submitted in duplicate to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit course application at least 30 days before training begins", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "submitted at least 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany course amendment application with two copies of amendment", amt := "2 copies", refs := [⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "accompanied by two copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "c", some 5⟩, rules := [{ kind := .permission, who := "pilot school certificate applicant", what := "request approval for training courses specified under § 141.11(b)", refs := [⟨UsLaw.Cfr.T14.«s141.11», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.53», "", none⟩], quote := "may request approval for the training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/1", some 7⟩, rules := [{ kind := .duty, who := "pilot school", what := "identify internet course amendments numerically and notify FAA within 30 days", cond := ["course offered through internet", "minor changes made"], amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s141.53», "d", some 6⟩], quote := "All amendments must be identified numerically" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/2", some 8⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide FAA remote login access to review course without attendee restrictions", cond := ["course offered through internet"], refs := [⟨UsLaw.Cfr.T14.«s141.53», "d", some 6⟩], quote := "provide the FAA an acceptable means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3", some 9⟩, rules := [{ kind := .duty, who := "pilot school", what := "incorporate security measures covering integrity, authentication, confidentiality, availability, and access control", cond := ["course offered through internet"], refs := [⟨UsLaw.Cfr.T14.«s141.53», "d", some 6⟩], quote := "incorporate adequate security measures into its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.53», "d/3/v", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s141_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure requested training course meets minimum curriculum requirements", quote := "meet the minimum curriculum requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure requested course meets minimum ground and flight training time", exc := ["approved under paragraphs (d) or (e)"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "d", some 15⟩, ⟨UsLaw.Cfr.T14.«s141.55», "e", some 22⟩], quote := "meet the minimum ground and flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ground training rooms, size, and student capacity in course", exc := ["course provided via internet-based medium"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A description of each room used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ground training aids and equipment in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A description of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe flight simulators or flight training devices in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A description of each flight simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "list flight origin airports and describe facilities in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A listing of the airports at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe training aircraft and special equipment in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A description of the type of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state instructor minimum qualifications and ratings in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "The minimum qualifications and ratings for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed training syllabus and stage standards in course", refs := [⟨UsLaw.Cfr.T14.«s141.55», "c", some 2⟩], quote := "A training syllabus that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "c/7/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d", some 15⟩, rules := [{ kind := .permission, who := "pilot school", what := "receive initial reduced-time course approval for up to 24 months", cond := ["requirements of paragraphs (d)(1)-(4) met"], amt := "24 calendar months", refs := [⟨UsLaw.Cfr.T14.«s141.55», "d/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s141.55», "d/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s141.55», "d/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s141.55», "d/4", some 19⟩], quote := "may request and receive initial approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "d/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e", some 22⟩, rules := [{ kind := .permission, who := "pilot school", what := "receive final reduced-time course approval", cond := ["conditions of paragraphs (e)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T14.«s141.55», "e/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s141.55», "e/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s141.55», "e/3", some 29⟩, ⟨UsLaw.Cfr.T14.«s141.55», "e/4", some 30⟩], quote := "may request and receive final approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.55», "e/4", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s141_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.57», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for approval of special course of airman training", cond := ["features achieve equivalent pilot proficiency level"], quote := "may apply for approval to conduct" }] }],
    worded := [none] }

noncomputable def c_s141_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe examining authority requirements, privileges, and limitations for pilot schools", quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s141_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school", what := "meet listed prerequisites for initial examining authority approval", refs := [⟨UsLaw.Cfr.T14.«s141.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s141.63», "a/5", some 5⟩], quote := "meet the following prerequisites to receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b", some 10⟩, rules := [{ kind := .duty, who := "pilot school", what := "meet listed requirements to retain examining authority approval", refs := [⟨UsLaw.Cfr.T14.«s141.63», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s141.63», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s141.63», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s141.63», "b/4", some 14⟩], quote := "meet the following requirements to retain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s141_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.65», "", none⟩, rules := [{ kind := .permission, who := "pilot school holding examining authority", what := "recommend course graduates for certificates or ratings without FAA testing", quote := "may recommend a person who graduated" }] }],
    worded := [none] }

noncomputable def c_s141_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "", none⟩, rules := [{ kind := .permission, who := "pilot school holding examining authority", what := "recommend pilot certificate or rating without FAA test", cond := ["recommendation meets specified requirements"], quote := "may only recommend the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "a", some 0⟩, rules := [{ kind := .effect, who := "recommendation", what := "requires graduation from course school holds examining authority for", quote := "person graduated from a training course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b", some 1⟩, rules := [{ kind := .effect, who := "recommendation", what := "requires completing curriculum requirements of approved course", exc := ["credit for previous training allowed"], quote := "satisfactorily completed all the curriculum requirements" },
        { kind := .permission, who := "transfer student", what := "receive credit for previous part 141 training", cond := ["requirements of paragraphs (b)(1)-(5) are met"], quote := "may receive credit for that previous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "credited training time", what := "maximum credited time cannot exceed one-half curriculum requirements", quote := "does not exceed one-half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transfer student", what := "complete receiving school's knowledge and proficiency test", quote := "completes a knowledge and proficiency test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "receiving school", what := "determine credit amount and record in training record", refs := [⟨UsLaw.Cfr.T14.«s141.67», "b/2", some 3⟩], quote := "determines (based on the person's performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/4", some 5⟩, rules := [{ kind := .effect, who := "previous training credit", what := "requires experience and knowledge from another part 141 school", quote := "obtained the experience and knowledge from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/5", some 6⟩, rules := [{ kind := .duty, who := "receiving school", what := "retain copy of training record from previous school", quote := "retains a copy of the person's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "c", some 7⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "give tests approved by Administrator equal to part 61 tests", quote := "must be approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "pilot school holding examining authority", what := "use knowledge or practical tests", cond := ["school knows or believes test compromised"], quote := "may not use its knowledge or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "pilot school holding examining authority", what := "use knowledge or practical tests", cond := ["notified by Flight Standards office test compromised"], quote := "may not use its knowledge or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e", some 11⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "maintain record of issued temporary airman certificates", quote := "must maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include date temporary airman certificate was issued", quote := "date the temporary airman certificate was" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include student name, permanent mailing address, and telephone number", quote := "student to whom the temporary airman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include training course from which student graduated", quote := "training course from which the student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/iv", some 16⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include name of person conducting test", quote := "name of person who conducted the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/v", some 17⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include type of temporary airman certificate or rating", quote := "type of temporary airman certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/vi", some 18⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include date airman application file sent to FAA", quote := "date the student's airman application file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/2", some 19⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "keep copy containing student's certificates, application, and test results", quote := "copy of the record containing each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/3", some 20⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "retain records for 1 year and provide to Administrator", quote := "must be retained for 1 year" },
        { kind := .duty, who := "pilot school", what := "surrender records to Administrator upon ceasing examining authority", when := "school ceases to have examining authority", quote := "must be surrendered to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "f", some 21⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "submit student's application file and training record to FAA", exc := ["pilot school has airman certification representative"], when := "student passes test", quote := "must submit that student's airman application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s141_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.7», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue provisional pilot school certificate with ratings", cond := ["meets subparts A, B, C", "lacks recent training activity under § 141.5(d)"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "may be issued a provisional pilot school" }] }],
    worded := [none] }

noncomputable def c_s141_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes operating rules for certificated pilot schools", quote := "prescribes the operating rules applicable to" }] }],
    worded := [none] }

noncomputable def c_s141_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.73», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of pilot school certificate", what := "advertise and conduct approved pilot training courses", quote := "may advertise and conduct approved pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.73», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot school holding examining authority", what := "recommend course graduate for certificate and rating without FAA test", cond := ["course approved and meets training time"], quote := "may recommend a graduate of that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.75», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "carry pretakeoff and prelanding checklist on flight training aircraft", quote := "pretakeoff and prelanding checklist; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.75», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "carry operator's handbook or student copies on flight aircraft", cond := ["handbook furnished by manufacturer"], quote := "operator's handbook for the aircraft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s141_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder of pilot school certificate", what := "graduate or recommend student for certificate or rating", exc := ["student completed training and passed final tests"], refs := [⟨UsLaw.Cfr.T14.«s141.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.77», "a/2", some 2⟩], quote := "may not issue a graduation certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "b", some 3⟩, rules := [{ kind := .prohibition, who := "holder of pilot school certificate", what := "graduate student from training course", exc := ["student completed all curriculum requirements"], refs := [⟨UsLaw.Cfr.T14.«s141.77», "c", some 4⟩], quote := "may not graduate a student from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c", some 4⟩, rules := [{ kind := .permission, who := "receiving pilot school", what := "credit previous training towards curriculum requirements under specified conditions", quote := "may be given credit towards the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/1", some 5⟩, rules := [{ kind := .effect, who := "receiving pilot school", what := "limit credit to 50 percent flight training requirements", cond := ["previous training part 141- or 142-approved"], amt := "50%", quote := "credit is limited to not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/2", some 6⟩, rules := [{ kind := .effect, who := "receiving pilot school", what := "limit credit to 50 percent aeronautical knowledge requirements", cond := ["previous training part 141- or 142-approved"], amt := "50%", quote := "credit is limited to not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/3", some 7⟩, rules := [{ kind := .effect, who := "receiving pilot school", what := "limit credit to 25 percent flight training requirements", cond := ["previous training not part 141- or 142-approved"], amt := "25%", quote := "credit is limited to not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/4", some 8⟩, rules := [{ kind := .effect, who := "receiving pilot school", what := "limit credit to 25 percent aeronautical knowledge requirements", cond := ["previous training not part 141- or 142-approved"], amt := "25%", quote := "credit is limited to not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/5", some 9⟩, rules := [{ kind := .duty, who := "training provider or management official", what := "certify previous training completion in student's training record", quote := "Completion of previous training must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "training provider or management official", what := "include kind and amount of training provided", quote := "kind and amount of training provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "training provider or management official", what := "include result of each stage check and end-of-course test", cond := ["appropriate"], quote := "result of each stage check and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "uncertificated or unqualified person", what := "give student flight training under approved training course", exc := ["flight instructor or commercial LTA with required qualifications"], quote := "No person other than a certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "b", some 1⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "start solo practice flight from airport", exc := ["flight approved by qualified instructor present at airport"], quote := "No student pilot may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "c", some 2⟩, rules := [{ kind := .duty, who := "chief instructor or assistant chief instructor", what := "complete approved syllabus or flight instructor refresher course annually", when := "at least once every 12 calendar months", quote := "must complete, at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "instructor assigned to flight course", what := "review and receive briefing on course objectives and standards", when := "prior to receiving authorization to train", quote := "Accomplish a review of and receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "instructor assigned to flight course", what := "accomplish initial proficiency check in each make and model", when := "prior to receiving authorization to train", quote := "Accomplish an initial proficiency check in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d/2", some 7⟩, rules := [{ kind := .duty, who := "instructor assigned to flight course", what := "accomplish recurrent proficiency check in training aircraft", when := "every 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s141.79», "d/1/ii", some 6⟩], quote := "accomplish a recurrent proficiency check in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s141_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "a", some 0⟩, rules := [{ kind := .duty, who := "ground training instructor", what := "hold flight, ground instructor, or commercial LTA certificate", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s141.81», "b", some 1⟩], quote := "must hold a flight or ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot school", what := "assign ground training duties to unqualified instructor", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T14.«s141.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.81», "b/2", some 3⟩], quote := "may be assigned ground training duties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ground instructor assignment", what := "requires assigned chief instructor finds person qualified", quote := "chief instructor who is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ground instructor assignment", what := "requires training given under supervision of present chief instructor", quote := "training is given while under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "c", some 4⟩, rules := [{ kind := .prohibition, who := "pilot school", what := "use instructor in ground training course", exc := ["instructor briefed on course objectives and standards"], quote := "An instructor may not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot school", what := "comply with its approved training course", quote := "Comply with its approved training course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide training quality meeting requirements of § 141.5(d)", refs := [⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "Provide training of such quality that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke pilot school certificate for quality failures", refs := [⟨UsLaw.Cfr.T14.«s141.83», "a", some 0⟩], quote := "may be the basis for suspending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "c", some 4⟩, rules := [{ kind := .duty, who := "pilot school", what := "allow FAA to administer tests and checks to students", when := "requested by Administrator", quote := "must allow the FAA to administer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "d", some 5⟩, rules := [{ kind := .effect, who := "FAA-administered stage check or test", what := "based on approved course standards if course incomplete", when := "administered under paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s141.83», "c", some 4⟩], quote := "test will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "e", some 6⟩, rules := [{ kind := .effect, who := "FAA-administered practical or knowledge test", what := "based upon Administrator-approved areas of operation", when := "student has completed training course", refs := [⟨UsLaw.Cfr.T14.«s141.83», "c", some 4⟩], quote := "test will be based upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief instructor", what := "certify student records, certificates, and reports", exc := ["duties delegated to assistant chief or recommending instructor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief instructor", what := "ensure flight/ground instructors pass initial and recurrent proficiency checks", when := "recurrent every 12 calendar months", quote := "Ensuring that each certificated flight instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chief instructor", what := "ensure students accomplish required stage checks and tests", quote := "Ensuring that each student accomplishes the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chief instructor", what := "maintain training techniques, procedures, and standards acceptable to Administrator", quote := "Maintaining training techniques, procedures, and standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "b", some 5⟩, rules := [{ kind := .duty, who := "chief instructor or assistant chief instructor", what := "be available at school or electronically while training given", quote := "must be available at the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "c", some 6⟩, rules := [{ kind := .power, who := "chief instructor", what := "delegate testing authority to assistant chief or check instructor", quote := "may delegate authority for conducting stage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school", what := "immediately provide written notification of chief instructor change to FAA", when := "school changes chief instructor designation", quote := "Must immediately provide the FAA responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot school", what := "conduct training without chief instructor awaiting new designation", when := "period not exceeding 60 days", amt := "60 days", quote := "May conduct training without a chief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c", some 2⟩, rules := [{ kind := .permission, who := "pilot school", what := "have tests administered by designated personnel or FAA", when := "period not to exceed 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s141.87», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.87», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s141.87», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s141.87», "c/4", some 6⟩], quote := "have the stage checks and end-of-course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c/1", some 3⟩, rules := [{ kind := .effect, who := "test administrator", what := "training course's assistant chief instructor", quote := "assistant chief instructor, if one has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c/2", some 4⟩, rules := [{ kind := .effect, who := "test administrator", what := "training course's check instructor", quote := "check instructor, if one has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c/3", some 5⟩, rules := [{ kind := .effect, who := "test administrator", what := "FAA inspector", quote := "An FAA inspector; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c/4", some 6⟩, rules := [{ kind := .effect, who := "test administrator", what := "examiner", quote := "An examiner." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "d", some 7⟩, rules := [{ kind := .duty, who := "pilot school", what := "cease operations and surrender certificate to Administrator", when := "after 60 days without chief instructor", amt := "60 days", quote := "Must, after 60 days without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "e", some 8⟩, rules := [{ kind := .right, who := "pilot school", what := "have certificate reinstated", cond := ["school satisfies paragraphs (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T14.«s141.87», "e/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s141.87», "e/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s141.87», "e/3", some 11⟩], quote := "May have its certificate reinstated, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "e/1", some 9⟩, rules := [{ kind := .effect, who := "certificate reinstatement", what := "requires designating and approving another chief instructor", quote := "Designating and approving another chief instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "e/2", some 10⟩, rules := [{ kind := .effect, who := "certificate reinstatement", what := "requires showing compliance with § 141.27(a)(2)", refs := [⟨UsLaw.Cfr.T14.«s141.27», "a/2", some 2⟩], quote := "Showing it meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "e/3", some 11⟩, rules := [{ kind := .effect, who := "certificate reinstatement", what := "requires applying for reinstatement on prescribed form", quote := "Applying for reinstatement on a form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder of pilot school certificate", what := "provide training to enrolled student", exc := ["airports, aircraft, and facilities meet approved standards"], quote := "Each airport, aircraft, and facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "holder of pilot school certificate", what := "provide training to enrolled student", exc := ["instructional personnel meet required qualifications"], refs := [⟨UsLaw.Cfr.T14.«s141.87», "", none⟩], quote := "each chief instructor, assistant chief instructor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s141_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue examining authority to pilot school for training course", cond := ["school and course meet subpart D requirements"], quote := "issues examining authority to a pilot school" }] }],
    worded := [none] }

noncomputable def c_s141_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "a", some 0⟩, rules := [{ kind := .effect, who := "satellite base training", what := "requires assistant chief instructor designated and available during training", quote := "assistant chief instructor is designated for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "b", some 1⟩, rules := [{ kind := .effect, who := "satellite base training", what := "requires airport, facilities, and personnel meet subpart B", quote := "airport, facilities, and personnel used at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "c", some 2⟩, rules := [{ kind := .effect, who := "satellite base training", what := "requires instructors directly supervised by chief or assistant chief", refs := [⟨UsLaw.Cfr.T14.«s141.85», "b", some 5⟩], quote := "instructors are under the direct supervision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "notify Flight Standards office in writing", when := "satellite training exceeds 7 consecutive days", amt := "7 days", quote := "responsible Flight Standards office for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s141_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "furnish enrolling student certificate with course name", when := "at time student is enrolled", quote := "name of the course in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "furnish enrolling student certificate with enrollment date", when := "at time student is enrolled", quote := "date of that enrollment." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/2", some 4⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "furnish enrolling student copy of training syllabus", when := "at time student is enrolled", quote := "copy of the student's training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3", some 5⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "furnish safety procedures and practices describing facilities and aircraft", exc := ["training course offered through internet-based medium"], when := "at time student is enrolled", quote := "copy of the safety procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include weather minimums for dual and solo flights", quote := "weather minimums required by the school" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include procedures for starting and taxiing aircraft", quote := "procedures for starting and taxiing aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include fire precautions and procedures", quote := "Fire precautions and procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include redispatch procedures after unprogrammed landings", quote := "Redispatch procedures after unprogrammed landings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include aircraft discrepancies and return-to-service determinations", quote := "Aircraft discrepancies and approval for return-to-service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/vi", some 11⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include securing of aircraft when not in use", quote := "Securing of aircraft when not in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/vii", some 12⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include fuel reserves necessary for flights", quote := "Fuel reserves necessary for local and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/viii", some 13⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include avoidance of other aircraft", quote := "Avoidance of other aircraft in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/ix", some 14⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include minimum altitude limitations and simulated emergency landing instructions", quote := "Minimum altitude limitations and simulated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/x", some 15⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include description and instructions for assigned practice areas", quote := "description of and instructions regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "b", some 16⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "maintain monthly listing of persons enrolled in courses", quote := "must maintain a monthly listing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s141_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "issue graduation certificate to student completing approved course", quote := "must issue a graduation certificate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include school name and certificate number on graduation certificate", when := "upon completion of course", quote := "name of the school and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include graduate name on graduation certificate", when := "upon completion of course", quote := "name of the graduate to whom" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include training course on graduation certificate", when := "upon completion of course", quote := "course of training for which it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include date of graduation on graduation certificate", when := "upon completion of course", quote := "date of graduation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/5", some 6⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include statement of completion of stages and tests", when := "upon completion of course", quote := "statement that the student has satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/6", some 7⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include certification of certificate information by chief instructor", when := "upon completion of course", quote := "certification of the information contained on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/7", some 8⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include statement showing cross-country training received", when := "upon completion of course", quote := "statement showing the cross-country training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/8", some 9⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "uniquely identify internet media graduation certificates with student alphanumeric code", quote := "uniquely identified using an alphanumeric code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs certification and operation of training centers", quote := "prescribes the requirements governing the certification" },
        { kind := .permission, who := "training centers", what := "provide alternative means to accomplish training required by chapters", exc := ["paragraph (b) provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s142.1», "b", some 1⟩], quote := "provides an alternative means to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["approved under parts 63, 91, 121, 127, 135, or 137"], quote := "Certification under this part is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["approved under subpart Y of part 121 for employees"], quote := "Approved under subpart Y of part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["conducted under part 61"], exc := ["part 61 requires certification"], quote := "Conducted under part 61 unless that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["conducted by part 121 certificate holder for another"], quote := "Conducted by a part 121 certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["conducted by part 135 certificate holder for another"], quote := "Conducted by a part 135 certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["conducted by part 91 fractional manager for another"], quote := "Conducted by a part 91 fractional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct training, testing, checking in devices/simulators without certificate", exc := ["provided in paragraph (b)"], when := "after August 3, 1998", refs := [⟨UsLaw.Cfr.T14.«s142.1», "b", some 1⟩], quote := "no person may conduct training, testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "d", some 9⟩, rules := [{ kind := .effect, who := "part 194", what := "governs additional requirements for powered-lift certification curriculums", quote := "Additional requirements for training centers seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s142_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on form and manner prescribed by Administrator", refs := [⟨UsLaw.Cfr.T14.«s142.11», "a", some 0⟩], quote := "Be made on a form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file with responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s142.11», "a", some 0⟩], quote := "Be filed with the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file at least 120 or 60 days before", exc := ["shorter filing period approved by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "a", some 0⟩], quote := "Be made at least 120" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement showing management qualification requirements met", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A statement showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement acknowledging 10-day notice of management changes", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A statement acknowledging that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed training authorizations and specifications", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "The proposed training authorizations and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed evaluation authorization", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "The proposed evaluation authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of proposed flight training equipment", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A description of the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of facilities, equipment, personnel qualifications, plans", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide training program curriculum documentation", cond := ["requested by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A training program curriculum, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of student, instructor, evaluator recordkeeping system", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A description of a recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of proposed quality control measures", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A description of quality control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method demonstrating training ability in reduced hours", cond := ["applicant proposes reduced hours training"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A method of demonstrating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "c/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "make facilities and equipment available for inspection", when := "prior to approval", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b/6", some 10⟩], quote := "Be available for inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "have facilities and equipment operational at proposed location", when := "prior to certificate issuance", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b/6", some 10⟩], quote := "Be in place and operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/1", some 19⟩, rules := [{ kind := .right, who := "applicant", what := "receive training center certificate containing business names and addresses", cond := ["meets part requirements and approved"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "d", some 18⟩], quote := "A training center certificate containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "receive training specifications containing specified items", cond := ["meets part requirements and approved"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "d", some 18⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/iv", some 24⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/v", some 25⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/vi", some 26⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/vii", some 27⟩], quote := "Training specifications, issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, suspend, revoke, or terminate training center certificate", cond := ["applicant or holder meets disqualified conditions"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "e/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s142.11», "e/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s142.11», "e/4", some 35⟩], quote := "The Administrator may deny, suspend," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "f/1", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "amend training center certificate on own initiative", when := "at any time", refs := [⟨UsLaw.Cfr.T14.«s142.11», "f", some 36⟩], quote := "On the Administrator's own initiative," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "f/2", some 38⟩, rules := [{ kind := .power, who := "Administrator", what := "amend training center certificate upon timely application", when := "at any time", refs := [⟨UsLaw.Cfr.T14.«s142.11», "f", some 36⟩], quote := "Upon timely application by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "g", some 39⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "file application to amend certificate at least 60 days prior", exc := ["different filing period approved by Administrator"], quote := "The certificate holder must file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s142_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show sufficient qualified instructors maintained for each curriculum", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩], quote := "For each proposed curriculum, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show sufficient approved evaluators designated and maintained", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩], quote := "The training center has designated," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show sufficient qualified and competent management personnel maintained", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩], quote := "The training center has, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show management representative and direct instructors speak English fluently", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩], quote := "A management representative, and all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "employ former FAA safety inspector as agent or representative", exc := ["employed before October 21, 2011"], refs := [⟨UsLaw.Cfr.T14.«s142.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.14», "c", some 4⟩], quote := "no holder of a training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making written or oral communication to agency on holder's behalf", quote := "an individual shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "employ former FAA employee employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s142.14», "a", some 0⟩], quote := "The provisions of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "ensure instructional space is heated, lighted, and ventilated", refs := [⟨UsLaw.Cfr.T14.«s142.15», "a", some 0⟩], quote := "Each room, training booth, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "ensure instructional facilities not routinely subject to airport distractions", refs := [⟨UsLaw.Cfr.T14.«s142.15», "a", some 0⟩], quote := "The facilities used for instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "establish and maintain principal business office at certificate address", quote := "An applicant for, or holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "locate required records in adequate facilities", quote := "The records required to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "have adequate flight training equipment and courseware exclusively available", quote := "An applicant for, or holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "conduct training at satellite training center", cond := ["satellite center meets conditions in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T14.«s142.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.17», "a/4", some 4⟩], quote := "The holder of a training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prescribe required and authorized satellite operations in training specifications", quote := "The certificate holder's training specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prominently display certificate in principal business office", quote := "Each holder of a training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate and training specifications available for inspection", cond := ["requested by Administrator, NTSB, or law enforcement"], refs := [⟨UsLaw.Cfr.T14.«s142.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.27», "b/3", some 4⟩], quote := "A training center certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.29», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to inspect facilities, equipment, and records", when := "at any reasonable time", scope := "any reasonable place", quote := "Each certificate holder must allow" }] }],
    worded := [none] }

noncomputable def c_s142_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.3», "", none⟩, rules := [{ kind := .definition, who := "Advanced Flight Training Device", what := "flight training device replicating specific aircraft cockpit and handling", quote := "Advanced Flight Training Device as used" },
        { kind := .definition, who := "Core Curriculum", what := "set of courses approved by Administrator for training center", quote := "Core Curriculum means a set of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Course", what := "program of instruction to obtain pilot certification, qualification, currency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Course", what := "program of instruction meeting specified pilot training requirements", quote := "A program of instruction to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Course", what := "curriculum or curriculum segment defined in subpart Y of part 121", quote := "A curriculum, or curriculum segment, as" },
        { kind := .definition, who := "Courseware", what := "instructional material developed for each course or curriculum", quote := "Courseware means instructional material developed for" },
        { kind := .definition, who := "Evaluator", what := "training center employee authorized to perform tests and checks", quote := "Evaluator means a person employed by" },
        { kind := .definition, who := "Flight training equipment", what := "full flight simulators, flight training devices, and aircraft", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Flight training equipment means full flight" },
        { kind := .definition, who := "Instructor", what := "person employed by training center designated to provide instruction", quote := "Instructor means a person employed by" },
        { kind := .definition, who := "Line-Operational Simulation", what := "simulation using operational-oriented scenarios replicating flightcrew interaction", quote := "Line-Operational Simulation means simulation conducted using" },
        { kind := .definition, who := "Specialty Curriculum", what := "set of courses designed to satisfy Federal Aviation Regulations", quote := "Specialty Curriculum means a set of" },
        { kind := .definition, who := "Training center", what := "organization providing training, testing, checking under contract to airmen", quote := "Training center means an organization governed" },
        { kind := .definition, who := "Training program", what := "courses, courseware, facilities, flight equipment, personnel for training", quote := "Training program consists of courses, courseware" },
        { kind := .definition, who := "Training specifications", what := "document issued by Administrator prescribing center authorizations, limitations, requirements", quote := "Training specifications means a document issued" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s142_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct or advertise unapproved training satisfying chapter requirements", quote := "A certificate holder may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former certificate holder", what := "promptly remove indications that center was certificated", cond := ["certificate surrendered, suspended, revoked, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s142.31», "b", some 1⟩], quote := "Promptly remove all indications, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "former certificate holder", what := "promptly notify advertising agents and media to cease advertising", cond := ["certificate surrendered, suspended, revoked, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s142.31», "b", some 1⟩], quote := "Promptly notify all advertising agents," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "", none⟩, rules := [{ kind := .permission, who := "part 141 pilot school", what := "provide training, testing, and checking for training center", cond := ["agreement exists, approved, outline approved, records forwarded"], refs := [⟨UsLaw.Cfr.T14.«s142.33», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.33», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.33», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.33», "d", some 3⟩], quote := "A pilot school certificated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.35», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/pt142/sbB", what := "prescribe curriculum and syllabus requirements for training center certificate", quote := "This subpart prescribes the curriculum" }] }],
    worded := [none] }

noncomputable def c_s142_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "apply to Administrator for training program approval", exc := ["curriculum approved under SFAR 58"], refs := [⟨UsLaw.Cfr.T14.«s142.37», "b", some 1⟩], quote := "each applicant for, or holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "b", some 1⟩, rules := [{ kind := .effect, who := "curriculum approved under SFAR 58", what := "approved under part 142 without modifications", quote := "A curriculum approved under SFAR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "make training program approval application in acceptable form", quote := "Application for training program approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate core curriculum and specialty curriculum courses", refs := [⟨UsLaw.Cfr.T14.«s142.37», "d", some 3⟩], quote := "Which courses are part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate which part 61 requirements are satisfied", refs := [⟨UsLaw.Cfr.T14.«s142.37», "d", some 3⟩], quote := "Which requirements of part 61" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate which part 61 requirements are not satisfied", refs := [⟨UsLaw.Cfr.T14.«s142.37», "d", some 3⟩], quote := "Which requirements of part 61 of this chapter would not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "e", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require certificate holder to revise training program", cond := ["holder not meeting approved training program"], when := "after operations begin", quote := "the Administrator may require the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "f", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend, revoke, or terminate certificate", cond := ["revisions not made within 30 days"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T14.«s142.11», "e", some 28⟩], quote := "the Administrator may suspend, revoke," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "", none⟩, rules := [{ kind := .duty, who := "training program curriculum", what := "meet part requirements and contain specified curriculum elements", refs := [⟨UsLaw.Cfr.T14.«s142.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.39», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.39», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.39», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.39», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.39», "e/2", some 6⟩], quote := "Each training program curriculum submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s142_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.45», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/pt142/sbC", what := "prescribe personnel and flight training equipment requirements", quote := "This subpart prescribes the personnel" }] }],
    worded := [none] }

noncomputable def c_s142_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "employ person as flight training instructor", exc := ["person meets eligibility criteria in paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T14.«s142.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.47», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.47», "a/5", some 5⟩], quote := "A certificate holder may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iv/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "b", some 15⟩, rules := [{ kind := .duty, who := "training center", what := "designate each instructor in writing for each course", when := "prior to functioning as instructor", quote := "A training center must designate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c", some 16⟩, rules := [{ kind := .duty, who := "instructor", what := "complete 8 hours ground training and written test", when := "prior to initial designation", amt := "at least 8 hours", refs := [⟨UsLaw.Cfr.T14.«s142.47», "c/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s142.47», "c/2", some 28⟩], quote := "Prior to initial designation, each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/x", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/2/ii", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s142_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow qualified instructor to provide instruction, testing, and checking", refs := [⟨UsLaw.Cfr.T14.«s142.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.49», "a/3", some 3⟩], quote := "A certificate holder may allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "b", some 4⟩, rules := [{ kind := .permission, who := "training center", what := "allow designated instructor or evaluator to give required endorsements", cond := ["authorized to instruct or evaluate in curriculum"], quote := "may allow its instructor or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "training center", what := "allow instructor to conduct over 8 hours instruction in 24 hours", amt := "8 hours", quote := "conduct more than 8 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "training center", what := "allow flight training equipment instruction unless instructor meets § 142.53", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩], quote := "Provide flight training equipment instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "training center", what := "allow aircraft flight instruction unless instructor meets specified qualifications", refs := [⟨UsLaw.Cfr.T14.«s142.49», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/v", some 13⟩], quote := "Provide flight instruction in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/v", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s142_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate certificated training center without certificate and training specifications", quote := "No person may operate a certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue training center certificate and training specifications with limitations", cond := ["applicant shows adequate facilities, equipment, personnel, courseware"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.37», "", none⟩], quote := "An applicant will be issued a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training center instructor", what := "demonstrate knowledge and proficiency in curriculum segment to evaluator", when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each instructor must satisfactorily demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training center instructor", what := "complete approved ground instruction covering specified learning and teaching topics", when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each instructor must satisfactorily complete an approved course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/3", some 9⟩, rules := [{ kind := .duty, who := "simulator or flight training device instructor", what := "complete approved simulator operation training and ground instruction", cond := ["instructs in simulator or flight training device"], when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each instructor who instructs in a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified operational topics in simulator training course", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4/iv", some 14⟩], quote := "The flight simulator training course required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/5", some 15⟩, rules := [{ kind := .duty, who := "flight instructor providing aircraft training", what := "complete approved ground instruction and flight training", when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each flight instructor who provides training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified procedures, systems, and emergency instruction in course", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/iv", some 20⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/v", some 21⟩], quote := "The approved course of ground instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/7", some 22⟩, rules := [{ kind := .duty, who := "flight training equipment instructor", what := "pass written test and annual proficiency check", cond := ["instructs in flight training equipment"], when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/7/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/7/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each instructor who instructs in qualified and approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/7/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/7/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/1", some 26⟩, rules := [{ kind := .duty, who := "fully approved simulator instructor", what := "fly 2 hours with three takeoffs and landings", cond := ["instructs in flight simulator approved for all testing", "not satisfied b/2 or b/3"], refs := [⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩], quote := "Each instructor must have performed 2 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/2", some 27⟩, rules := [{ kind := .duty, who := "fully approved simulator instructor", what := "participate in approved part 121 or 135 line-observation program", cond := ["instructs in flight simulator approved for all testing", "not satisfied b/1 or b/3"], refs := [⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/2/i", some 28⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/2/ii", some 29⟩], quote := "Each instructor must have participated in an approved line-observation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/3", some 30⟩, rules := [{ kind := .duty, who := "fully approved simulator instructor", what := "participate in approved in-flight observation training course", cond := ["instructs in flight simulator approved for all testing", "not satisfied b/1 or b/2"], refs := [⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/3/i", some 31⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/3/ii", some 32⟩], quote := "Each instructor must have participated in an approved in-flight observation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩, rules := [{ kind := .effect, who := "training completion date", what := "deemed taken in month due for computing next training", when := "completed calendar month before or after due", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩], quote := "is considered to have taken it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "d", some 34⟩, rules := [{ kind := .power, who := "Administrator", what := "credit part 121 or 135 instructor course toward requirements", cond := ["found equivalent to requirements"], refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩], quote := "The Administrator may give credit for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s142_54 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as ATP CTP instructor", exc := ["person meets requirements of paragraphs a through d"], refs := [⟨UsLaw.Cfr.T14.«s142.54», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.54», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.54», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "No certificate holder may use a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "a", some 0⟩, rules := [{ kind := .duty, who := "ATP CTP instructor", what := "hold ATP certificate with airplane multiengine rating", refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩], quote := "Holds an airline transport pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "b", some 1⟩, rules := [{ kind := .duty, who := "ATP CTP instructor", what := "have 2 years PIC or SIC experience under specified parts", refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.243», "a/1", some 1⟩], quote := "Has at least 2 years of experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c", some 2⟩, rules := [{ kind := .duty, who := "ATP CTP instructor", what := "receive initial training on specified learning and teaching topics", exc := ["holds flight instructor certificate"], refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/5", some 7⟩], quote := "receives initial training on the following topics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "d/1", some 9⟩, rules := [{ kind := .duty, who := "ATP CTP simulator instructor", what := "hold aircraft type rating and receive 12-month training and evaluation", cond := ["providing training in flight simulation training device"], refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.54», "d", some 8⟩], quote := "Holds an aircraft type rating for the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "d/2", some 10⟩, rules := [{ kind := .duty, who := "ATP CTP simulator instructor", what := "satisfy simulator training course requirements of § 142.53(a)(4)", cond := ["providing training in flight simulation training device"], refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.54», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4", some 10⟩], quote := "Satisfies the requirements of § 142.53(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "e", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "issue graduation certificate to student", exc := ["student completed all curriculum requirements"], quote := "A certificate holder may not issue a graduation certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "f", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct evaluations to ensure training standards are acceptable", quote := "A certificate holder must conduct evaluations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s142_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training center", what := "ensure authorized evaluator is approved by Administrator", exc := ["qualified under subpart Y of part 121"], refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩], quote := "Is approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training center", what := "ensure authorized evaluator complies with cross-referenced sections", exc := ["qualified under subpart Y of part 121"], refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s142.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.53», "", none⟩], quote := "Is in compliance with §§ 142.47" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure evaluator completes curriculum of specified duties and evaluation methods", exc := ["qualified under subpart Y of part 121"], when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.55», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.55», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.55», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s142.55», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s142.55», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩], quote := "ensure that the evaluator satisfactorily completes a curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/4", some 8⟩, rules := [{ kind := .duty, who := "authorized evaluator", what := "pass written test and annual proficiency check", cond := ["evaluating in qualified flight training equipment"], exc := ["qualified under subpart Y of part 121"], refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩], quote := "must satisfactorily pass a written test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "b", some 9⟩, rules := [{ kind := .effect, who := "evaluator curriculum completion", what := "deemed taken in month due for computing next training", when := "completed calendar month before or after due", refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩], quote := "is considered to have taken it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "credit part 121 or 135 evaluator course toward requirements", cond := ["found equivalent to paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T14.«s142.55», "a/3", some 3⟩], quote := "The Administrator may give credit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩, rules := [{ kind := .exemption, who := "evaluator qualified under part 121 subpart Y", what := "section 142.55 evaluator requirements", scope := "Advanced Qualification Program evaluations", quote := "shall be authorized to conduct evaluations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s142_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "ensure flight instruction aircraft has standard airworthiness certificate or equivalent", exc := ["curriculum for agricultural, external load, or aerial work"], refs := [⟨UsLaw.Cfr.T14.«s142.57», "a", some 0⟩], quote := "the aircraft must have an FAA standard airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "ensure aircraft maintained and inspected per part 91 and approved program", refs := [⟨UsLaw.Cfr.T14.«s142.57», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.57», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.57», "a/2/ii", some 4⟩], quote := "The aircraft must be maintained and inspected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/3", some 5⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "ensure aircraft is equipped per approved course training specifications", refs := [⟨UsLaw.Cfr.T14.«s142.57», "a", some 0⟩], quote := "The aircraft must be equipped as provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "b", some 6⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "ensure instruction aircraft is two-place with conventionally operating dual controls", exc := ["certificate holder makes safe operation determination under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s142.57», "c", some 7⟩], quote := "ensure that each aircraft used for flight instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use aircraft lacking conventionally reached dual controls for flight instruction", cond := ["determines flight instruction can be conducted safely"], refs := [⟨UsLaw.Cfr.T14.«s142.57», "b", some 6⟩], quote := "may be used for flight instruction if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "a", some 0⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "show flight simulator or training device is qualified and approved", exc := ["used under AQP"], refs := [⟨UsLaw.Cfr.T14.«s142.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.59», "a/2", some 2⟩], quote := "must show that each flight simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include aircraft type and maneuvers in approval", refs := [⟨UsLaw.Cfr.T14.«s142.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.59», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.59», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.59», "b/3", some 6⟩], quote := "The approval required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c/1", some 8⟩, rules := [{ kind := .duty, who := "training center", what := "maintain simulator or device to ensure qualification performance reliability", refs := [⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩], quote := "Be maintained to ensure the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c/2", some 9⟩, rules := [{ kind := .duty, who := "training center", what := "modify simulator or device to conform with aircraft modifications", refs := [⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩], quote := "Be modified to conform with any modification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c/3", some 10⟩, rules := [{ kind := .duty, who := "training center", what := "perform daily functional preflight check on simulator or device", refs := [⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩], quote := "Be given a functional preflight check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c/4", some 11⟩, rules := [{ kind := .duty, who := "simulator or flight training device user", what := "enter each discrepancy in log at end of session", refs := [⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩], quote := "Have a discrepancy log in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "d", some 12⟩, rules := [{ kind := .duty, who := "training center", what := "ensure each essential or involved component on equipment is operative", exc := ["otherwise authorized by the Administrator"], quote := "each component on a qualified and approved flight simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "e", some 13⟩, rules := [{ kind := .right, who := "training center", what := "conduct LOFT and simulation without restriction to specific routes or databases", refs := [⟨UsLaw.Cfr.T14.«s142.59», "e/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s142.59», "e/2", some 15⟩], quote := "Training centers shall not be restricted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "f", some 16⟩, rules := [{ kind := .permission, who := "training center", what := "request simulator evaluation and qualification without air carrier certificate or relationship", refs := [⟨UsLaw.Cfr.T14.«s142.59», "f/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s142.59», "f/2", some 18⟩], quote := "Training centers may request evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "f/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s142_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart D of part 142", what := "prescribe operating rules for certificated training center operating approved curriculum", quote := "This subpart prescribes the operating rules" }] }],
    worded := [none] }

noncomputable def c_s142_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.63», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow instructors and evaluators to meet recency requirements via simulator", cond := ["used in approved course or approved under AQP"], refs := [⟨UsLaw.Cfr.T14.«s142.63», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.63», "b", some 1⟩], quote := "A certificate holder may allow flight simulator instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.63», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s142_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure simulator freeze, slow motion, or repositioning unused during testing", refs := [⟨UsLaw.Cfr.T14.«s142.65», "a", some 0⟩], quote := "Ensure that a flight simulator or flight training device freeze" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure repositioning feature used during LOFT only to advance to descent", refs := [⟨UsLaw.Cfr.T14.«s142.65», "a", some 0⟩], quote := "Ensure that a repositioning feature is used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure qualified crewmember occupies position, excluding instructing flight instructor", cond := ["flight testing, checking, or line operational simulation conducted", "position not student"], refs := [⟨UsLaw.Cfr.T14.«s142.65», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.65», "b/2", some 5⟩], quote := "A crewmember qualified in the aircraft category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure student in position is in same specific course as costudent", cond := ["flight testing, checking, or line operational simulation conducted", "position not b/1"], refs := [⟨UsLaw.Cfr.T14.«s142.65», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.65», "b/1", some 4⟩], quote := "A student, provided that no student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "c", some 6⟩, rules := [{ kind := .prohibition, who := "training center certificate holder", what := "recommend trainee for certificate or rating", exc := ["completed approved course training and passed final tests"], refs := [⟨UsLaw.Cfr.T14.«s142.65», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s142.65», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s142.37», "", none⟩], quote := "may not recommend a trainee for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "d", some 9⟩, rules := [{ kind := .prohibition, who := "training center certificate holder", what := "graduate student from course", exc := ["student satisfactorily completed course curriculum requirements"], quote := "may not graduate a student from a course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s142_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.7», "a", some 0⟩, rules := [{ kind := .effect, who := "training center certificate", what := "effective until surrendered, suspended, revoked, or terminated", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s142.7», "b", some 1⟩], quote := "effective until the certificate is surrendered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.7», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate for training center outside US", what := "expires at end of twelfth month after month issued", exc := ["sooner surrendered, suspended, or revoked"], scope := "outside the United States", quote := "expires at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.7», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return certificate to Administrator within 5 working days", cond := ["Administrator suspends, revokes, or terminates certificate"], when := "within 5 working days after notice", quote := "shall return the certificate to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart E of part 142", what := "prescribe recordkeeping requirements for trainees, instructors, and evaluators", quote := "This subpart prescribes the training center recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s142_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record containing specified information for each trainee", refs := [⟨UsLaw.Cfr.T14.«s142.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/7", some 7⟩], quote := "A certificate holder must maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "b", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record indicating instructor or evaluator compliance with qualification rules", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.45», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.53», "", none⟩], quote := "A certificate holder shall maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "c/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain trainee records for at least 1 year following completion", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T14.«s142.73», "a", some 0⟩], quote := "Maintain the records required by paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "c/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain qualification records during employment and for 1 year thereafter", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s142.73», "b", some 8⟩], quote := "Maintain the qualification records required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "c/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain recurrent demonstration of proficiency records for at least 1 year", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T14.«s142.73», "b", some 8⟩], quote := "Maintain the recurrent demonstration of proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "d/1", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide trainee records to Administrator upon request and keep at center", refs := [⟨UsLaw.Cfr.T14.«s142.73», "a", some 0⟩], quote := "Paragraph (a) of this section at the training center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "d/2", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instructor/evaluator records to Administrator and keep at center", refs := [⟨UsLaw.Cfr.T14.«s142.73», "b", some 8⟩], quote := "Paragraph (b) of this section at the training center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "e", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide copy of training records to trainee upon request", quote := "The certificate holder shall provide to a trainee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s142_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.81», "a", some 0⟩, rules := [{ kind := .permission, who := "training center certificate applicant or holder", what := "apply for approval to conduct unprescribed course", quote := "may apply for approval to conduct a course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.81», "b", some 1⟩, rules := [{ kind := .definition, who := "course for which application is made under paragraph (a)", what := "course for specified crewmembers, ground personnel, or others approved", refs := [⟨UsLaw.Cfr.T14.«s142.81», "a", some 0⟩], quote := "The course for which application is made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.81», "c", some 2⟩, rules := [{ kind := .duty, who := "course approval applicant", what := "comply with applicable requirements of subparts A through F", quote := "An applicant for course approval under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.81», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve course if applicant shows curriculum achieves required competency level", quote := "The Administrator approves the course" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue deviations or waivers from requirements of part 142", quote := "may issue deviations or waivers from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.9», "b", some 1⟩, rules := [{ kind := .duty, who := "training center applicant", what := "provide information showing justification and instruction/evaluation quality", cond := ["requesting deviation or waiver under this section"], refs := [⟨UsLaw.Cfr.T14.«s142.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.9», "b/2", some 3⟩], quote := "must provide the Administrator with information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.9», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.1», "", none⟩, rules := [{ kind := .purpose, who := "part 145", what := "prescribe rules for repair station certificates, maintenance, preventive maintenance, alterations", quote := "This part describes how to obtain a repair station" }] }],
    worded := [none] }

noncomputable def c_s145_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.101», "", none⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide housing, facilities, equipment, materials, data meeting issuance requirements", quote := "A certificated repair station must provide" }] }],
    worded := [none] }

noncomputable def c_s145_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide housing consistent with ratings and limitations", quote := "Housing for the facilities, equipment, materials," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide sufficient work space for segregation and protection of articles", quote := "Sufficient work space and areas for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide segregated work areas for environmentally hazardous or sensitive operations", quote := "Segregated work areas enabling environmentally hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide suitable racks, hoists, trays, stands for storage and protection", quote := "Suitable racks, hoists, trays, stands," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide space sufficient to segregate stock articles from articles undergoing work", quote := "Space sufficient to segregate articles and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide ventilation, lighting, and climatic control sufficient for work standards", quote := "Ventilation, lighting, and control of temperature," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "b", some 8⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "perform work outside housing", cond := ["provides acceptable facilities meeting paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s145.103», "a", some 0⟩], quote := "A certificated repair station may perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s145_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "change location of housing", exc := ["written approval from FAA"], quote := "may not change the location of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "make significant changes to housing or facilities", exc := ["written approval from FAA"], refs := [⟨UsLaw.Cfr.T14.«s145.103», "", none⟩], quote := "may not make any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.105», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe operating conditions and limitations during relocation or facility changes", quote := "The FAA may prescribe the conditions," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "operate as satellite repair station under managerial control of another", refs := [⟨UsLaw.Cfr.T14.«s145.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.107», "a/4", some 4⟩], quote := "may operate as a satellite repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "satellite repair station", what := "hold rating not held by controlling repair station", quote := "May not hold a rating not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "satellite repair station", what := "meet requirements for each rating held", quote := "Must meet the requirements for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "satellite repair station", what := "submit acceptable repair station manual", refs := [⟨UsLaw.Cfr.T14.«s145.207», "", none⟩], quote := "Must submit a repair station manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "satellite repair station", what := "submit acceptable quality control manual", refs := [⟨UsLaw.Cfr.T14.«s145.211», "c", some 2⟩], quote := "Must submit a quality control manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "b", some 5⟩, rules := [{ kind := .permission, who := "certificated repair station and satellite repair station", what := "share personnel and equipment", exc := ["FAA indicates otherwise"], quote := "personnel and equipment from the certificated" },
        { kind := .duty, who := "satellite repair station", what := "designate inspection personnel available during airworthiness/return-to-service determinations", quote := "inspection personnel must be designated for" },
        { kind := .permission, who := "satellite repair station inspection personnel", what := "be away from premises if available electronically", when := "other circumstances", quote := "inspection personnel may be away from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "c", some 6⟩, rules := [{ kind := .prohibition, who := "satellite repair station", what := "be located outside domicile country of controlling repair station", quote := "A satellite repair station may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "have necessary equipment, tools, materials on premises and under control", exc := ["otherwise prescribed by FAA"], quote := "must have the equipment, tools, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "calibrate test and inspection equipment/tools to FAA-acceptable standard", quote := "must ensure all test and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "use manufacturer-recommended or FAA-acceptable equivalent equipment, tools, and material", quote := "The equipment, tools, and material must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain current and accessible maintenance documents and data", refs := [⟨UsLaw.Cfr.T14.«s145.109», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/7", some 10⟩], quote := "must maintain, in a format acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s145_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "designate an employee as accountable manager", quote := "Designate a repair station employee as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide qualified personnel to plan, supervise, perform, approve work", quote := "Provide qualified personnel to plan, supervise," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure sufficient trained or knowledgeable and experienced employees", quote := "Ensure it has a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "determine abilities of noncertificated employees performing maintenance", quote := "Determine the abilities of its noncertificated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s139_327, c_s139_329, c_s139_331, c_s139_333, c_s139_335, c_s139_337, c_s139_339, c_s139_341, c_s139_343, c_s139_401, c_s139_402, c_s139_403, c_s139_5, c_s139_7, c_s14, c_s14_01, c_s14_02, c_s14_03, c_s14_04, c_s14_05, c_s14_10, c_s14_11, c_s14_12, c_s14_20, c_s14_21, c_s14_22, c_s14_23, c_s14_24, c_s14_25, c_s14_26, c_s14_27, c_s14_28, c_s14_29, c_s14_30, c_s141_1, c_s141_101, c_s141_11, c_s141_13, c_s141_17, c_s141_18, c_s141_19, c_s141_21, c_s141_23, c_s141_25, c_s141_26, c_s141_27, c_s141_3, c_s141_31, c_s141_33, c_s141_34, c_s141_35, c_s141_36, c_s141_37, c_s141_38, c_s141_39, c_s141_41, c_s141_43, c_s141_45, c_s141_5, c_s141_51, c_s141_53, c_s141_55, c_s141_57, c_s141_61, c_s141_63, c_s141_65, c_s141_67, c_s141_7, c_s141_71, c_s141_73, c_s141_75, c_s141_77, c_s141_79, c_s141_81, c_s141_83, c_s141_85, c_s141_87, c_s141_89, c_s141_9, c_s141_91, c_s141_93, c_s141_95, c_s142_1, c_s142_11, c_s142_13, c_s142_14, c_s142_15, c_s142_17, c_s142_27, c_s142_29, c_s142_3, c_s142_31, c_s142_33, c_s142_35, c_s142_37, c_s142_39, c_s142_45, c_s142_47, c_s142_49, c_s142_5, c_s142_53, c_s142_54, c_s142_55, c_s142_57, c_s142_59, c_s142_61, c_s142_63, c_s142_65, c_s142_7, c_s142_71, c_s142_73, c_s142_81, c_s142_9, c_s145_1, c_s145_101, c_s145_103, c_s145_105, c_s145_107, c_s145_109, c_s145_151]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s139_327, c_s139_329, c_s139_331, c_s139_333, c_s139_335, c_s139_337, c_s139_339, c_s139_341, c_s139_343, c_s139_401, c_s139_402, c_s139_403, c_s139_5, c_s139_7, c_s14, c_s14_01, c_s14_02, c_s14_03, c_s14_04, c_s14_05, c_s14_10, c_s14_11, c_s14_12, c_s14_20, c_s14_21, c_s14_22, c_s14_23, c_s14_24, c_s14_25, c_s14_26, c_s14_27, c_s14_28, c_s14_29, c_s14_30, c_s141_1, c_s141_101, c_s141_11, c_s141_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s141_17, c_s141_18, c_s141_19, c_s141_21, c_s141_23, c_s141_25, c_s141_26, c_s141_27, c_s141_3, c_s141_31, c_s141_33, c_s141_34, c_s141_35, c_s141_36, c_s141_37, c_s141_38, c_s141_39, c_s141_41, c_s141_43, c_s141_45, c_s141_5, c_s141_51, c_s141_53, c_s141_55, c_s141_57, c_s141_61, c_s141_63, c_s141_65, c_s141_67, c_s141_7, c_s141_71, c_s141_73, c_s141_75, c_s141_77].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s141_79, c_s141_81, c_s141_83, c_s141_85, c_s141_87, c_s141_89, c_s141_9, c_s141_91, c_s141_93, c_s141_95, c_s142_1, c_s142_11, c_s142_13, c_s142_14, c_s142_15, c_s142_17, c_s142_27, c_s142_29, c_s142_3, c_s142_31, c_s142_33, c_s142_35, c_s142_37, c_s142_39, c_s142_45, c_s142_47, c_s142_49, c_s142_5, c_s142_53, c_s142_54, c_s142_55, c_s142_57].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s142_59, c_s142_61, c_s142_63, c_s142_65, c_s142_7, c_s142_71, c_s142_73, c_s142_81, c_s142_9, c_s145_1, c_s145_101, c_s145_103, c_s145_105, c_s145_107, c_s145_109, c_s145_151].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N45
